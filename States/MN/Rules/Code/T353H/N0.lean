import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T353.S0
import States.MN.Code.T353E.S0
import States.MN.Code.T353H.S0
import States.MN.Code.T356.S0

namespace States.MN.Rules.Code.T353H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T353H.«s353H.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T353H.«s353H.002»
noncomputable abbrev x2 : Sec := States.MN.Code.T353H.«s353H.01»
noncomputable abbrev x3 : Sec := States.MN.Code.T353H.«s353H.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T353H.«s353H.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T353H.«s353H.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T353H.«s353H.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T353H.«s353H.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T353H.«s353H.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T353H.«s353H.08»

noncomputable def c_s353H_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 353", "apply to the retirement plan", [], ["specifically provided otherwise in chapter"], "", "", "", [], "general provisions of chapter 353 apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s353H_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "legislature", "provide earlier retirement and larger annuities", [], [], "", "", "", [], "policy of the legislature that special consideration"⟩], true⟩],
    [none]⟩

noncomputable def c_s353H_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "definitions in section 353.01", "apply to chapter unless defined in section", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "", none⟩], "definitions in section 353.01 apply"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Executive director", "executive director of Public Employees Retirement Association", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.03», "3a", some 26⟩], "\"Executive director\" means the executive director"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Fund", "local government probation and telecommunicator retirement fund", [], [], "", "", "", [], "\"Fund\" means the local government probation"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "General plan", "general employees retirement plan of the association", [], [], "", "", "", [], "\"General plan\" means the general employees"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Member", "individual identified as member for whom coverage provided", [], [], "", "", "", [⟨x4, "", none⟩], "\"Member\" means an individual identified as"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Normal retirement age", "age 60", [], [], "", "60 years", "", [], "\"Normal retirement age\" means age 60"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Offset amount", "amount available to offset past service purchase cost", ["state funding becomes available"], [], "", "", "", [⟨x9, "", none⟩], "\"Offset amount\" means an amount available"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Past service", "allowable service credited before January 1, 2027", [], [], "before January 1, 2027", "", "", [], "\"Past service\" means allowable service credited"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "Plan", "local government probation and telecommunicator retirement plan", [], [], "", "", "", [], "\"Plan\" means the local government probation"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [], true⟩,
    ⟨⟨x2, "10/1", some 10⟩, [⟨.definition, "Probation officer", "certified public employee employed providing supervision services", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "", none⟩], "employed as a probation officer by"⟩], true⟩,
    ⟨⟨x2, "10/2", some 11⟩, [⟨.definition, "Probation officer", "certified public employee directly supervising clause 1 individuals", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "", none⟩, ⟨x2, "10/1", some 10⟩], "directly supervises one or more individuals"⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [], true⟩,
    ⟨⟨x2, "11/1", some 13⟩, [⟨.definition, "Public safety telecommunicator", "certified public employee serving as first responder coordinating response", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "", none⟩], "serves as a first responder by receiving"⟩], true⟩,
    ⟨⟨x2, "11/2", some 14⟩, [⟨.definition, "Public safety telecommunicator", "certified public employee assigned under 50 percent other duties", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "", none⟩, ⟨x2, "11/1", some 13⟩], "assigned less than 50 percent of"⟩], true⟩,
    ⟨⟨x2, "11/3", some 15⟩, [⟨.definition, "Public safety telecommunicator", "certified public employee directly supervising clause 1 or 2 individuals", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "", none⟩, ⟨x2, "11/1", some 13⟩, ⟨x2, "11/2", some 14⟩], "directly supervises one or more individuals described"⟩], true⟩,
    ⟨⟨x2, "12", some 16⟩, [⟨.definition, "Vesting or vested", "nonforfeitable entitlement earned by at least three years service", [], [], "", "3 years", "", [], "\"Vesting\" or \"vested\" means obtaining or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s353H_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.establishment, "the plan", "established as separate plan administered by board and director", [], [], "", "", "", [], "plan is established as a separate plan"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "board of trustees and executive director", "undertake activities in manner consistent with chapter 356A", [], [], "", "", "", [], "must undertake activities in a manner consistent"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "association", "maintain local government probation and telecommunicator retirement fund", [], [], "", "", "", [], "association must maintain a special fund"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "association", "deposit assets in combined investment fund or invest", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.14», "", none⟩, ⟨States.MN.Code.T11A.«s11A.23», "", none⟩], "Assets of the fund must be deposited"⟩], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.prohibition, "association", "disburse fund", [], ["for purposes provided under this chapter"], "", "", "", [], "fund may be disbursed only for the"⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.duty, "association", "pay proportional administrative expenses and benefits from fund", [], [], "", "", "", [⟨x3, "3/a", some 6⟩], "benefits provided under this chapter must be"⟩], true⟩,
    ⟨⟨x3, "3/c", some 8⟩, [⟨.appropriation, "legislature", "annually appropriate amounts necessary to make payments", [], [], "", "", "", [], "amounts necessary to make the payments from"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s353H_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "members of the plan", "are probation officers and public safety telecommunicators", [], [], "", "", "", [], "members of the plan are probation officers"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "probation officer or public safety telecommunicator", "not eligible to participate as member", ["became employee or pension member before July 1, 1989"], [], "before July 1, 1989", "", "", [⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], "not eligible to participate as a member"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353H_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "member", "make employee contributions of 8.82 percent salary", [], [], "", "8.82% salary", "", [], "member must make employee contributions equal"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.procedure, "member contributions", "deduct from salary under specified manner", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "10", some 88⟩, ⟨States.MN.Code.T353.«s353.27», "4", some 20⟩], "must be made by deduction from"⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.duty, "employer of a member", "make employer contributions of 7.5 percent salary", [], [], "", "7.5% salary", "", [], "employer of a member must make"⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.procedure, "employer contributions", "pay from available money under section 353.28", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.28», "", none⟩], "must be made from money available"⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "contributions and other amounts", "be deposited in the fund", [], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 3⟩], "must be deposited in the fund"⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.effect, "sections 353.27 and 353.28", "apply to employee and employer contributions", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.27», "", none⟩, ⟨States.MN.Code.T353.«s353.28», "", none⟩], "requirements and procedures under sections 353.27"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s353H_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "vested member", "receive normal retirement annuity", ["public service terminated", "attained normal retirement age"], [], "", "average salary * 1.9% * service", "", [], "entitled, upon application, to a normal"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.permission, "member", "elect optional annuity under section 353.30 subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.30», "3", some 5⟩, ⟨x6, "1", some 0⟩], "member may elect to receive an"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "bounce-back annuity", "applies to an annuity or disability benefit", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.30», "3a", some 8⟩, ⟨States.MN.Code.T353.«s353.30», "3c", some 14⟩, ⟨x7, "", none⟩], "bounce-back annuity under section 353.30"⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.right, "vested member", "receive early retirement annuity", ["public service terminated", "at least 55", "under normal retirement age"], [], "", "", "", [], "entitled, upon application, to an early"⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.effect, "retirement annuity under other plans", "compute under applicable statutory formula", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.29», "", none⟩, ⟨States.MN.Code.T353.«s353.30», "", none⟩, ⟨States.MN.Code.T353.«s353.651», "", none⟩, ⟨States.MN.Code.T353E.«s353E.04», "", none⟩], "retirement annuity under the plan or"⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.effect, "retirement annuity", "begins under section 353.29 and payable for life", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.29», "4", some 5⟩, ⟨States.MN.Code.T353.«s353.29», "7", some 8⟩], "retirement annuity under this section begins"⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.duty, "executive director", "pay retirement annuity or benefit from fund assets", ["transferred to plan January 1 2027", "allowable service under general plan"], [], "", "", "", [], "executive director must pay a retirement"⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.effect, "annuity under this section", "eligible for postretirement adjustments", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "eligible for postretirement adjustments under section"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s353H_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "vested member", "receive disability benefit under general plan rules", ["totally and permanently disabled", "before normal retirement age"], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "19", some 179⟩, ⟨States.MN.Code.T353.«s353.031», "", none⟩, ⟨States.MN.Code.T353.«s353.33», "", none⟩, ⟨States.MN.Code.T353.«s353.335», "", none⟩], "entitled to a disability benefit on"⟩], true⟩],
    [none]⟩

noncomputable def c_s353H_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "survivor of a member", "receive survivor benefits under section 353.32", [], [], "death of member", "", "", [⟨States.MN.Code.T353.«s353.32», "", none⟩], "survivor benefits are payable as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s353H_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.right, "member", "elect onetime purchase of credit for past service", [], [], "", "", "", [], "member is entitled to elect a onetime"⟩,
        ⟨.duty, "member", "repay prior general plan contribution refunds", [], [], "before purchasing past service credit", "", "", [], "member must repay any refunds of"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.permission, "member", "request estimate of service credit purchase cost", [], [], "", "", "", [], "member may request an estimate of"⟩], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [⟨.permission, "member", "request estimate for up to three periods", [], [], "", "", "", [], "request with the executive director for"⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [⟨.duty, "member", "file estimate request prior to filing purchase election", [], [], "", "", "", [⟨x9, "1/c", some 7⟩], "must file the request for an"⟩], true⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [⟨.duty, "member", "submit payment of administrative fee", [], [], "", "$250", "", [], "submit, with the estimate request, payment"⟩,
        ⟨.duty, "executive director", "credit administrative fee toward purchase price", ["member proceeds with the purchase"], [], "", "", "", [], "must credit the administrative fee toward"⟩], true⟩,
    ⟨⟨x9, "1/b/4", some 6⟩, [⟨.duty, "executive director", "estimate purchase price and provide estimates to member", [], [], "", "", "", [⟨x9, "2", some 13⟩], "must estimate the purchase price using"⟩], true⟩,
    ⟨⟨x9, "1/c", some 7⟩, [⟨.procedure, "member", "file application before retirement annuity starting date", [], [], "", "", "", [], "member must file an application with"⟩], true⟩,
    ⟨⟨x9, "1/c/1", some 8⟩, [⟨.duty, "member", "include eligibility documentation, employer verification permission, required information", [], [], "", "", "", [], "include documentation of the member's eligibility"⟩], true⟩,
    ⟨⟨x9, "1/c/2", some 9⟩, [⟨.duty, "member", "state credit amount and include employer certification", [], [], "", "", "", [⟨x2, "8", some 7⟩], "state the amount of credit for"⟩], true⟩,
    ⟨⟨x9, "1/c/3", some 10⟩, [⟨.duty, "member", "include payment of administrative fee", ["member did not pay under paragraph (b)"], [], "", "$250", "", [⟨x9, "1/b", some 2⟩], "include payment of the administrative fee"⟩,
        ⟨.duty, "executive director", "credit administrative fee toward purchase price", ["member proceeds with the purchase"], [], "", "", "", [], "executive director must credit the administrative"⟩], true⟩,
    ⟨⟨x9, "1/d", some 11⟩, [⟨.duty, "executive director", "calculate purchase price and notify member", [], [], "", "", "", [⟨x9, "2", some 13⟩], "must apply the assumptions and any"⟩,
        ⟨.duty, "member", "arrange pretax transfer from another retirement plan", ["member elects past service credit purchase"], [], "", "", "", [], "must arrange for the transfer of"⟩,
        ⟨.duty, "member", "pay in one lump sum", [], [], "before retirement annuity starting date", "", "", [], "Payment must be made in one"⟩], true⟩,
    ⟨⟨x9, "1/e", some 12⟩, [⟨.duty, "executive director", "grant member purchased past service credit", [], [], "upon receipt of payment", "", "", [], "executive director must grant the member"⟩], true⟩,
    ⟨⟨x9, "2/a", some 14⟩, [⟨.duty, "executive director", "calculate purchase price for elected period", [], [], "", "", "", [], "must calculate the purchase price for"⟩,
        ⟨.effect, "purchase price", "actuarial present value of additional annuity minus offset", [], [], "", "", "", [], "purchase price is an amount equal"⟩], true⟩,
    ⟨⟨x9, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 16⟩, [⟨.procedure, "executive director", "use investment return assumption and mortality table", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "using the investment return assumption specified"⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 17⟩, [⟨.procedure, "executive director", "assume continuous future service until normal retirement requirements", [], [], "", "", "", [], "assuming continuous future service in the"⟩], true⟩,
    ⟨⟨x9, "2/b/3", some 18⟩, [⟨.procedure, "executive director", "assume greater of FTE or actual salary with increases", [], [], "", "", "", [], "assuming a full-time equivalent salary or"⟩], true⟩,
    ⟨⟨x9, "2/b/4", some 19⟩, [⟨.procedure, "executive director", "reduce amount by any offset amount", [], [], "", "", "", [⟨x9, "2/b/1", some 16⟩, ⟨x9, "2/b/2", some 17⟩, ⟨x9, "2/b/3", some 18⟩], "reducing the amount determined under clauses"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s353H_001, c_s353H_002, c_s353H_01, c_s353H_02, c_s353H_03, c_s353H_04, c_s353H_05, c_s353H_06, c_s353H_07, c_s353H_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s353H_001, c_s353H_002, c_s353H_01, c_s353H_02, c_s353H_03, c_s353H_04, c_s353H_05, c_s353H_06, c_s353H_07, c_s353H_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T353H.N0
