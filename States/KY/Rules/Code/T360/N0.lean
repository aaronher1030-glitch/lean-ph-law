import UsLaw.Kernel.Norm
import States.KY.Code.T360.S0

namespace States.KY.Rules.Code.T360.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T360.«s360.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T360.«s360.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T360.«s360.022»
noncomputable abbrev x3 : Sec := States.KY.Code.T360.«s360.025»
noncomputable abbrev x4 : Sec := States.KY.Code.T360.«s360.027»
noncomputable abbrev x5 : Sec := States.KY.Code.T360.«s360.030»
noncomputable abbrev x6 : Sec := States.KY.Code.T360.«s360.040»
noncomputable abbrev x7 : Sec := States.KY.Code.T360.«s360.050»
noncomputable abbrev x8 : Sec := States.KY.Code.T360.«s360.060»
noncomputable abbrev x9 : Sec := States.KY.Code.T360.«s360.070»
noncomputable abbrev x10 : Sec := States.KY.Code.T360.«s360.080»
noncomputable abbrev x11 : Sec := States.KY.Code.T360.«s360.100»
noncomputable abbrev x12 : Sec := States.KY.Code.T360.«s360.150»
noncomputable abbrev x13 : Sec := States.KY.Code.T360.«s360.990»

noncomputable def c_s360_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "legal rate of interest", "eight percent per annum", [], ["KRS 360.040"], "", "8% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.permission, "parties", "agree to excess rate on written contract", [], [], "", "discount rate plus 4% or 19%; $15,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.permission, "parties", "agree to any rate on written contract", [], [], "", "in excess of $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "parties, assumer, or guarantor", "be bound by expressed rate of interest", [], [], "", "", "contract or obligation under subsection (1)", [], ""⟩,
        ⟨.exemption, "contract or obligation", "exempt from state interest rate limiting laws", [], [], "", "", "contract or obligation under subsection (1)", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.right, "party entitled to be paid", "recover post-default interest at expressed rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party entitled to be paid", "calculate variable post-default interest as provided", ["interest rate expressed is variable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.right, "party entitled to be paid", "recover post-default interest at legal rate", ["contract specifies no interest rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.effect, "this section", "does not amend other specific interest laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.power, "state or national bank", "charge ten dollars for negotiated loan", [], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s360_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "lender taking excessive interest", "forfeiture of entire interest", ["knowingly done"], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor or legal representatives", "recover twice excessive interest paid", [], [], "within 2 years from transaction", "twice interest paid", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "creditor", "apply partial payment first to interest due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "KRS 360.010, 360.020, or 360.990", "does not alter specific transaction laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "corporation", "plead excess interest rate as defense", [], ["actions pending or prior to 1960-06-16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "corporation owning 1-2 family dwelling", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360_027 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "entity", "plead excess interest rate as defense", [], ["actions upon obligations prior to 1972-06-16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "entity owning 1-2 family dwelling", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "required insurance premiums", "not considered interest on secured loan", ["premiums do not exceed standard rates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "judgment", "bears six percent compounded annual interest", [], ["subsections (2), (3), and (4)"], "from entry date", "6% annually", "", [], ""⟩,
        ⟨.permission, "court", "award principal and accrued interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "judgment for unpaid child support", "bears twelve percent compounded annual interest", [], [], "from entry date", "12% annually", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "judgment on written obligation", "bears interest rate established in obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "court", "set interest rate under six percent", ["claim for unliquidated damages", "after hearing"], [], "", "less than 6%", "", [], ""⟩,
        ⟨.duty, "court", "give due notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "foreign debt or judgment", "presumed to bear interest under 360.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "financing entity", "pay two and one-half percent annual interest", [], [], "January 1 and July 1", "2.5% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "financing entity", "pay withheld amount upon account close", [], [], "immediately upon close of account", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "financing entity", "furnish reserve account status report", [], [], "January 1 and July 1 of year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s360_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "bank or bill-dealing institution", "fix rates of exchange and enter minutes", [], [], "once a month or oftener", "", "", [], ""⟩,
        ⟨.duty, "bank or bill-dealing institution", "post copy of rates in public room", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "branch bank", "record or act on rates before approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank or bill-dealing institution", "note alteration on posted copy before acting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of bank or institution", "conform to fixed rates of exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "bank or bill-dealing institution", "transmit rates of exchange to Governor", [], [], "each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "high-cost home loan", "specified non-open-end loan meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.effect, "high-cost home loan", "principal exceeds $15,000 and at most $200,000", [], [], "", "$15,001 to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.effect, "high-cost home loan", "borrower must be natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.effect, "high-cost home loan", "debt primarily personal, family, or household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/4", some 5⟩, [⟨.effect, "high-cost home loan", "secured by borrower principal dwelling mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/a/5/a", some 7⟩, [⟨.effect, "high-cost home loan", "HOEPA mortgage under 15 USC 1602(aa)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/5/b", some 8⟩, [⟨.effect, "high-cost home loan", "points and fees exceed threshold", [], [], "", "max($3,000, 6% of loan)", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 9⟩, [⟨.definition, "lender", "funder, negotiator, broker, or retail seller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee or purchaser", "liable only if violation apparent on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 10⟩, [], true⟩,
    ⟨⟨x11, "1/c/1", some 11⟩, [⟨.definition, "material change", "change in loan type offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/2", some 12⟩, [⟨.definition, "material change", "change in loan term payments count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/3", some 13⟩, [⟨.definition, "material change", "interest rate increase over 0.25%", [], [], "", "> 0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/4", some 14⟩, [⟨.definition, "material change", "change regarding tax and insurance escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/5", some 15⟩, [⟨.definition, "material change", "change regarding private mortgage insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/1", some 17⟩, [⟨.definition, "total points and fees", "amounts payable at or before closing", [], ["interest or time-price differential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/1/a", some 18⟩, [⟨.definition, "total points and fees", "mortgage broker fees and yield spread", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/1/b", some 19⟩, [⟨.definition, "total points and fees", "amounts under add-on or discount charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/1/c", some 20⟩, [⟨.definition, "total points and fees", "service charges exceeding noncredit account charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/1/d", some 21⟩, [⟨.definition, "total points and fees", "points, loan fees, and similar charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/1/e", some 22⟩, [⟨.definition, "total points and fees", "appraisal or investigation fees by lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/1/f", some 23⟩, [⟨.definition, "total points and fees", "charges imposed on creditor by purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/1/g", some 24⟩, [⟨.definition, "total points and fees", "credit insurance or debt-cancellation premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/1/h", some 25⟩, [⟨.definition, "total points and fees", "third-party closing agent fees required/retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/2", some 26⟩, [⟨.definition, "total points and fees", "excludes reasonable third-party real estate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/2/a", some 27⟩, [⟨.definition, "total points and fees", "fees for title examination, abstract, survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/2/b", some 28⟩, [⟨.definition, "total points and fees", "fees for preparing loan-related documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/2/c", some 29⟩, [⟨.definition, "total points and fees", "notary and credit report fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/2/d", some 30⟩, [⟨.definition, "total points and fees", "property appraisal and inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/2/e", some 31⟩, [⟨.definition, "total points and fees", "amounts paid into escrow or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 32⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 34⟩, [⟨.prohibition, "lender", "make loan with prepayment penalty", [], ["written offer declined by borrower"], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "disclose discount rate for prepayment penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 35⟩, [⟨.permission, "lender", "include prepayment penalty schedule", ["borrower declines offer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "assess penalty after 3 years/reset", [], [], "within 3 years or reset", "", "", [], ""⟩,
        ⟨.effect, "prepayment penalty", "capped at 3%, 2%, 1%", [], [], "", "max 3%, 2%, 1%", "", [], ""⟩,
        ⟨.prohibition, "lender", "assess penalty for refinancing with lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 36⟩, [⟨.prohibition, "high-cost home loan", "permit sole-discretion acceleration of debt", [], ["default, due-on-sale, unrelated terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 37⟩, [⟨.prohibition, "high-cost home loan", "contain balloon payment over double average", [], ["adjusted for irregular income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 38⟩, [⟨.prohibition, "high-cost home loan", "contain negative amortization payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 39⟩, [⟨.prohibition, "high-cost home loan", "increase interest rate after default", [], ["variable rate changes not default-triggered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 40⟩, [⟨.prohibition, "high-cost home loan", "consolidate over two payments in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 41⟩, [⟨.prohibition, "lender", "charge loan modification or deferral fees", [], ["fees under half refinance", "default"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/h", some 42⟩, [⟨.prohibition, "lender", "make loan without specified written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i", some 43⟩, [⟨.prohibition, "lender", "make loan without reasonable repayment belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i/1", some 44⟩, [⟨.effect, "borrower", "presumed able to repay", ["debt at most 50% gross"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i/2", some 45⟩, [⟨.effect, "borrower", "presumed able to repay", ["approved by FNMA/Freddie Mac AUS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i/3", some 46⟩, [⟨.effect, "borrower", "presumed able to repay", ["liquid assets at least 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i/4", some 47⟩, [⟨.effect, "borrower", "presumed able to repay", ["sufficient residual income per guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/j", some 48⟩, [], true⟩,
    ⟨⟨x11, "2/j/1", some 49⟩, [⟨.prohibition, "lender", "finance prepayment fees on internal refinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/j/2", some 50⟩, [⟨.prohibition, "lender", "finance points and fees over 4%", [], [], "", "max 4%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/k", some 51⟩, [⟨.prohibition, "lender or broker", "charge points and fees within year", ["refinancing loan charging points"], [], "within 1 year", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "charge extra points on internal refinance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender", "charge points on excess refinance proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/l", some 52⟩, [⟨.prohibition, "lender", "pay contractor except jointly or escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/m", some 53⟩, [⟨.prohibition, "lender", "refinance zero/low-interest government loan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "low interest rate loan", "rate 2% below comparable Treasury yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/n", some 54⟩, [⟨.prohibition, "lender", "finance single premium credit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/o", some 55⟩, [⟨.duty, "lender", "make available approved explanatory video", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "keep video in principal and branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/p", some 56⟩, [⟨.prohibition, "lender", "make loan subject to oppressive arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant arbitration clause", "presumed not to violate subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/q", some 57⟩, [], true⟩,
    ⟨⟨x11, "2/q/1", some 58⟩, [⟨.effect, "late payment fee", "capped at greater of 5% or $10", [], [], "", "max(5%, $10)", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/q/2", some 59⟩, [⟨.duty, "lender", "specifically authorize late fee in documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/q/3", some 60⟩, [⟨.prohibition, "lender", "assess late fee under 15 days", [], [], "past due 15+ days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/q/4", some 61⟩, [⟨.prohibition, "lender", "assess late fee more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/r", some 62⟩, [⟨.prohibition, "lender", "charge fee for first payoff calculation", [], [], "", "first request free", "", [], ""⟩,
        ⟨.permission, "lender", "charge up to $10 or cost", [], [], "", "max($10, actual costs)", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/s", some 63⟩, [⟨.duty, "lender", "provide 30-day default notice before foreclosure", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/t", some 64⟩, [⟨.prohibition, "lender", "encourage default on existing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/u", some 65⟩, [⟨.prohibition, "lender", "make loan without tax/insurance escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/v", some 66⟩, [⟨.prohibition, "lender", "process application without required housing counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/w", some 67⟩, [⟨.prohibition, "lender", "make interest-only high-cost home loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/x", some 68⟩, [⟨.duty, "lender", "provide timely notice of material change", [], [], "within 3 days or 24h", "", "", [], ""⟩,
        ⟨.exemption, "lender", "free of liability if timely cured", [], [], "24 hours before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/y", some 69⟩, [⟨.prohibition, "lender", "make loan without verifying borrower income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/z", some 70⟩, [⟨.prohibition, "lender", "make loan without verifying ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/z/1", some 71⟩, [⟨.effect, "ability to repay", "index rate plus maximum margin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/z/2", some 72⟩, [⟨.effect, "ability to repay", "calculated at maximum permitted loan rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 73⟩, [⟨.effect, "violating high-cost home loan", "usurious, deceptive practice under KRS 367.170", [], ["paragraph (e) of subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 74⟩, [⟨.effect, "section provisions", "apply to bad faith open-end evasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 75⟩, [⟨.effect, "section provisions", "apply to bad faith loan dividing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 76⟩, [⟨.power, "Attorney General, commissioner, or party", "enforce provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person seeking damages", "recover under this chapter or Chapter 367", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 77⟩, [⟨.exemption, "good faith lender", "not deemed in violation", ["conditions in (a) or (b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 78⟩, [], true⟩,
    ⟨⟨x11, "4/a/1", some 79⟩, [⟨.procedure, "good faith lender", "notify borrower and make loan compliant", [], [], "within 30 days of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 80⟩, [⟨.procedure, "good faith lender", "notify borrower and remove high-cost status", [], [], "within 30 days of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 81⟩, [⟨.procedure, "good faith lender", "cure bona fide error within 60 days", [], [], "within 60 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 82⟩, [⟨.definition, "appropriate restitution", "reimbursement putting borrower in adjusted position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 85⟩, [⟨.effect, "extension of credit", "deemed made in Kentucky under criteria", [], [], "", "", "Kentucky", [], ""⟩,
        ⟨.effect, "interstate solicitation to lend", "deemed Kentucky offer or agreement", [], [], "", "", "Kentucky", [], ""⟩,
        ⟨.effect, "interstate solicitation to borrow", "deemed Kentucky acceptance or offer", [], [], "", "", "Kentucky", [], ""⟩,
        ⟨.effect, "transaction with nonresident borrower", "subject to elected applicable law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 85]⟩

noncomputable def c_s360_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "lender", "person regularly selling or financing manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.definition, "lender", "arranger of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.definition, "lender", "person regularly extending consumer credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [⟨.definition, "interest", "finance charge expressed as annual percentage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 5⟩, [⟨.definition, "manufactured home", "moveable dwelling or modular prefabricated dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 6⟩, [⟨.definition, "manufactured home financing transaction", "credit sale or direct purchase loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.permission, "manufactured home financing transaction", "provide fixed or adjustable interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufactured home financing transaction", "subject to section provisions", ["rate of interest adjusted regularly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.duty, "parties", "base interest adjustments on specific index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 9⟩, [⟨.effect, "eligible index", "monthly average yield on constant 5-year Treasuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 10⟩, [⟨.effect, "eligible index", "residential mortgage index approved by federal regulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.prohibition, "creditor", "increase or decrease rate during initial period", [], [], "within six months of execution", "", "", [], ""⟩,
        ⟨.duty, "creditor", "allow at least six months between changes", [], [], "at least six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [⟨.procedure, "creditor", "calculate initial adjustment to interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "calculate subsequent adjustments to interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 13⟩, [⟨.prohibition, "creditor", "adjust rate over one percentage point", ["stated interval is six months"], [], "", "at most 1 percentage point", "", [], ""⟩,
        ⟨.effect, "maximum adjustment", "one percentage point per six-month period", ["stated interval exceeds six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 14⟩, [⟨.right, "creditor", "increase interest rate as permitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "decrease interest rate", ["index decrease equals or exceeds 0.25%"], [], "", "at least 0.25 percentage point", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 15⟩, [⟨.effect, "restrictive limitations", "apply to both increases and decreases", ["creditor agrees to more restrictive terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 16⟩, [⟨.permission, "parties", "carry over unreflected index changes", ["by agreement of the parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 17⟩, [⟨.permission, "parties", "adjust installment amounts or loan term", ["by agreement of the parties"], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "adjust installment amounts less frequently than rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 18⟩, [⟨.duty, "creditor", "comply with Truth-In-Lending Act and Regulation Z", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 19⟩, [⟨.duty, "creditor", "mail written rate adjustment notice", [], [], "at least 1 month before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 20⟩, [⟨.permission, "parties", "agree on terms permitted by federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "comply with applicable federal agency requirements", ["parties adopt federal agency terms"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s360_990 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "violator of KRS 360.060", "fine between $10 and $50", [], [], "", "$10 to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s360_010, c_s360_020, c_s360_022, c_s360_025, c_s360_027, c_s360_030, c_s360_040, c_s360_050, c_s360_060, c_s360_070, c_s360_080, c_s360_100, c_s360_150, c_s360_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s360_010, c_s360_020, c_s360_022, c_s360_025, c_s360_027, c_s360_030, c_s360_040, c_s360_050, c_s360_060, c_s360_070, c_s360_080, c_s360_100, c_s360_150, c_s360_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T360.N0
