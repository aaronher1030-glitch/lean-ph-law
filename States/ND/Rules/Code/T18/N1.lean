import UsLaw.Kernel.Norm
import States.ND.Code.T18.S0

namespace States.ND.Rules.Code.T18.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T18.«s18-11-16»
noncomputable abbrev x1 : Sec := States.ND.Code.T18.«s18-11-17»
noncomputable abbrev x2 : Sec := States.ND.Code.T18.«s18-11-18»
noncomputable abbrev x3 : Sec := States.ND.Code.T18.«s18-11-19»
noncomputable abbrev x4 : Sec := States.ND.Code.T18.«s18-11-20»
noncomputable abbrev x5 : Sec := States.ND.Code.T18.«s18-11-21»
noncomputable abbrev x6 : Sec := States.ND.Code.T18.«s18-11-22»
noncomputable abbrev x7 : Sec := States.ND.Code.T18.«s18-11-23»
noncomputable abbrev x8 : Sec := States.ND.Code.T18.«s18-11-24»
noncomputable abbrev x9 : Sec := States.ND.Code.T18.«s18-11-25»
noncomputable abbrev x10 : Sec := States.ND.Code.T18.«s18-11-26»
noncomputable abbrev x11 : Sec := States.ND.Code.T18.«s18-11-28»
noncomputable abbrev x12 : Sec := States.ND.Code.T18.«s18-12-01»
noncomputable abbrev x13 : Sec := States.ND.Code.T18.«s18-12-02»
noncomputable abbrev x14 : Sec := States.ND.Code.T18.«s18-12-03»
noncomputable abbrev x15 : Sec := States.ND.Code.T18.«s18-12-04»
noncomputable abbrev x16 : Sec := States.ND.Code.T18.«s18-12-05»
noncomputable abbrev x17 : Sec := States.ND.Code.T18.«s18-12-06»
noncomputable abbrev x18 : Sec := States.ND.Code.T18.«s18-12-16»
noncomputable abbrev x19 : Sec := States.ND.Code.T18.«s18-12-22»
noncomputable abbrev x20 : Sec := States.ND.Code.T18.«s18-12-23»
noncomputable abbrev x21 : Sec := States.ND.Code.T18.«s18-12-24»
noncomputable abbrev x22 : Sec := States.ND.Code.T18.«s18-12-25»
noncomputable abbrev x23 : Sec := States.ND.Code.T18.«s18-13-01»
noncomputable abbrev x24 : Sec := States.ND.Code.T18.«s18-13-02»
noncomputable abbrev x25 : Sec := States.ND.Code.T18.«s18-13-03»
noncomputable abbrev x26 : Sec := States.ND.Code.T18.«s18-13-04»
noncomputable abbrev x27 : Sec := States.ND.Code.T18.«s18-13-05»
noncomputable abbrev x28 : Sec := States.ND.Code.T18.«s18-13-06»
noncomputable abbrev x29 : Sec := States.ND.Code.T18.«s18-13-07»
noncomputable abbrev x30 : Sec := States.ND.Code.T18.«s18-13-09»
noncomputable abbrev x31 : Sec := States.ND.Code.T18.«s18-13-10»
noncomputable abbrev x32 : Sec := States.ND.Code.T18.«s18-14-01»

noncomputable def c_s18_11_16 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "disabled member", "receive monthly disability pension at 50%", [], ["eligible for larger service pension"], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "receive disability pension", ["disabled less than seven consecutive days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "receive disability pension for reimbursed sick days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_11_17 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "surviving spouse", "forty percent firefighter monthly salary", ["deceased leaves only surviving spouse"], [], "monthly during life or remarriage", "40% salary", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "surviving spouse", "forty percent firefighter monthly salary", ["leaves spouse and children"], [], "monthly during life or remarriage", "40% salary", "", [], ""⟩,
        ⟨.duty, "association", "pay twenty percent monthly salary to guardian", ["leaves spouse and children", "child under eighteen"], [], "", "20% salary divided equally", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "association", "pay sixty percent monthly salary to guardian", ["deceased leaves only children"], [], "until children reach eighteen", "60% salary divided equally", "", [], ""⟩,
        ⟨.right, "sole surviving child", "forty percent firefighter monthly salary", ["only one surviving child"], [], "until reaching eighteen", "40% salary", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.definition, "child", "natural or adopted child of firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.definition, "child", "designated child of spouse or former spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_11_18 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board of trustees", "decrease benefits per actuarial recommendations", ["actuary certifies fund inadequate", "majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "board of trustees", "reduce benefit below prior year similar retiree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "board of trustees", "base reduction upon actuarial recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "board of trustees", "pay benefits as prescribed by sections", ["fund sufficient", "actuary recommends", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee decisions", "final and supersede previous actions or bylaws", ["made in good faith upon actuarial recommendations"], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "indemnification from association funds for claims", ["decisions made in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_11_19 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "association", "base pension fund upon actuarial tables", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "engage actuary for studies of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "association", "apply benefit forfeitures to increase member benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_11_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "association", "adopt bylaws returning 50-100 percent contributions", ["member withdraws or ceases membership"], [], "", "50% to 100% without interest", "", [], ""⟩,
        ⟨.duty, "association", "deduct already received benefits from contribution return", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "deduct military service from service computation", [], [], "", "maximum 5 years", "", [], ""⟩,
        ⟨.duty, "applicant", "count military service as active duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "returning member", "pay into pension fund for military service", ["full-time firefighter entering armed services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_11_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "relief association payments", "exempt from judgment, garnishment, or legal process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons entitled to payments", "assign payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "recognize assignment or pay assigned sum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_11_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "state auditor", "examine relief association books and accounts", [], [], "", "", "pursuant to section 54-10-14", [], ""⟩,
        ⟨.duty, "state auditor", "report unauthorized expenditures to governor", ["audit discloses unauthorized expenditures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "direct OMB to refuse warrants to municipality", ["unauthorized expenditures reported"], [], "until replaced", "", "", [], ""⟩,
        ⟨.power, "governor", "take further action demanded by emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_11_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "relief association", "provide bylaws for member funeral benefits", [], [], "", "max twice monthly salary", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_11_24 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "association", "commence benefit later than April first deadline", [], [], "April first following triggering year", "", "", [], ""⟩,
        ⟨.duty, "association", "pay lump-sum death benefit within 60 days", [], [], "no later than 60 days post-death", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "association", "distribute entire interest over lives or life-expectancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "association", "distribute remaining interest at least as rapidly", ["death after distribution begins"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "association", "distribute entire interest within five years", ["death before distribution begins"], ["payable to spouse over life"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "association", "meet minimum distribution incidental benefit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_11_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "accrued benefits of members", "one hundred percent vested and nonforfeitable", ["retirement plan terminated", "to extent funded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_11_26 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "relief association", "adopt monthly service pension plan", ["consent of city governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "retirement date", "first day of month following age fifty-five", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "retirement benefit", "annual amount payable monthly per formula", [], [], "", "2.5% final salary times years max 30", "", [], ""⟩,
        ⟨.definition, "final salary", "final salary or five-year average salary", [], ["overtime or longevity payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "member", "deferred vested retirement benefits on retirement date", ["employment terminates after ten years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "participating members", "serve ten years before service pension eligible", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.right, "active member", "disability pension from association", ["active 1 year", "disabled", "not receiving salary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "pay disability benefit for first-year disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability pension amount", "percentage of first-class firefighter monthly salary", [], [], "", "0% to 50% based on service", "", [], ""⟩,
        ⟨.prohibition, "association", "increase benefits from subsequent firefighter salary increases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "total disability and workforce benefits exceed salary", [], [], "", "max 100% monthly salary", "", [], ""⟩,
        ⟨.duty, "association", "pay disability pension without reduction", ["member no longer receives workforce benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "relief association", "provide thirteenth check to pensioners and beneficiaries", ["actuary recommends", "portfolio performance allows"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_11_28 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "firefighters relief association", "adopt monthly pension plan for members and survivors", [], [], "", "", "with consent of city governing body", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "normal retirement date", "first of month coincident/following age 55 and 10 years service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "retiring member", "receive monthly benefit for lifetime", [], [], "following actual retirement", "", "", [], ""⟩,
        ⟨.effect, "benefit amount", "2.5% times final compensation times years up to 75%", [], [], "", "max 75%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.right, "nonvested terminating member", "refund of accumulated contributions in lump sum", ["less than ten years credited service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "deduct already received benefits from refund payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member rights and benefits", "forfeited and terminated upon return of contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "re-employed firefighter", "receive service credit for withdrawn contributions", [], ["repays contributions with interest within 90 days"], "", "", "", [], ""⟩,
        ⟨.permission, "member", "leave contributions in plan for five years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "return accumulated contributions", ["not re-employed within five years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member leaving contributions", "not entitled to disability or payment form benefits", [], [], "", "", "during five-year period", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.right, "vested terminating member", "monthly retirement benefit commencing at normal retirement age", ["ten or more years of service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "return accumulated contributions upon member request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member, beneficiaries, or estate", "forfeit future benefit payments after contribution refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 6⟩, [⟨.right, "active member", "receive disability pension", ["becomes disabled before normal retirement date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x11, "4/b/1", some 8⟩, [⟨.effect, "monthly disability benefit", "10% times service up to 50% top salary", [], [], "", "max 50%", "", [], ""⟩,
        ⟨.effect, "disabled member at normal retirement", "monthly benefit equals greater of disability or service pension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability benefit", "ceases if service pension is greater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/2", some 9⟩, [⟨.duty, "association", "reduce disability pension by one dollar per excess dollar", [], [], "before age 65; redetermined each year", "", "", [], ""⟩,
        ⟨.definition, "excess dollar", "earned income plus association plus insurance less top salary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "earned income", "all income reportable for federal taxes excluding passive income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "passive income", "interest, rent, receipts, inheritance, private disability, nonwage payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "prorate lump sum wage or insurance payment over intended period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/3", some 10⟩, [⟨.effect, "excess dollar", "becomes zero after age sixty-five", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "no right or duty to determine excess dollar", [], [], "after age sixty-five", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 11⟩, [⟨.right, "disabled member", "have benefit calculation determined by binding arbitration", ["disagrees with findings of association"], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "determine excess dollar calculation for each disabled member", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent benefit applicant", "dismissal from association and suspension of benefit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 12⟩, [⟨.procedure, "applicants", "apply for pensions on association forms under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "three physicians", "examine applicant and report to board on disability", ["doubt arises regarding existence of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/e", some 13⟩, [⟨.duty, "disabled member", "provide proof of earned income to association", [], [], "by April 15 each year", "", "", [], ""⟩,
        ⟨.effect, "excess dollar amount", "presumed sufficient to reduce disability pension to zero", ["proof of earned income not provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay suspended disability pension in lump sum upon proof", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 14⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 15⟩, [⟨.effect, "normal form of payment", "lifetime monthly payment with 50% to surviving spouse", ["married at retirement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "normal form of payment", "lifetime monthly payment actuarially adjusted without survivor benefits", ["not married at retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 16⟩, [⟨.permission, "member", "elect actuarially equivalent optional form of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/1", some 17⟩, [⟨.definition, "life annuity", "monthly benefit payable for member lifetime only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/2", some 18⟩, [⟨.definition, "certain and life annuity", "monthly lifetime benefit with 120 payments guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/3", some 19⟩, [⟨.definition, "joint and survivor annuity", "monthly lifetime benefit plus 75% or 100% to spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 20⟩, [⟨.procedure, "member", "select optional form on board form", [], [], "during 90 days prior to retirement", "", "", [], ""⟩,
        ⟨.permission, "member", "change selection before cashing first retirement payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "spousal consent not required to select or change form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "change beneficiary under certain and life payment form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay benefits as if retired on date of death", ["member dies after filing form before retirement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay default survivor or certain/life benefits", ["dies after normal retirement without selection form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay benefits under unmarried member schedule", ["spouse dies before first payment and no revised form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 21⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 22⟩, [⟨.duty, "association", "pay surviving spouse 50% of disability or deferred pension", ["vested member dies before retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 23⟩, [⟨.duty, "association", "pay monthly benefit to surviving children until age 19/graduation", ["vested member dies before retirement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "children benefit percentage", "20% if parent alive, 60% multiple orphans, 40% sole orphan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 24⟩, [⟨.right, "designated beneficiaries or estate", "refund of contributions minus benefits plus funeral benefit", ["nonvested active member dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 25⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 26⟩, [⟨.procedure, "association", "distribute monthly benefit payments on last day of month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "prorate first payment and death month payment for preretirement death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay full unprorated monthly payment for final month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 27⟩, [], true⟩,
    ⟨⟨x11, "7/b/1", some 28⟩, [⟨.prohibition, "association", "commence member benefits later than April 1 following triggering year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay lump sum death benefit within sixty days of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/2", some 29⟩, [⟨.duty, "association", "distribute entire interest over lives or life expectancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/3", some 30⟩, [⟨.duty, "association", "distribute remaining interest at least as rapidly as prior method", ["member dies after distribution began"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/4", some 31⟩, [⟨.duty, "association", "distribute entire interest within five years of member death", ["member dies before distribution began"], ["spouse life or life expectancy exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/5", some 32⟩, [⟨.duty, "benefits payable", "meet minimum distribution incidental benefit requirements under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 33⟩, [⟨.effect, "optional form factors", "multiply normal benefit by statutory actuarial factor table", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s18_12_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "chapter provisions", "apply to school construction, remodeling, and higher ed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_12_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "public school building", "building used wholly or partly for student instruction/recreation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private school", "educational institution attended by students in lieu of public school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_12_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "school authorities", "submit public school plans to fire marshal, chief, and superintendent/board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school authorities", "submit private school plans directly to fire marshal and fire chief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_12_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "school authorities", "employ registered architects or engineers for construction plans and supervision", [], ["sheds and barns under $100,000"], "", "", "", [], ""⟩,
        ⟨.effect, "architect or engineer", "legally responsible for fire-resistant design and workmanlike construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district and higher education projects", "subject to statutory approval requirements under specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_12_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "state fire marshal and fire chief", "approve school plans and specifications before construction starts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan preparer or construction supervisor", "notify fire marshal and fire chief when building completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_12_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "school construction requirements", "those contained within state building code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_12_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "contractor or installer", "install fire alarm systems under administrative code chapter 10-07-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_12_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "builder", "provide master valve in rooms with 3+ gas outlets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "builder", "provide shutoff valve outside the building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "builder", "vent all gas heaters", [], ["approved by state fire marshal"], "", "", "", [], ""⟩,
        ⟨.duty, "builder", "comply with state regulations for liquefied petroleum gas installations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "builder", "install supply lines in tunnels without joints and with forced ventilation", [], ["length does not exceed width of tunnel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_12_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "installer", "install electrical wiring and apparatus under electrical law and NEC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state electrical board or local authority", "review electrical plans upon referral and provide inspection with certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational facilities", "provide exit marking, egress illumination, and emergency lighting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_12_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "owner or builder", "comply with fire protection requirements for new occupancy", ["occupancy is changed during planning or construction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_12_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "state and local fire and building codes", "reference and interpretation aid for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "National Electrical Code", "reference and interpretation aid for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "International Fire Code", "reference and interpretation aid for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "National Fire Protection Association standards", "reference and interpretation aid for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_13_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Agent", "person authorized to trade cigarette packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Cigarette", "roll for smoking encased in non-tobacco material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.definition, "Manufacturer", "person manufacturing cigarettes intended for state sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.definition, "Manufacturer", "first purchaser reselling cigarettes not intended for US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.definition, "Manufacturer", "successor of person described in subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.definition, "Quality control and quality assurance program", "lab procedures ensuring testing repeatability and accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 7⟩, [⟨.definition, "Repeatability", "range containing 95 percent of test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 8⟩, [⟨.definition, "Retail dealer", "non-manufacturer, non-wholesaler selling tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 9⟩, [⟨.definition, "Sale", "transfer of title or possession, barter, gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 10⟩, [⟨.definition, "Sell", "sell or offer or agree to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 11⟩, [⟨.definition, "Wholesale dealer", "person selling tobacco for resale or operating vending", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18_13_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "any person", "sell noncompliant untested or uncertified cigarettes", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.procedure, "laboratory", "conduct testing under ASTM standard E2187-04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "laboratory", "conduct testing on ten filter paper layers", [], [], "", "10 layers", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.procedure, "laboratory", "limit full-length burns to twenty-five percent", [], [], "", "<= 25%; 40 replicates", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.procedure, "laboratory", "apply performance standard only to complete trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.duty, "manufacturer", "base certifications on ISO/IEC 17025 accredited laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.duty, "laboratory", "implement quality control program for repeatability", [], [], "", "repeatability <= 0.19", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.exemption, "cigarettes", "no additional testing if tested under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 8⟩, [⟨.duty, "state fire marshal", "conduct testing in accordance with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 9⟩, [⟨.duty, "manufacturer", "place lowered permeability bands as specified", ["lowered permeability bands used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [⟨.duty, "manufacturer", "propose alternative test method and standard", ["cigarette cannot be tested under subdivision 1a"], [], "", "", "", [], ""⟩,
        ⟨.power, "state fire marshal", "approve equivalent proposed alternative test method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state fire marshal", "authorize alternate test approved by another state", [], ["reasonable basis demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [⟨.duty, "manufacturer", "maintain test reports for three years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide test reports upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "manufacturer", "civil penalty up to $10,000 daily", ["failure to provide within 60 days"], [], "after 60 days", "<= $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 12⟩, [⟨.power, "state fire marshal", "adopt subsequent ASTM standard test method", ["no change in burn percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 13⟩, [⟨.duty, "state fire marshal", "report findings and legislative recommendations each interim", [], [], "each interim", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 14⟩, [], true⟩,
    ⟨⟨x24, "7/a", some 15⟩, [⟨.exemption, "wholesale or retail dealers", "sell existing inventory purchased before August 2010", ["inventory purchased before August 1, 2010"], [], "after July 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 16⟩, [⟨.exemption, "any person", "sell cigarettes solely for consumer testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 17⟩, [⟨.purpose, "this chapter", "make uniform with other states' ignition laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s18_13_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "manufacturer", "submit certification of compliance to fire marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.procedure, "manufacturer", "include brand or trade name in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.procedure, "manufacturer", "include style in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.procedure, "manufacturer", "include length in millimeters in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.procedure, "manufacturer", "include circumference in millimeters in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [⟨.procedure, "manufacturer", "include flavor in certification", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 7⟩, [⟨.procedure, "manufacturer", "include filter or nonfilter in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/g", some 8⟩, [⟨.procedure, "manufacturer", "include package description in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/h", some 9⟩, [⟨.procedure, "manufacturer", "include approved marking in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/i", some 10⟩, [⟨.procedure, "manufacturer", "include laboratory contact info in certification", ["laboratory differs from manufacturer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/j", some 11⟩, [⟨.procedure, "manufacturer", "include testing date in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 12⟩, [⟨.duty, "state fire marshal", "make certifications available to tax and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 13⟩, [⟨.duty, "manufacturer", "recertify each cigarette every three years", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 14⟩, [⟨.power, "state fire marshal", "establish annual fee to defray chapter costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collected fees", "deposited in insurance regulatory trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 15⟩, [⟨.prohibition, "manufacturer", "sell altered cigarette without retesting and compliance", ["altered cigarette"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18_13_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "manufacturer", "mark packaging in eight-point type or larger", [], [], "", ">= 8 point type", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.procedure, "manufacturer", "modify uniform product code with visible mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.procedure, "manufacturer", "apply visible alphanumeric characters on package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.procedure, "manufacturer", "apply text indicating compliance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.duty, "manufacturer", "use only one uniform marking per brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.duty, "manufacturer", "notify state fire marshal of selected marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [⟨.duty, "manufacturer", "present proposed marking to fire marshal", [], [], "before cigarette certification", "", "", [], ""⟩,
        ⟨.power, "state fire marshal", "approve or disapprove proposed marking", [], ["approved for New York"], "", "", "", [], ""⟩,
        ⟨.effect, "proposed marking", "deemed approved if no action in 10 days", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 7⟩, [⟨.prohibition, "manufacturer", "modify approved marking without fire marshal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 8⟩, [⟨.duty, "manufacturer", "provide certifications and marking illustrations to buyers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale dealer and agent", "provide packaging marking copies to retail dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealers and agents", "permit inspection of cigarette package markings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_13_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.penalty, "nonretail seller", "civil penalty up to $10,000 or $25,000", [], [], "", "<= $10,000; <= $25,000; max $100,000 per 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.penalty, "retail dealer", "civil penalty up to $500 or $2,000", ["sale <= 1000 cigarettes"], [], "", "<= $500; <= $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.penalty, "retail dealer", "civil penalty up to $1,000 or $5,000", ["sale > 1000 cigarettes"], [], "", "<= $1,000; <= $5,000; max $25,000 per 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.penalty, "manufacturer", "civil penalty of $75,000 to $250,000", ["knowing false certification"], [], "", "$75,000 to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.penalty, "violator", "civil penalty up to $1,000 or $5,000", [], [], "", "<= $1,000; <= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.power, "law enforcement personnel", "seize uncertified or unmarked cigarettes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement personnel", "destroy seized cigarettes after trademark holder inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 7⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 8⟩, [⟨.power, "state fire marshal or commissioner", "petition court for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 9⟩, [⟨.power, "state fire marshal or commissioner", "petition court to recover costs, damages, attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 10⟩, [⟨.effect, "each violation", "constitutes separate civil violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18_13_06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "state fire marshal", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "state tax commissioner", "inspect cigarettes for required markings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state tax commissioner", "notify state fire marshal of unmarked cigarettes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_13_07 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "insurance commissioner and fire marshal", "examine records and cigarette stocks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in possession or control", "give officials means and opportunity for examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_13_09 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "any person", "manufacturing or selling noncompliant cigarettes for outside North Dakota", ["stamped or packaged for outside state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_13_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "political subdivision", "enact or enforce conflicting ordinance or regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_14_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "governor", "execute wildland fire prevention compact", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "compact", "promote forest fire prevention and reciprocal aid", [], [], "", "", "great plains region", [], ""⟩,
        ⟨.effect, "compact", "operative immediately upon ratification by two states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state forester or equivalent", "act as compact administrator and cooperate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrators", "organize services and provide administrative integration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each member state", "formulate forest fire plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state forest fire agency", "render aid to requesting member state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aiding state employees", "powers, duties, rights, privileges, immunities", [], ["power of arrest"], "", "", "", [], ""⟩,
        ⟨.exemption, "aiding state and employees", "not liable for acts or omissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "assume and bear all liability", [], ["otherwise provided in compact"], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "reimburse aiding state for expenses and losses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assisting member state", "assume costs, loan equipment, donate services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "assure minimum workers compensation benefits available", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "includes volunteer or auxiliary in fire forces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrators", "formulate procedures for claims and reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "maintain adequate fire forces and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not limit state fire control powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not affect US forest service relationships", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "US forest service representatives", "attend compact administrator meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Articles IV and V", "operative with assenting regional compact states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing state", "withdrawal effective six months after executive notice", [], [], "six months after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18_11_16, c_s18_11_17, c_s18_11_18, c_s18_11_19, c_s18_11_20, c_s18_11_21, c_s18_11_22, c_s18_11_23, c_s18_11_24, c_s18_11_25, c_s18_11_26, c_s18_11_28, c_s18_12_01, c_s18_12_02, c_s18_12_03, c_s18_12_04, c_s18_12_05, c_s18_12_06, c_s18_12_16, c_s18_12_22, c_s18_12_23, c_s18_12_24, c_s18_12_25, c_s18_13_01, c_s18_13_02, c_s18_13_03, c_s18_13_04, c_s18_13_05, c_s18_13_06, c_s18_13_07, c_s18_13_09, c_s18_13_10, c_s18_14_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_11_16, c_s18_11_17, c_s18_11_18, c_s18_11_19, c_s18_11_20, c_s18_11_21, c_s18_11_22, c_s18_11_23, c_s18_11_24, c_s18_11_25, c_s18_11_26, c_s18_11_28, c_s18_12_01, c_s18_12_02, c_s18_12_03, c_s18_12_04, c_s18_12_05, c_s18_12_06, c_s18_12_16, c_s18_12_22, c_s18_12_23, c_s18_12_24, c_s18_12_25, c_s18_13_01, c_s18_13_02, c_s18_13_03, c_s18_13_04, c_s18_13_05, c_s18_13_06, c_s18_13_07, c_s18_13_09, c_s18_13_10, c_s18_14_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T18.N1
