import UsLaw.Kernel.Norm
import States.KY.Code.T161.S0

namespace States.KY.Rules.Code.T161.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T161.«s161.630»
noncomputable abbrev x1 : Sec := States.KY.Code.T161.«s161.633»
noncomputable abbrev x2 : Sec := States.KY.Code.T161.«s161.634»
noncomputable abbrev x3 : Sec := States.KY.Code.T161.«s161.635»
noncomputable abbrev x4 : Sec := States.KY.Code.T161.«s161.636»
noncomputable abbrev x5 : Sec := States.KY.Code.T161.«s161.640»
noncomputable abbrev x6 : Sec := States.KY.Code.T161.«s161.643»
noncomputable abbrev x7 : Sec := States.KY.Code.T161.«s161.650»
noncomputable abbrev x8 : Sec := States.KY.Code.T161.«s161.655»
noncomputable abbrev x9 : Sec := States.KY.Code.T161.«s161.661»
noncomputable abbrev x10 : Sec := States.KY.Code.T161.«s161.662»
noncomputable abbrev x11 : Sec := States.KY.Code.T161.«s161.663»
noncomputable abbrev x12 : Sec := States.KY.Code.T161.«s161.675»
noncomputable abbrev x13 : Sec := States.KY.Code.T161.«s161.677»
noncomputable abbrev x14 : Sec := States.KY.Code.T161.«s161.680»
noncomputable abbrev x15 : Sec := States.KY.Code.T161.«s161.690»
noncomputable abbrev x16 : Sec := States.KY.Code.T161.«s161.695»
noncomputable abbrev x17 : Sec := States.KY.Code.T161.«s161.700»
noncomputable abbrev x18 : Sec := States.KY.Code.T161.«s161.710»
noncomputable abbrev x19 : Sec := States.KY.Code.T161.«s161.714»
noncomputable abbrev x20 : Sec := States.KY.Code.T161.«s161.716»
noncomputable abbrev x21 : Sec := States.KY.Code.T161.«s161.720»
noncomputable abbrev x22 : Sec := States.KY.Code.T161.«s161.721»
noncomputable abbrev x23 : Sec := States.KY.Code.T161.«s161.730»
noncomputable abbrev x24 : Sec := States.KY.Code.T161.«s161.740»
noncomputable abbrev x25 : Sec := States.KY.Code.T161.«s161.750»
noncomputable abbrev x26 : Sec := States.KY.Code.T161.«s161.760»
noncomputable abbrev x27 : Sec := States.KY.Code.T161.«s161.765»
noncomputable abbrev x28 : Sec := States.KY.Code.T161.«s161.770»
noncomputable abbrev x29 : Sec := States.KY.Code.T161.«s161.780»
noncomputable abbrev x30 : Sec := States.KY.Code.T161.«s161.790»
noncomputable abbrev x31 : Sec := States.KY.Code.T161.«s161.795»
noncomputable abbrev x32 : Sec := States.KY.Code.T161.«s161.800»
noncomputable abbrev x33 : Sec := States.KY.Code.T161.«s161.810»
noncomputable abbrev x34 : Sec := States.KY.Code.T161.«s161.990»

noncomputable def c_s161_630 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "Teachers' Retirement System", "pay retirement allowance as refundable life annuity", [], ["member elects approved actuarially equivalent option"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.permission, "supplemental benefit participant", "elect to annuitize account balance into monthly payment", [], [], "before effective retirement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.prohibition, "member", "receive option actuarially greater than statutory amount", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disability allowances", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [⟨.power, "retiree", "cancel spousal option upon divorce and revert", ["divorce, annulment, or dissolution after retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.power, "retiree", "elect new optional plan upon marriage or death", ["marriage, remarriage, or designated beneficiary's death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.prohibition, "retiree", "change beneficiary designation after effective retirement date", [], ["life annuity refundable", "certain and life", "subsection 2"], "", "", "", [], ""⟩,
        ⟨.power, "retiree", "remove beneficiary at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retiree", "designate substitute beneficiary upon removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.duty, "retiree", "elect new optional plan within 60 days", ["qualifying event under subsection (2)"], [], "within 60 days of qualifying event", "", "", [], ""⟩,
        ⟨.prohibition, "court or appeal process", "toll, waive, or exercise jurisdiction over deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161_633 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Teachers' Retirement System", "provide foundational, supplemental, and health benefits", ["nonuniversity member on/after Jan 1, 2022"], [], "", "", "", [], ""⟩,
        ⟨.definition, "foundational benefit component", "all KRS 161.220-716 benefits except supplemental and health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "actuary", "assess funding levels, liabilities, and contribution rates", [], [], "", "", "annual pension fund valuation", [], ""⟩,
        ⟨.procedure, "actuary", "amortize unfunded liabilities using level-dollar method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "board of trustees", "make changes to maintain funding and costs", ["foundational component funding level below 90%"], [], "", "max employer rate 8%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.power, "board of trustees", "utilize stabilization reserve account moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.power, "board of trustees", "utilize mandatory supplemental component contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.power, "board of trustees", "prospectively adjust foundational benefit component parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/1", some 6⟩, [⟨.power, "board of trustees", "prospectively adjust regular interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/2", some 7⟩, [⟨.power, "board of trustees", "prospectively adjust retirement factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/3", some 8⟩, [⟨.power, "board of trustees", "prospectively adjust age and service retirement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/4", some 9⟩, [⟨.power, "board of trustees", "prospectively adjust cost-of-living adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/5", some 10⟩, [⟨.power, "board of trustees", "prospectively adjust disability entitlement requirements and allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [⟨.definition, "funding level", "actuarial asset value divided by accrued liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.effect, "section", "applies only to post-Jan 1, 2022 nonuniversity members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 13⟩, [⟨.prohibition, "board of trustees", "retroactively restore previously reduced benefits or eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s161_634 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Teachers' Retirement System", "provide foundational plan and other benefits", ["became university member on/after 2022-01-01"], [], "", "", "", [], ""⟩,
        ⟨.definition, "foundational benefit component", "KRS 161.220-716 benefits excluding supplemental/health", [], [], "", "", "university members on/after 2022-01-01", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "designated actuary", "assess funding levels, liabilities, employer rates", [], [], "", "", "university members on/after 2022-01-01", [], ""⟩,
        ⟨.procedure, "designated actuary", "amortize unfunded liabilities level-dollar method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.power, "board", "use university stabilization reserve account", ["foundational funding level below 90%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.power, "board", "use mandatory supplemental contributions for foundational", ["foundational funding level below 90%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/c/1", some 6⟩, [⟨.power, "board", "prospectively adjust regular interest rate", ["foundational funding level below 90%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/2", some 7⟩, [⟨.power, "board", "prospectively adjust retirement factors", ["foundational funding level below 90%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/3", some 8⟩, [⟨.power, "board", "prospectively adjust retirement age/service requirements", ["foundational funding level below 90%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/4", some 9⟩, [⟨.power, "board", "prospectively adjust cost-of-living adjustment", ["foundational funding level below 90%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/5", some 10⟩, [⟨.power, "board", "prospectively adjust disability retirement requirements/allowance", ["foundational funding level below 90%"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "utilize adjustments at any time", [], [], "", "", "university members on/after 2022-01-01", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.definition, "funding level", "actuarial assets divided by accrued liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.effect, "section", "applies only to post-2021 university members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.prohibition, "board", "retroactively restore benefits previously reduced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s161_635 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "nonuniversity member", "receive supplemental benefit component", ["became member on/after 2022-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "supplemental benefit component", "includes mandatory member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "supplemental benefit component", "includes voluntary member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.effect, "supplemental benefit component", "includes mandatory employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.effect, "supplemental benefit component", "includes voluntary employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.effect, "supplemental benefit component", "includes regular interest credited annually", [], [], "annually on June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 8⟩, [⟨.procedure, "Teachers' Retirement System", "credit member and employer contributions", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 9⟩, [⟨.prohibition, "Teachers' Retirement System", "provide employer contributions or interest", ["member refunded or annuitized account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 11⟩, [⟨.effect, "terminating member under 5 years", "forfeits employer contribution upon refund election", [], ["at least 5 years service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 12⟩, [⟨.effect, "terminating member 5+ years", "receives full accumulated account refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 13⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 14⟩, [⟨.permission, "retiring nonuniversity member", "annuitize supplemental account into monthly allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 15⟩, [⟨.permission, "retiring nonuniversity member", "receive actuarial equivalent under board options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 16⟩, [⟨.permission, "retiring nonuniversity member", "take distribution over period certain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 17⟩, [⟨.permission, "retiring nonuniversity member", "take full or partial refund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplemental component participant", "need not distribute or annuitize immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 18⟩, [⟨.effect, "section", "applies only to post-2021 nonuniversity members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 19⟩, [⟨.power, "board of trustees", "utilize or establish IRC-authorized plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s161_636 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "university member", "receive supplemental benefit component", ["became member on/after 2022-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "supplemental benefit component", "includes mandatory member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.effect, "supplemental benefit component", "includes voluntary member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.effect, "supplemental benefit component", "includes mandatory employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.effect, "supplemental benefit component", "includes voluntary employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.effect, "supplemental benefit component", "includes regular interest credited annually", [], [], "annually on June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 8⟩, [⟨.procedure, "Teachers' Retirement System", "credit member and employer contributions", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 9⟩, [⟨.prohibition, "Teachers' Retirement System", "provide employer contributions or interest", ["member refunded or annuitized account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 11⟩, [⟨.effect, "terminating member under 5 years", "forfeits employer contribution upon refund election", [], ["at least 5 years service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 12⟩, [⟨.effect, "terminating member 5+ years", "receives full accumulated account refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 14⟩, [⟨.permission, "retiring university member", "annuitize supplemental account into monthly allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 15⟩, [⟨.permission, "retiring university member", "receive actuarial equivalent under board options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 16⟩, [⟨.permission, "retiring university member", "take distribution over period certain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 17⟩, [⟨.permission, "retiring university member", "take full or partial refund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplemental component participant", "need not distribute or annuitize immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 18⟩, [⟨.effect, "section", "applies only to post-2021 university members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 19⟩, [⟨.power, "board of trustees", "utilize or establish IRC-authorized plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s161_640 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "retirement system", "pay retirement annuities monthly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "make first payment after one full period", [], [], "", "one regular monthly payment", "", [], ""⟩,
        ⟨.prohibition, "member receiving full year credit", "retire earlier than July 1 following fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member in 12-month position", "retire prior to July 1 without reduction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine positions customarily requiring 12 months service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "board of trustees", "enter agreements with retirees for payroll deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "retiree, beneficiary, or survivor", "receive monthly payments by electronic fund transfer", [], ["paragraph (b) or (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "pay only to natural person or joint account", [], ["paragraph (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.permission, "retirement system", "pay to order of nursing home", ["recipient resides in nursing home"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retirement system", "send monthly checks by mail", [], [], "", "", "nursing or assisted-care home", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/c/1", some 6⟩, [⟨.duty, "retirement system", "make monthly payments to special needs trust", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retirement system", "send checks by mail to special needs trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c/2", some 7⟩, [⟨.duty, "trustee of special needs trust", "notify Teachers' Retirement System", [], [], "upon death of recipient", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c/3", some 8⟩, [⟨.duty, "special needs trust", "return improper payments and overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "improper trust payments", "not subject to state Medicaid reimbursement claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c/4", some 9⟩, [⟨.power, "Teachers' Retirement System", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s161_643 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "employing employer", "file annual summary report of annuitants", [], [], "by August 1 following fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "retirement system", "impose penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "retirement system", "waive penalty for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "retirement system", "promulgate regulations requiring more frequent reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_650 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board of trustees", "pay unpaid accumulated contributions to beneficiary", [], [], "", "", "upon member's death", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "member", "designate primary beneficiary or cobeneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.power, "member", "designate one or more contingent beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.power, "member", "designate trust as beneficiary", [], ["to extent prohibited by IRC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.prohibition, "member", "designate non-identifiable persons or contingent instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cobeneficiaries", "share in equal proportions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e/1", some 7⟩, [⟨.effect, "beneficiary designation", "remains in effect until changed by member", [], ["subsequent marriage or divorce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e/2", some 8⟩, [⟨.effect, "subsequent marriage", "voids designations and makes spouse primary beneficiary", [], ["member designates another post-marriage"], "", "", "", [], ""⟩,
        ⟨.effect, "existing marriage", "makes spouse primary beneficiary upon retirement", [], ["member designates another beneficiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e/3", some 9⟩, [⟨.effect, "final divorce decree", "terminates ex-spouse beneficiary status", [], ["member redesignates former spouse"], "", "", "", [], ""⟩,
        ⟨.effect, "final divorce decree", "does not terminate designation of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 10⟩, [⟨.effect, "unpaid accumulated member contributions", "payable to estate or spouse", ["no surviving designated beneficiary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s161_655 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Teachers' Retirement System", "provide life insurance for retired members", [], [], "", "minimum $5,000 or $10,000", "", [], ""⟩,
        ⟨.procedure, "Teachers' Retirement System", "pay life insurance to estate or designated party", [], [], "upon death of retired member", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "Teachers' Retirement System", "provide life insurance for active members", [], [], "", "minimum $2,000 or $5,000", "", [], ""⟩,
        ⟨.procedure, "Teachers' Retirement System", "pay life insurance to estate or designated party", [], [], "upon death of active member", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.power, "member", "name one primary and one contingent beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member", "designate trust as beneficiary", [], ["to extent prohibited by IRC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.prohibition, "member", "designate non-identifiable persons or contingent instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.effect, "estate or surviving spouse", "deemed beneficiary", ["no surviving designated beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/1", some 8⟩, [⟨.effect, "beneficiary designation", "remains in effect until changed by member", [], ["subsequent marriage or divorce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/2", some 9⟩, [⟨.effect, "valid marriage license", "terminates existing designations and establishes spouse", [], ["member redesignates someone else"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/3", some 10⟩, [⟨.effect, "existing marriage", "makes spouse primary beneficiary", [], ["member designates another beneficiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/4", some 11⟩, [⟨.effect, "final divorce decree", "terminates ex-spouse beneficiary status", [], ["member redesignates former spouse"], "", "", "", [], ""⟩,
        ⟨.effect, "final divorce decree", "does not terminate designation of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 12⟩, [⟨.prohibition, "Teachers' Retirement System", "acknowledge designation not received or postmarked before death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [⟨.procedure, "claimant", "apply for proceeds with proof of death", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "life insurance proceeds", "exempt from reciprocal provisions of KRS 61.680(2)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [⟨.exemption, "claimant", "suit or action not required to collect", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "maintain suit against recipient of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 15⟩, [⟨.power, "designated beneficiary", "assign life insurance to bank or funeral home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s161_661 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "qualified member", "retire for disability and receive allowance", ["five or more years accredited service"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for disability benefits", [], [], "within one year of contributing service", "", "", [], ""⟩,
        ⟨.effect, "application deadline", "not subject to court jurisdiction or tolling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacation or official leave disability", "considered occurring during active service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "annual disability allowance", "equal to 60% final average salary", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/c/1", some 4⟩, [⟨.prohibition, "member with 27+ years service", "receive disability benefits under section", [], [], "", "27 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/2", some 5⟩, [⟨.prohibition, "new member eligible for unreduced benefit", "receive disability benefits under section", ["member on or after July 1, 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.exemption, "disability retirees under service retirement formula", "exempt from KRS 161.520, 161.525, subsections (3)-(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.effect, "member", "earn entitlement year per four service years", [], [], "", "1 year per 4 years; minimum 5", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.effect, "retired disabled member", "earn one service credit year annually", [], [], "", "maximum 27 total service years", "", [], ""⟩,
        ⟨.effect, "disability service credit", "valued at active member service level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.duty, "Teachers' Retirement System", "recalculate disability benefits using service formula", ["member remains disabled at expiration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recalculated member under age sixty", "considered as sixty years of age", [], [], "", "60 years", "", [], ""⟩,
        ⟨.prohibition, "recalculated member", "receive benefit on three highest salaries", [], ["approved by board of trustees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [⟨.right, "recalculated member", "continue post-retirement medical insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment restrictions", "remain until age seventy or eligibility discontinued", [], [], "", "age 70", "", [], ""⟩,
        ⟨.exemption, "survivor of recalculated disability retiree", "exempt from KRS 161.520 and 161.525", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recalculated member", "minimum monthly allowance of $500", [], [], "", "$500 monthly", "", [], ""⟩,
        ⟨.effect, "minimum monthly allowance", "reduced dollar-for-dollar by other state retirement", ["member on or after July 1, 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 11⟩, [⟨.right, "member retired before July 1, 1964", "minimum monthly allowance of $500", [], [], "", "$500 monthly; t:effective July 1, 1992", "", [], ""⟩,
        ⟨.right, "surviving spouse of pre-1964 retiree", "eligible for survivor benefits under KRS 161.520", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 12⟩, [⟨.permission, "disability retiree", "voluntarily waive disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member eligible for service retirement", "waive disability benefits and retire for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 13⟩, [⟨.procedure, "member", "prove permanent incapacitating condition by examination", ["majority of medical review committee approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 14⟩, [⟨.duty, "disability retiree", "undergo periodic examinations at board discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Teachers' Retirement System", "discontinue allowance when disability no longer exists", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant retiree", "suspension of disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 15⟩, [⟨.effect, "disability benefit eligibility", "begins on specified first of month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 16⟩, [⟨.prohibition, "disability allowance recipient", "employment in similar position in or out of state", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of employment ban", "misdemeanor and loss of allowance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employment and occupation", "any activity from which income is earned", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved member", "earn outside income within forty thousand limit", [], [], "", "$40,000 limit; i:approved on or after July 1, 2002", "", [], ""⟩,
        ⟨.duty, "Teachers' Retirement System", "reduce benefit dollar-for-dollar over limit", [], [], "", "exceeds $40,000 limit", "", [], ""⟩,
        ⟨.power, "board of trustees", "annually increase income limit by CPI", [], [], "", "not to exceed 5%", "", [], ""⟩,
        ⟨.power, "retirement system", "require income and employment verification documentation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant member", "suspension of disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member submitting false documentation", "disqualification of all disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 17⟩, [⟨.effect, "member approved before July 1, 2002", "income limit increased to $40,000", [], [], "", "$40,000; t:effective July 1, 2006", "", [], ""⟩,
        ⟨.duty, "disability allowance recipient", "report outside duties, compensation, and required info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "require income and employment verification documentation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant member", "suspension of disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member submitting false documentation", "disqualification of all disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 18⟩, [⟨.duty, "board of trustees", "designate medical review committees of three physicians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical review committee", "pass upon applications and submit written recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "medical review committee members", "follow regulations and receive authorized fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "secure additional medical examinations and information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member appealing denial", "appeal decision and receive written medical reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "release confidential medical recommendations and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 19⟩, [⟨.effect, "disabling condition", "presumed permanent if expected to last one year", [], [], "", "1 year or more", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 20⟩, [⟨.permission, "waived or discontinued member", "apply for reinstatement of disability benefits", [], [], "within 12 months of termination", "", "", [], ""⟩,
        ⟨.procedure, "voluntary waiver applicant", "reinstatement without medical examination", [], [], "within 3 months of termination", "", "", [], ""⟩,
        ⟨.procedure, "other reinstatement applicant", "processed in same manner as new applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 21⟩, [⟨.prohibition, "disability benefit recipient", "employment in public retirement covered position", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of public employment ban", "disqualification from disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 22⟩, [⟨.duty, "disqualified recipient", "immediately notify system and return benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "creates indebtedness to Teachers' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid debt", "incurs 8% interest per annum after sixty days", [], [], "", "8% per annum; t:after 60 days", "", [], ""⟩,
        ⟨.effect, "unpaid debt", "creates lien on all property of recipient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Teachers' Retirement System", "reduce or terminate benefit to collect debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 23⟩, [⟨.right, "member on or after January 1, 2022", "actuarially determined disability benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "arrange disability plan by contract or self-insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "adjust benefits in accordance with statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s161_662 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.right, "disabled teacher or superintendent", "retain continuing status for 24 months", [], [], "24 calendar months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.right, "disabled teacher or superintendent", "retain continuing status for 24 months", [], [], "24 calendar months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.right, "disabled teacher or superintendent", "retain continuing status for 24 months", [], [], "24 calendar months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.duty, "employing board of education", "reinstate superintendent recovering within 24 months", ["notice and statement by April 15"], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent continuing service contract", "terminates as by retirement", ["no notice within 24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.duty, "superintendent", "reinstate teacher recovering within 24 months", ["notice and statement by April 15"], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher continuing service contract", "terminates as by retirement", ["no notice within 24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.prohibition, "employing school district", "terminate contract under KRS 161.790 for disability", [], [], "during 24 months", "", "", [], ""⟩,
        ⟨.right, "applying teacher or superintendent", "retain continuing status while application processed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disapproved applicant", "return to prior contract, employment, leave status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 9⟩, [⟨.duty, "employing board of education", "give priority reemployment consideration to recovering superintendent", [], [], "within 25 through 42 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 10⟩, [⟨.duty, "superintendent", "give priority reemployment consideration to recovering teacher", [], [], "within 25 through 42 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s161_663 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "active contributing member", "apply and qualify for disability retirement", ["less than 5 years", "job-related injury"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member with under 5 years service", "receive 50% allowance and contract salary recalculation", [], [], "", "50% of annual contract salary", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_675 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board of trustees", "arrange group hospital and medical insurance program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "provide health insurance through licensed insurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "authorize eligible under-65 recipients in state health plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members 65 or older", "participate in state employee health plan", ["retired for service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "insurance coverage", "defined by contracts and board regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "change levels of coverage and eligibility conditions", [], ["paragraph (b) of this subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "contracts and regulations", "provide hospital, surgical, and doctor care costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annuitant", "have 5 years creditable service", ["effective retirement July 1 1974 thereafter"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "annuitant", "elect coverage through multiple state retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "offer coverage to annuitant's disabled child", ["annuitant pays entire premium"], [], "", "", "", [], ""⟩,
        ⟨.definition, "disabled child", "eligible for federal Social Security disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.prohibition, "post-June 2008 members", "receive section benefits without 15 years service", [], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.appropriation, "Teachers' Retirement System", "pay section expenses from specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 6⟩, [⟨.duty, "board of trustees", "determine health insurance supplement amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "establish maximum monthly health insurance supplement payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "annually establish supplement payment percentages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly supplement payments", "capped at single coverage insurance premium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annuitant", "agree to pay premium difference", ["to qualify for supplement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/1", some 8⟩, [⟨.power, "board", "charge retirees Standard Medicare Part B premium", [], [], "effective July 1 2010", "", "", [], ""⟩,
        ⟨.procedure, "board", "phase in Medicare Part B premium charges", [], [], "July 1 2010 through 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/2", some 9⟩, [⟨.prohibition, "board", "reduce premium charge before 100 percent funding", [], [], "", "100% funding", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/3", some 10⟩, [⟨.other, "paragraph", "does not limit board's cost-containment authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 11⟩, [⟨.power, "board of trustees", "offer full-cost coverage to spouses and dependents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "allowance recipients", "agree to pay spouse and dependent coverage", ["seeking coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 12⟩, [⟨.duty, "board of trustees", "offer full-cost coverage to disabled child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disabled child", "eligible for federal Social Security disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 13⟩, [⟨.power, "board of trustees", "require annuitant and spouse pay premium charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "pay insurance expenses from specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "provide coverage via carriers or self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 14⟩, [⟨.power, "board of trustees", "approve supplement payments to under-65 annuitants", ["not Medicare-eligible", "non-Kentucky resident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement payments", "capped at Kentucky resident minimum supplement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annuitants or recipients", "submit proof of insurance payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "make reimbursement payments on quarterly basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 15⟩, [⟨.permission, "contracts", "exclude coverage for stated hospital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 16⟩, [⟨.power, "board of trustees", "promulgate administrative regulations for insurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 17⟩, [⟨.exemption, "insurance premiums", "exempt from Chapter 136 premium tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust premium payments", "do not constitute taxable recipient income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 18⟩, [⟨.power, "retirement system", "pay full health insurance cost", ["member provides part-time services"], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "bill active employer pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active employer", "reimburse retirement system on pro rata basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s161_677 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.establishment, "Commonwealth", "creates Kentucky Teachers' Retirement System trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust fund assets", "deemed trust funds held solely under section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust fund assets", "be used for other purposes or creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.purpose, "trust fund", "exempt from taxation under 26 USC 115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.purpose, "trust fund", "provide trust separate from KRS 161.420", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust fund assets", "dedicated for health benefits under KRS 161.675", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "board of trustees", "administer trust fund as trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "maintain separate accounting and financial reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.effect, "participating employers", "limited to Commonwealth, subdivisions, and exempt entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other entities", "participate in trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.permission, "trust fund assets", "revert to employers upon fund termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.power, "board of trustees", "promulgate regulations, procedures, and trust document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 8⟩, [⟨.effect, "establishment of trust fund", "shall not alter health benefit rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 9⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 10⟩, [⟨.appropriation, "trust fund", "consist of KRS 161.550 contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 11⟩, [⟨.appropriation, "trust fund", "consist of KRS 161.675(4)(b) contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/c", some 12⟩, [⟨.appropriation, "trust fund", "consist of investment and interest income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s161_680 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board of trustees or staff", "correct record error and adjust payments", [], [], "when error discovered", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Teachers' Retirement System", "take practicable steps to collect overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Teachers' Retirement System", "collect overpayments via bank reclamation or deductions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Teachers' Retirement System", "initiate collection regardless of designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_690 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "any person", "knowingly make false statement or falsify records", ["attempting to defraud system"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_695 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Teachers' Retirement System", "use and accept electronic signatures", ["deems appropriate and technology sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "electronic signature", "has same effect as handwritten signature", ["accepted under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "board of trustees", "promulgate regulations on electronic signature guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_700 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "retirement allowance, contributions, funds", "exempt from tax, process, and assignment", [], ["as provided by section", "KRS 161.655(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "person", "assign allowances to special needs trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned allowances or benefits", "cease at death and exempt from Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "retirement benefits accrued post-1997", "subject to KRS 141.020 tax", [], [], "on or after January 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "court", "classify retirement benefits as marital property", [], ["extent permitted under KRS 403.190(4)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider retirement benefits as economic circumstance", [], ["extent permitted under KRS 403.190(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "retirement system", "honor qualified domestic relations order", ["meets statutory, federal, and board requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.duty, "retirement system", "follow 26 USC 414(p) provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.power, "board of trustees", "establish requirements, procedures, and QDRO forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 7⟩, [⟨.duty, "court or agency", "use QDRO form established by system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 9⟩, [⟨.prohibition, "qualified domestic relations order", "require unauthorized action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 10⟩, [⟨.prohibition, "qualified domestic relations order", "require unauthorized benefit, allowance, or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 11⟩, [⟨.prohibition, "qualified domestic relations order", "grant alternate payee separate right or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/d", some 12⟩, [⟨.prohibition, "qualified domestic relations order", "grant separate interest to nonparticipant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 13⟩, [⟨.duty, "court or agency", "specify amount and follow board regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reject order not following administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 14⟩, [], true⟩,
    ⟨⟨x17, "8/a", some 15⟩, [⟨.procedure, "retirement system", "distribute to alternate payee month after receipt", ["participant retired and receiving allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/b", some 16⟩, [⟨.procedure, "retirement system", "distribute month of retirement date or refund", ["participant not retired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 17⟩, [], true⟩,
    ⟨⟨x17, "9/a", some 18⟩, [⟨.effect, "alternate payee benefits", "terminate upon death of participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/b", some 19⟩, [⟨.effect, "alternate payee benefits", "terminate upon death of alternate payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/c", some 20⟩, [⟨.effect, "alternate payee benefits", "terminate upon participant benefit termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 21⟩, [⟨.prohibition, "alternate payee", "receive monthly payment", ["participant not receiving monthly allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 22⟩, [], true⟩,
    ⟨⟨x17, "11/a", some 23⟩, [⟨.procedure, "retirement system", "divide COLA by benefit percentage", ["order specifies percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/b", some 24⟩, [], true⟩,
    ⟨⟨x17, "11/b/1", some 25⟩, [⟨.procedure, "retirement system", "divide COLA by benefit percentage", ["set dollar amount specified and COLA ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/b/2", some 26⟩, [⟨.exemption, "alternate payee", "receive no cost of living adjustment", ["order specifies no COLA or silent"], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "receive full cost of living adjustment", ["no COLA provided to alternate payee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 27⟩, [⟨.power, "retirement system", "charge reasonable QDRO administration fees", [], ["cases involving child support payments"], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "establish fees and expenses by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/a", some 28⟩, [⟨.duty, "order", "specify fees paid solely by participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/b", some 29⟩, [⟨.duty, "order", "specify fees paid solely by alternate payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/c", some 30⟩, [⟨.duty, "order", "specify fees equally shared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 31⟩, [⟨.duty, "retirement system", "honor pre-July 15 2010 QDRO prospectively", ["meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pre-2010 order", "apply to prior benefit payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s161_710 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "school district", "discontinue merged local retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "pay benefits to retired roll members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "determine refundable deposits under 1938 Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "school district", "exceed annuitant payments at discontinuance time", [], [], "", "", "first-class cities or consolidated areas", [], ""⟩,
        ⟨.power, "local board of education", "use remaining funds for school purposes", [], [], "after death of all annuitants", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "local board of education", "invest transferred funds for existing annuitants", [], [], "as long as annuitants live", "", "", [], ""⟩,
        ⟨.procedure, "local board of education", "invest under 1934 Ky. Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "keep transferred funds in annuity fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local board of education", "pay administration expenses from annuity fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "safeguard fund by bonds, audits, reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_714 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "KRS 161.220 to 161.710", "constitute inviolable contract of Commonwealth", [], ["KRS 6.696"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth", "reduce or impair benefits provided herein", [], ["KRS 6.696"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_716 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "federal laws", "take precedence over conflicting Kentucky statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "defer or stop allowance payments", ["necessary to comply with federal laws"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adopt regulations removing federal conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_720 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "teacher", "person required to hold school certification", [], ["superintendent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "year", "actual service of at least seven months", [], [], "", "7 school months", "", [], ""⟩,
        ⟨.power, "board of education", "grant advancement or military leave with credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "limited contract", "contract for one year or remaining portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.effect, "continuing service contract", "remains in effect until resignation or retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.effect, "continuing service contract", "remains in effect until terminated or suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 6⟩, [⟨.effect, "continuing service contract", "remains in effect until district-level position", [], [], "on or after July 1, 2019", "", "consolidated local government county", [], ""⟩,
        ⟨.definition, "district-level administrative position", "administrative position not limited to one school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 7⟩, [⟨.definition, "continuing status", "employment under a continuing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 8⟩, [⟨.definition, "standard or college certificate", "certificate based on 4-year degree or alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 9⟩, [⟨.definition, "superintendent", "school officer appointed under KRS 160.350", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 10⟩, [⟨.definition, "administrator", "certified employee below superintendent devoting majority time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 11⟩, [⟨.definition, "demote or demotion", "reduction in rank to lower paid position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s161_721 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "superintendent", "eligible for continuing contract status", ["meets requirements of KRS 161.720-161.810"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_730 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "local district", "enter into written contracts with teachers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_740 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.right, "teacher", "eligible for continuing status", ["holds certificate or vocational standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "superintendent", "issue continuing contract upon reemployment", [], ["subsection (4)"], "after 4 years service", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "notify board of contract action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local district", "award service credit for military service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local district", "require one-year probationary period after military", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "local district", "notify teacher in writing of probation", [], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.effect, "General Assembly service", "included in computation of year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.right, "teacher", "retain continuing status in another district", [], ["subsection (4)"], "", "", "", [], ""⟩,
        ⟨.power, "school district", "require one-year probationary period of service", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "continuing contract", "transfers to next district up to seven months", [], [], "", "7 months", "", [], ""⟩,
        ⟨.prohibition, "teacher", "claim reemployment in first district during transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.effect, "service credit", "begins only when teacher properly certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.right, "vocational education teachers", "eligible for continuing service status", [], [], "as of July 15, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.right, "teacher or superintendent", "reinstatement in comparable position after military", [], ["physically or mentally incapacitated"], "expiration of service", "", "", [], ""⟩,
        ⟨.duty, "board of education", "fill military vacancies with limited contracts", [], [], "", "1 year or less", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.prohibition, "superintendent", "issue continuing contract to district-level administrator", [], [], "beginning July 1, 2019", "", "consolidated local government county", [], ""⟩,
        ⟨.right, "teacher", "revert to continuing status upon transfer", ["held prior continuing contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s161_750 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "superintendent", "reemploy limited contract teacher for succeeding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "superintendent", "give written notice of nonrenewal", [], [], "no later than May 15", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide statement of grounds upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "teacher", "presumed to have accepted employment", [], ["written nonacceptance by June 15"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "execute written contract for succeeding year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_760 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "superintendent", "give written notice of salary estimate", [], [], "by 45 days before school or June 15", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "reduce salary below preceding year", [], ["uniform plan", "reduction of responsibilities"], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "increase salary after annual notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher", "give written notice refusing assignment", [], [], "by 30 days before school", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "superintendent", "transfer teacher late", [], ["death", "shift", "consolidation", "certification", "illness"], "later than 30 days before school", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "school district", "reduce salary corresponding to reduced responsibilities", [], [], "notice by 90 days before school or May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "employment of teacher", "is employment in district, not particular position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_765 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "superintendent", "demote administrator under KRS 161.760", ["under 3 years administrative service"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "superintendent", "demote administrator under KRS 161.760", [], [], "", "", "consolidated local government county", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.duty, "superintendent", "give written notice of demotion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "administrator", "contest demotion by filing statement", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "demotion", "final if contest not filed timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.duty, "superintendent", "serve statement of grounds for demotion", [], [], "upon receiving contest notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x27, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x27, "2/c", some 8⟩, [⟨.duty, "administrator", "file written answer to statement", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "demotion", "final if administrator fails to answer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "issue requested subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 9⟩, [⟨.right, "administrator", "choose public or private hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "provide verbatim transcript to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "hear demotion case and decide privately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of education", "consult party counsel without opposing counsel present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 10⟩, [⟨.duty, "board of education", "advise parties of decision and act", [], [], "within 5 days from hearing close", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 11⟩, [⟨.right, "aggrieved party", "appeal under KRS 161.790 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s161_770 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "board of education", "grant leave of absence up to two years", [], [], "", "2 consecutive school years", "", [], ""⟩,
        ⟨.duty, "board of education", "grant leave for illness, maternity, adoption, disability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "renew leave upon subsequent request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "pay salary during educational leave", ["written agreement to return for two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "board of education", "grant unrequested leave for disability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher or superintendent", "hearing and appeal on unrequested leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "board of education", "violate ADA, HIPAA, or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 5⟩, [⟨.power, "board of education", "request only necessary medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 6⟩, [⟨.prohibition, "board of education", "request or retain unnecessary medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 7⟩, [⟨.prohibition, "board of education", "disclose medical information received", [], ["permitted by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [⟨.right, "teacher or superintendent", "resume prior contract status upon return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 9⟩, [⟨.effect, "leave payments", "presumed consideration for services and common schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district eligibility for funds", "not affected by leave payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s161_780 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "teacher", "terminate contract without superintendent consent", [], [], "within 15 days of school or during term", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "terminate contract without board consent", [], [], "within 30 days of school or during term", "", "", [], ""⟩,
        ⟨.right, "teacher", "terminate contract by 2 weeks notice", [], [], "when schools not in session", "2 weeks", "", [], ""⟩,
        ⟨.right, "superintendent", "terminate contract by 2 weeks notice", [], [], "when schools not in session", "2 weeks", "", [], ""⟩,
        ⟨.penalty, "teacher or superintendent", "certificate suspended up to one year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "voluntary resignation", "binding upon superintendent acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary resignation", "effective on date specified in letter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher", "withdraw accepted resignation with board approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher", "does not release teacher from contract breach liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_790 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "board", "terminate teacher contract", [], ["causes in subsection (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "cause", "insubordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "cause", "immoral character or conduct unbecoming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.definition, "cause", "physical or mental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.definition, "cause", "inefficiency incompetency or neglect of duty", ["written statement furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.duty, "superintendent principal or supervisor", "support charges with written record", [], ["recommendation under KRS 158.6455"], "", "", "subsections (1)(a) and (d)", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.prohibition, "board", "terminate contract without superintendent notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "furnish teacher written statement of charges", [], [], "prior to notifying board", "", "", [], ""⟩,
        ⟨.right, "teacher", "notify intent to answer charge", [], [], "within 10 days of charge", "", "", [], ""⟩,
        ⟨.effect, "dismissal", "final", ["teacher fails to give notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a", some 8⟩, [⟨.duty, "commissioner of education", "appoint three member hearing tribunal", [], [], "upon receiving notice; u:KRS 163.032", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "set date and time for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Education", "tribunal member training funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "45", some 9⟩, [⟨.procedure, "tribunal", "begin hearing", [], ["extension granted or agreed"], "within 45 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "45/b", some 10⟩, [⟨.duty, "commissioner of education", "appoint hearing officer from trained pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "45/c", some 11⟩, [⟨.duty, "Kentucky Department of Education", "design and conduct hearing officer training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "45/d", some 12⟩, [⟨.power, "Kentucky Board of Education", "adopt due process administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hearing officers", "compensation pursuant to KRS 13B.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 13⟩, [⟨.duty, "hearing officer", "schedule mandatory prehearing conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "mediate settlement and enter agreed order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "rule on dispositive prehearing motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 14⟩, [⟨.duty, "tribunal", "conduct hearing", ["matter not settled or dismissed"], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher", "choose public or private hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "preside and rule on procedural matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "pay tribunal members per diem expenses", [], [], "", "$100 per diem plus travel", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 15⟩, [⟨.power, "tribunal", "render decision or defer up to five days", [], [], "maximum 5 days deferral", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "submit written recommended order to parties", [], [], "within 15 days of decision", "", "", [], ""⟩,
        ⟨.right, "parties", "file written exceptions", [], [], "within 15 days of order", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "order settlement conference upon exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "enter final order", [], [], "within 10 days of consideration", "", "", [], ""⟩,
        ⟨.effect, "hearing officer decision", "final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 16⟩, [⟨.power, "superintendent", "suspend teacher pending final termination action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay suspended teacher full back salary", ["termination overturned by final order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 17⟩, [⟨.right, "teacher", "appeal to Circuit Court", [], [], "", "", "KRS Chapter 13B", [], ""⟩,
        ⟨.duty, "Circuit Court", "review final order under KRS 13B.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 18⟩, [⟨.power, "superintendent", "impose alternative sanctions upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent", "follow subsection (3) procedures", ["unpaid suspension or public reprimand"], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher", "appeal alternative sanctions under subsections 4-9", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "reinstate teacher upon completion of suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s161_795 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "local school district", "expunge assessment investigation references", ["pre-July 15 1998", "found not guilty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "KDE and EPSB", "expunge assessment investigation references from files", ["pre-July 15 1998", "found not guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "local school district", "investigate statewide assessment improper conduct allegations", [], [], "after July 15 1998", "", "", [], ""⟩,
        ⟨.duty, "local school district", "immediately expunge assessment charges from file", ["individual found not guilty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "KDE and EPSB", "expunge assessment references from agency files", ["individual found not guilty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_800 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "local superintendent", "make reasonable teacher reductions", ["decreased enrollment, suspension, or territorial changes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local superintendent", "give preference by contract and seniority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended continuing teachers", "restoration in order of district seniority", ["vacant or created positions qualify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_810 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "continuing contract teachers", "continuing service status in transferred district", ["district transfer consolidation or centralization"], ["limitations in KRS 161.800"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_990 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.penalty, "violator of KRS 161.164(1)-(4)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful candidate or member violator", "disqualification from school board office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.penalty, "willful teacher or employee violator", "ineligible for common schools five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.penalty, "violator of KRS 161.190", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.penalty, "teacher violating KRS 161.210(2)", "fifty dollar fine and certificate revocation", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.penalty, "violator of KRS 161.661 or 161.690", "misdemeanor fine up to five thousand dollars", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s161_630, c_s161_633, c_s161_634, c_s161_635, c_s161_636, c_s161_640, c_s161_643, c_s161_650, c_s161_655, c_s161_661, c_s161_662, c_s161_663, c_s161_675, c_s161_677, c_s161_680, c_s161_690, c_s161_695, c_s161_700, c_s161_710, c_s161_714, c_s161_716, c_s161_720, c_s161_721, c_s161_730, c_s161_740, c_s161_750, c_s161_760, c_s161_765, c_s161_770, c_s161_780, c_s161_790, c_s161_795, c_s161_800, c_s161_810, c_s161_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s161_630, c_s161_633, c_s161_634, c_s161_635, c_s161_636, c_s161_640, c_s161_643, c_s161_650, c_s161_655, c_s161_661, c_s161_662, c_s161_663, c_s161_675, c_s161_677, c_s161_680, c_s161_690, c_s161_695, c_s161_700, c_s161_710, c_s161_714, c_s161_716, c_s161_720, c_s161_721, c_s161_730, c_s161_740, c_s161_750, c_s161_760, c_s161_765, c_s161_770, c_s161_780, c_s161_790, c_s161_795, c_s161_800, c_s161_810, c_s161_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T161.N1
