import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9

namespace UsLaw.Rules.Cfr.T20.N41
open UsLaw

noncomputable def c_s404_830 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.830», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify individual or survivor of wage reduction", cond := ["previously notified of wages for period"], quote := "we will notify you of this correction" }] }],
    worded := [none] }

noncomputable def c_s404_831 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.831», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify you of correction", cond := ["SSA removes or reduces self-employment income"], quote := "we will notify you of this correction" },
        { kind := .duty, who := "SSA", what := "notify survivor of correction", cond := ["SSA previously notified of earnings amount"], refs := [⟨UsLaw.Cfr.T20.«s404.831», "", none⟩], quote := "We will notify your survivor if we" }] }],
    worded := [none] }

noncomputable def c_s404_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a/1", some 1⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination about entitlement or right to review", refs := [⟨UsLaw.Cfr.T20.«s404.902», "", none⟩], quote := "This is a determination we make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a/2", some 2⟩, rules := [{ kind := .permission, who := "dissatisfied person", what := "ask SSA to reconsider initial determination", quote := "you may ask us to reconsider it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a/3", some 3⟩, rules := [{ kind := .permission, who := "dissatisfied person", what := "request hearing before administrative law judge", quote := "you may request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a/4", some 4⟩, rules := [{ kind := .permission, who := "dissatisfied person", what := "request Appeals Council review decision", quote := "you may request that the Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a/5", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "final decision made", when := "steps (a)(1) through (a)(4) completed", refs := [⟨UsLaw.Cfr.T20.«s404.900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.900», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.900», "a/4", some 4⟩], quote := "we will have made our final decision" },
        { kind := .permission, who := "dissatisfied person", what := "request judicial review in Federal district court", quote := "you may request judicial review by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a/6", some 6⟩, rules := [{ kind := .permission, who := "person without factual dispute", what := "use expedited appeals process", cond := ["believes part of law is unconstitutional"], quote := "you may use the expedited appeals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "b", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct review in informal nonadversarial manner", quote := "we conduct the administrative review process" },
        { kind := .duty, who := "SSA", what := "consider presented information and record information", refs := [⟨UsLaw.Cfr.T20.«s404.935», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.970», "", none⟩], quote := "we will consider at each step" },
        { kind := .penalty, who := "dissatisfied person", what := "lose rights to administrative and judicial review", exc := ["good cause shown for late request"], when := "not taking step within time period", quote := "you will lose your right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.901», "", none⟩, rules := [{ kind := .definition, who := "Date you receive notice", what := "5 days after date on notice", exc := ["shown not received within 5 days"], quote := "Date you receive notice means 5 days" },
        { kind := .definition, who := "Decision", what := "decision made by ALJ or Appeals Council", quote := "Decision means the decision made by" },
        { kind := .definition, who := "Determination", what := "initial determination or reconsidered determination", quote := "Determination means the initial determination or" },
        { kind := .definition, who := "Preponderance of the evidence", what := "relevant evidence making fact more likely", quote := "Preponderance of the evidence means such" },
        { kind := .definition, who := "Remand", what := "return a case for further review", quote := "Remand means to return a case" },
        { kind := .definition, who := "Substantial evidence", what := "relevant evidence reasonable mind accepts as adequate", quote := "Substantial evidence means such relevant evidence" },
        { kind := .definition, who := "Vacate", what := "set aside a previous action", quote := "Vacate means to set aside a" },
        { kind := .definition, who := "Waive", what := "give up a right knowingly voluntarily", quote := "Waive means to give up a" },
        { kind := .definition, who := "We, us, or our", what := "the Social Security Administration", quote := "We, us, or our refers to" },
        { kind := .definition, who := "You or your", what := "person claiming right under Title II", quote := "You or your refers to any person" }] }],
    worded := [none] }

noncomputable def c_s404_902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "", none⟩, rules := [{ kind := .effect, who := "initial determinations", what := "subject to administrative and judicial review", quote := "Initial determinations are the determinations we" },
        { kind := .duty, who := "SSA", what := "base initial determination on preponderance of evidence", quote := "We will base our initial determination" },
        { kind := .duty, who := "SSA", what := "state important facts and give reasons", quote := "We will state the important facts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "a", some 0⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination about entitlement or continuing entitlement", quote := "Your entitlement or your continuing entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "b", some 1⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination about reentitlement to benefits", quote := "Your reentitlement to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "c", some 2⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination about amount of benefit", quote := "The amount of your benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "d", some 3⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination about recomputation of benefit", quote := "A recomputation of your benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "e", some 4⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination reducing disability benefits for workers' compensation", quote := "A reduction in your disability benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "f", some 5⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination deducting from benefits for work", quote := "A deduction from your benefits on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "h", some 7⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination terminating benefits", quote := "Termination of your benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "i", some 8⟩, rules := [{ kind := .effect, who := "initial determination", what := "penalty deduction for failure to report events", quote := "Penalty deductions imposed because you failed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "j", some 9⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination of overpayment or underpayment", quote := "Any overpayment or underpayment of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "k", some 10⟩, rules := [{ kind := .effect, who := "initial determination", what := "whether overpayment must be repaid", quote := "Whether an overpayment of benefits must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "l", some 11⟩, rules := [{ kind := .effect, who := "initial determination", what := "how underpayment due deceased person is paid", quote := "How an underpayment of benefits due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "m", some 12⟩, rules := [{ kind := .effect, who := "initial determination", what := "establishment or termination of disability period", quote := "The establishment or termination of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "n", some 13⟩, rules := [{ kind := .effect, who := "initial determination", what := "revision of earnings record", quote := "A revision of your earnings record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "o", some 14⟩, rules := [{ kind := .effect, who := "initial determination", what := "whether payment made to representative payee", quote := "Whether the payment of your benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "p", some 15⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination about drug addiction or alcoholism", quote := "Your drug addiction or alcoholism" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "q", some 16⟩, rules := [{ kind := .effect, who := "initial determination", what := "who will act as representative payee", quote := "Who will act as your payee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "r", some 17⟩, rules := [{ kind := .effect, who := "initial determination", what := "offset of benefits under § 404.408b", refs := [⟨UsLaw.Cfr.T20.«s404.408b», "", none⟩], quote := "An offset of your benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "s", some 18⟩, rules := [{ kind := .effect, who := "initial determination", what := "continuation of benefits during vocational rehabilitation", quote := "Whether your completion of, or continuation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "t", some 19⟩, rules := [{ kind := .effect, who := "initial determination", what := "nonpayment under § 404.468 due to confinement", refs := [⟨UsLaw.Cfr.T20.«s404.468», "", none⟩], quote := "Nonpayment of your benefits under § 404.468" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "u", some 20⟩, rules := [{ kind := .effect, who := "initial determination", what := "whether disabling impairment exists under § 404.1511", refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩], quote := "Whether or not you have a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "v", some 21⟩, rules := [{ kind := .effect, who := "initial determination", what := "nonpayment under § 404.469 for lacking SSN", refs := [⟨UsLaw.Cfr.T20.«s404.469», "", none⟩], quote := "Nonpayment of your benefits under § 404.469" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "w", some 22⟩, rules := [{ kind := .effect, who := "initial determination", what := "claim under § 404.633 for alleged misinformation", refs := [⟨UsLaw.Cfr.T20.«s404.633», "", none⟩], quote := "A claim for benefits under § 404.633" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "x", some 23⟩, rules := [{ kind := .effect, who := "initial determination", what := "negligence determination regarding representative payee", quote := "Whether we were negligent in investigating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s404_903 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "review administrative actions not initial determinations", quote := "Administrative actions that are not initial" },
        { kind := .exemption, who := "administrative actions not initial determinations", what := "not subject to review process or judicial", quote := "they are not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "a", some 0⟩, rules := [{ kind := .effect, who := "not initial determination", what := "suspending benefits pending work deduction investigation", quote := "Suspending benefits pending an investigation and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "b", some 1⟩, rules := [{ kind := .effect, who := "not initial determination", what := "suspending benefits pending disability cessation investigation", quote := "Suspending benefits pending an investigation to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "c", some 2⟩, rules := [{ kind := .effect, who := "not initial determination", what := "denying request to be representative payee", quote := "Denying a request to be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "d", some 3⟩, rules := [{ kind := .effect, who := "not initial determination", what := "certifying two or more for joint payment", quote := "Certifying two or more family members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "e", some 4⟩, rules := [{ kind := .effect, who := "not initial determination", what := "withholding partial monthly benefit for overpayment", quote := "Withholding less than the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "f", some 5⟩, rules := [{ kind := .effect, who := "not initial determination", what := "determining representative fee", quote := "Determining the fee that may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "g", some 6⟩, rules := [{ kind := .effect, who := "not initial determination", what := "refusing, disqualifying, or suspending representative", refs := [⟨UsLaw.Cfr.T20.«s404.1705», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "", none⟩], quote := "Refusing to recognize, disqualifying, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "h", some 7⟩, rules := [{ kind := .effect, who := "not initial determination", what := "compromising, suspending, or terminating overpayment collection", quote := "Compromising, suspending or terminating collection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "i", some 8⟩, rules := [{ kind := .effect, who := "not initial determination", what := "extending or not extending earnings report time", quote := "Extending or not extending the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "j", some 9⟩, rules := [{ kind := .effect, who := "not initial determination", what := "denying request to extend review time period", quote := "Denying your request to extend the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "k", some 10⟩, rules := [{ kind := .effect, who := "not initial determination", what := "denying request for expedited appeals process", quote := "Denying your request to use the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "l", some 11⟩, rules := [{ kind := .effect, who := "not initial determination", what := "denying request to reopen determination or decision", quote := "Denying your request to reopen a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "m", some 12⟩, rules := [{ kind := .effect, who := "not initial determination", what := "temporarily withholding benefits based on estimated earnings", quote := "Withholding temporarily benefits based on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "n", some 13⟩, rules := [{ kind := .effect, who := "not initial determination", what := "determining travel expense reimbursement", quote := "Determining whether (and the amount of)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "o", some 14⟩, rules := [{ kind := .effect, who := "not initial determination", what := "denying request to readjudicate and apply ruling", quote := "Denying your request to readjudicate your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "p", some 15⟩, rules := [{ kind := .effect, who := "not initial determination", what := "findings on tax refund offset overpayment collection", refs := [⟨UsLaw.Cfr.T20.«s404.523», "", none⟩], quote := "Findings on whether we can collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "q", some 16⟩, rules := [{ kind := .effect, who := "not initial determination", what := "determining representative payee organization expense fee", refs := [⟨UsLaw.Cfr.T20.«s404.2040a», "", none⟩], quote := "Determining whether an organization may collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "r", some 17⟩, rules := [{ kind := .effect, who := "not initial determination", what := "declining under § 404.633(f) misinformation claim determination", refs := [⟨UsLaw.Cfr.T20.«s404.633», "f", some 39⟩], quote := "Declining under § 404.633(f) to make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "s", some 18⟩, rules := [{ kind := .effect, who := "not initial determination", what := "assignment of monthly payment day", refs := [⟨UsLaw.Cfr.T20.«s404.1807», "", none⟩], quote := "The assignment of a monthly payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "t", some 19⟩, rules := [{ kind := .effect, who := "not initial determination", what := "referring overpayment to consumer reporting agency", refs := [⟨UsLaw.Cfr.T20.«s404.527», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.305», "", none⟩], quote := "Determining whether we will refer information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "u", some 20⟩, rules := [{ kind := .effect, who := "not initial determination", what := "referring overpayment to Treasury for offset", refs := [⟨UsLaw.Cfr.T20.«s404.527», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.310», "", none⟩], quote := "Determining whether we will refer your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "v", some 21⟩, rules := [{ kind := .effect, who := "not initial determination", what := "ordering employer withholding from disposable pay", quote := "Determining whether we will order your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "w", some 22⟩, rules := [{ kind := .effect, who := "not initial determination", what := "determining provisional benefits amount and termination", refs := [⟨UsLaw.Cfr.T20.«s404.1592e», "", none⟩], quote := "Determining whether provisional benefits are payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "x", some 23⟩, rules := [{ kind := .effect, who := "not initial determination", what := "selecting claim for quick disability determination", refs := [⟨UsLaw.Cfr.T20.«s404.1619», "", none⟩], quote := "Determining whether to select your claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "y", some 24⟩, rules := [{ kind := .effect, who := "not initial determination", what := "removing claim from quick disability determination", refs := [⟨UsLaw.Cfr.T20.«s404.1619», "", none⟩], quote := "The removal of your claim from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "z", some 25⟩, rules := [{ kind := .effect, who := "not initial determination", what := "starting or discontinuing continuing disability review", quote := "Starting or discontinuing a continuing disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "aa", some 26⟩, rules := [{ kind := .effect, who := "not initial determination", what := "issuing receipt for work activity change report", quote := "Issuing a receipt in response to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "bb", some 27⟩, rules := [{ kind := .effect, who := "not initial determination", what := "non-attorney representative eligibility for direct fee", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "", none⟩], quote := "Determining whether a non-attorney representative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s404_904 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.904», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of initial determination", exc := ["entitlement ended because of death"], quote := "We will mail a written notice" },
        { kind := .duty, who := "SSA", what := "explain determination, reasons, and effect", quote := "The written notice will explain in" },
        { kind := .duty, who := "SSA", what := "include statement of case setting forth evidence", cond := ["disability determination is unfavorable"], quote := "written notice also will contain in" },
        { kind := .duty, who := "SSA", what := "inform of right to reconsideration", quote := "notice also will inform you of" }] }],
    worded := [none] }

noncomputable def c_s404_905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.905», "", none⟩, rules := [{ kind := .effect, who := "initial determination", what := "binding", exc := ["timely reconsideration requested or revised"], quote := "An initial determination is binding unless" }] }],
    worded := [none] }

noncomputable def c_s404_906 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.906», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "test modifications to disability determination process", quote := "establishing the procedures set out in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.906», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice in Federal Register", when := "prior to commencing test or group", quote := "we will publish a notice in" },
        { kind := .duty, who := "SSA", what := "randomly assign participating individuals to test group", quote := "will be randomly assigned to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.906», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "disability claim manager", what := "assume primary responsibility for claim processing", quote := "will assume primary responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.906», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "make disability determination after consultation", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1617», "", none⟩], quote := "decisionmaker will make the disability determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.906», "b/3", some 4⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "mail predecision notice", cond := ["evidence insufficient or denial required"], quote := "a predecision notice will be mailed" },
        { kind := .procedure, who := "applicant", what := "request predecision interview and submit evidence", when := "within 10 days after notice", quote := "You must request a predecision interview" },
        { kind := .duty, who := "decisionmaker", what := "extend deadline", cond := ["written good cause shown under § 404.911"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "the decisionmaker(s) will extend the deadline" },
        { kind := .duty, who := "decisionmaker", what := "conduct predecision interview", cond := ["interview requested"], quote := "decisionmaker(s) will conduct the predecision" },
        { kind := .procedure, who := "decisionmaker", what := "make initial determination based on file evidence", quote := "initial determination based on the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.906», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "notify applicant of ALJ hearing request right", cond := ["dissatisfied with initial determination"], quote := "we will notify you that you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_907 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.907», "", none⟩, rules := [{ kind := .right, who := "dissatisfied person", what := "reconsideration as first review step", exc := ["situation described in § 404.930(a)(6) or (a)(7)"], refs := [⟨UsLaw.Cfr.T20.«s404.930», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.506», "", none⟩], quote := "reconsideration is the first step in" },
        { kind := .permission, who := "dissatisfied person", what := "request hearing before administrative law judge", cond := ["dissatisfied with reconsidered determination"], quote := "you may request a hearing before" }] }],
    worded := [none] }

noncomputable def c_s404_908 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.908», "a", some 0⟩, rules := [{ kind := .permission, who := "dissatisfied person", what := "request reconsideration of initial determination", quote := "you may request that we reconsider" },
        { kind := .permission, who := "person adversely affected", what := "request reconsideration of initial determination", cond := ["shows adverse effect in writing"], quote := "person who shows in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.908», "b", some 1⟩, rules := [{ kind := .effect, who := "person requesting or adversely affected", what := "party to reconsideration", quote := "will be parties to the reconsideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_909 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.909», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reconsider initial determination", cond := ["written request filed within required parameters"], refs := [⟨UsLaw.Cfr.T20.«s404.909», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.909», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.909», "b", some 3⟩], quote := "We shall reconsider an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.909», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party to reconsideration", what := "file request within 60 days of notice", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s404.909», "b", some 3⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.909», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party to reconsideration", what := "file request at designated office", quote := "At one of our offices, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.909», "b", some 3⟩, rules := [{ kind := .permission, who := "dissatisfied person", what := "ask SSA for more time", quote := "you may ask us for more" },
        { kind := .duty, who := "SSA", what := "extend reconsideration time period", cond := ["good cause shown under § 404.911"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "we will extend the time period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_911 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "consider listed factors in determining good cause", refs := [⟨UsLaw.Cfr.T20.«s404.911», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.911», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.911», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.911», "a/4", some 4⟩], quote := "In determining whether you have shown" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "a/1", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "consider circumstances keeping requester from timely filing", quote := "What circumstances kept you from making" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "a/2", some 2⟩, rules := [{ kind := .other, who := "SSA", what := "consider whether SSA action misled requester", quote := "Whether our action misled you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "a/3", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "consider lack of understanding of statutory requirements", quote := "Whether you did not understand the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "a/4", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "consider physical, mental, educational, or linguistic limitations", quote := "Whether you had any physical, mental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b", some 5⟩, rules := [{ kind := .other, who := "SSA", what := "apply non-exhaustive good cause example situations", refs := [⟨UsLaw.Cfr.T20.«s404.911», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/8", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/9", some 14⟩], quote := "Examples of circumstances where good cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/1", some 6⟩, rules := [{ kind := .effect, who := "serious illness preventing contact", what := "circumstance where good cause may exist", quote := "You were seriously ill and were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/2", some 7⟩, rules := [{ kind := .effect, who := "death or serious illness in immediate family", what := "circumstance where good cause may exist", quote := "There was a death or serious" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/3", some 8⟩, rules := [{ kind := .effect, who := "accidental destruction or damage of records", what := "circumstance where good cause may exist", quote := "Important records were destroyed or damaged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/4", some 9⟩, rules := [{ kind := .effect, who := "unable to find necessary info despite effort", what := "circumstance where good cause may exist", quote := "You were trying very hard to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/5", some 10⟩, rules := [{ kind := .effect, who := "timely requested explanation and acted within window", what := "circumstance where good cause may exist", quote := "You asked us for additional information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/6", some 11⟩, rules := [{ kind := .effect, who := "incorrect or incomplete SSA information provided", what := "circumstance where good cause may exist", quote := "We gave you incorrect or incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/7", some 12⟩, rules := [{ kind := .effect, who := "notice of determination or decision not received", what := "circumstance where good cause may exist", quote := "You did not receive notice of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/8", some 13⟩, rules := [{ kind := .effect, who := "good faith timely request to wrong agency", what := "circumstance where good cause may exist", quote := "You sent the request to another" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/9", some 14⟩, rules := [{ kind := .effect, who := "unusual or unavoidable circumstances preventing timely filing", what := "circumstance where good cause may exist", refs := [⟨UsLaw.Cfr.T20.«s404.911», "a/4", some 4⟩], quote := "Unusual or unavoidable circumstances exist, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_913 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.913», "a", some 0⟩, rules := [{ kind := .effect, who := "reconsideration process", what := "case review", exc := ["case described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s404.913», "b", some 1⟩], quote := "reconsideration process consists of a case" },
        { kind := .duty, who := "SSA", what := "give opportunity to present additional evidence", quote := "we will give you and the" },
        { kind := .duty, who := "reviewing official", what := "make reconsidered determination based on all evidence", quote := "The official who reviews your case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.913», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide opportunity for disability hearing", cond := ["disability ceased based on medical factors"], refs := [⟨UsLaw.Cfr.T20.«s404.914», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.918», "", none⟩], quote := "we will give you and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_914 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "provide opportunity for disability hearing", refs := [⟨UsLaw.Cfr.T20.«s404.914», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.914», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.914», "a/3", some 6⟩], quote := "will provide you with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "b", some 7⟩, rules := [{ kind := .procedure, who := "SSA or State agency", what := "address only medical determination that individual is not disabled", refs := [⟨UsLaw.Cfr.T20.«s404.913», "a", some 0⟩], quote := "hearing will address only the initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "c", some 8⟩, rules := [{ kind := .duty, who := "State agency or Associate Commissioner", what := "set time and place of disability hearing", refs := [⟨UsLaw.Cfr.T20.«s404.936», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.936», "d", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.999a», "", none⟩], quote := "will set the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "d", some 11⟩, rules := [{ kind := .power, who := "SSA or State agency", what := "combine issues on both claims and issue combined determination", cond := ["disability hearing available", "new application filed while reconsideration pending"], refs := [⟨UsLaw.Cfr.T20.«s404.914», "a", some 0⟩], quote := "may combine the issues on both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "e", some 12⟩, rules := [{ kind := .definition, who := "we, us or our", what := "Social Security Administration or State agency", scope := "/us/cfr/t20/s404.914 through /us/cfr/t20/s404.918", quote := "we, us or our means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12] }

noncomputable def c_s404_915 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.915», "a", some 0⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "conduct disability hearing if not involved in appealed determination", refs := [⟨UsLaw.Cfr.T20.«s404.915», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.915», "c", some 4⟩], quote := "conducted by a disability hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.915», "b", some 1⟩, rules := [{ kind := .power, who := "State agency", what := "appoint disability hearing officer employed by another adjudicatory unit", cond := ["State agency made appealed determination"], quote := "may be appointed by a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.915», "c", some 4⟩, rules := [{ kind := .duty, who := "Associate Commissioner or delegate", what := "appoint disability hearing officer", cond := ["appealed determination by non-State office", "State agency does not appoint officer"], refs := [⟨UsLaw.Cfr.T20.«s404.915», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.915», "c/2", some 6⟩], quote := "will be appointed by the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.915», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.915», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s404_916 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "introduce evidence and present views to disability hearing officer", cond := ["dissatisfied with determination described in § 404.914(a)(2)"], refs := [⟨UsLaw.Cfr.T20.«s404.914», "a/2", some 2⟩], quote := "enable you to introduce evidence and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "advise claimant of procedural rights in hearing process", refs := [⟨UsLaw.Cfr.T20.«s404.916», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.916», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.916», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.916», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.916», "b/5", some 6⟩], quote := "will advise you that you have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "request evidence assistance and subpoena issuance", refs := [⟨UsLaw.Cfr.T20.«s404.950», "d", some 3⟩], quote := "may request that we assist you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "b/2", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "have appointed representative or represent self", quote := "may have a representative at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "b/3", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "review case file evidence and present additional evidence", quote := "may review the evidence in your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "b/4", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "present witnesses and question witnesses at hearing", quote := "may present witnesses and question any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "b/5", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "waive right to appear at hearing", quote := "may waive your right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "c", some 7⟩, rules := [{ kind := .procedure, who := "preparing component", what := "prepare case file and forward to disability hearing officer", refs := [⟨UsLaw.Cfr.T20.«s404.916», "d", some 8⟩], quote := "case file will be reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "d", some 8⟩, rules := [{ kind := .duty, who := "preparing component or hearing officer", what := "issue written favorable reconsideration determination without hearing", cond := ["all evidence supports finding claimant is disabled"], refs := [⟨UsLaw.Cfr.T20.«s404.916», "c", some 7⟩], quote := "will issue a written favorable reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "e", some 9⟩, rules := [{ kind := .permission, who := "disability hearing officer", what := "allow up to 15 days after hearing for evidence receipt", cond := ["evidence directly bears on outcome", "could not obtain before hearing"], when := "up to 15 days after hearing", refs := [⟨UsLaw.Cfr.T20.«s404.916», "e/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.916», "e/2", some 11⟩], quote := "may allow up to 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "f", some 12⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "notify claimant and give 10 days to review adverse post-hearing evidence", when := "within 10 days of notice receipt", refs := [⟨UsLaw.Cfr.T20.«s404.911», "b", some 5⟩], quote := "will notify you, in writing, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s404_917 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "a", some 0⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "prepare and issue written reconsidered determination", exc := ["returned for favorable determination", "engaging in SGA", "reviewed under § 404.918"], refs := [⟨UsLaw.Cfr.T20.«s404.917», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.917», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.917», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.916», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.918», "", none⟩], quote := "will prepare and will also issue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "b", some 4⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "base determination on preponderance of evidence and give findings", quote := "must base the reconsidered determination on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "mail notice of reconsidered determination to parties", refs := [⟨UsLaw.Cfr.T20.«s404.922», "", none⟩], quote := "will mail you and the other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "d", some 6⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding subject to § 404.921 exceptions", refs := [⟨UsLaw.Cfr.T20.«s404.918», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.921», "", none⟩], quote := "is binding in accordance with §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_918 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Commissioner or delegate", what := "review sample of reconsidered determinations before issuance", refs := [⟨UsLaw.Cfr.T20.«s404.918», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.918», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.918», "a/3", some 3⟩], quote := "may select a sample of disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Commissioner or delegate", what := "correct deficiency by returning case file or issuing written determination", cond := ["reconsidered determination found deficient"], refs := [⟨UsLaw.Cfr.T20.«s404.918», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.918», "b/2", some 6⟩], quote := "will take appropriate action to assure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "c", some 7⟩, rules := [{ kind := .procedure, who := "SSA or State agency", what := "govern proceedings under § 404.916(f) or schedule supplementary hearing", cond := ["case sent back under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T20.«s404.918», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.916», "f", some 12⟩], quote := "additional proceedings in your case will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "d", some 8⟩, rules := [{ kind := .duty, who := "Associate Commissioner or delegate", what := "provide notice, file access, and 10 days for comments before adverse determination", cond := ["proposing unfavorable determination under (b)(2)"], when := "within 10 days of notice receipt", refs := [⟨UsLaw.Cfr.T20.«s404.918», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b", some 5⟩], quote := "will send you a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_919 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.919», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify individual and permit evidence presentation upon third-party reconsideration request", quote := "shall notify you at your last" }] }],
    worded := [none] }

noncomputable def c_s404_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.920», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "review evidence and determine reconsideration on preponderance of evidence", quote := "will review the evidence we considered" }] }],
    worded := [none] }

noncomputable def c_s404_921 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.921», "", none⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding", exc := ["hearing requested and decided", "EAP used", "determination revised"], refs := [⟨UsLaw.Cfr.T20.«s404.921», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.921», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.921», "c", some 2⟩], quote := "reconsidered determination is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.921», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.921», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.921», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_922 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.922», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of reconsidered determination stating reasons and hearing rights", quote := "shall mail a written notice of" }] }],
    worded := [none] }

noncomputable def c_s404_923 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.923», "", none⟩, rules := [{ kind := .right, who := "party", what := "bypass administrative review to Federal district court via expedited appeals process", quote := "may go directly to a Federal" }] }],
    worded := [none] }

noncomputable def c_s404_924 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.924», "", none⟩, rules := [{ kind := .permission, who := "party", what := "use expedited appeals process", cond := ["determinations made", "party to determination", "written request", "constitutional challenge sole issue", "all parties agree"], refs := [⟨UsLaw.Cfr.T20.«s404.924», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.924», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.924», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.924», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.924», "e", some 4⟩], quote := "may use the expedited appeals process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.924», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.924», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.924», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.924», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.924», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_925 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "request expedited appeals process at specified procedural times", refs := [⟨UsLaw.Cfr.T20.«s404.925», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.925», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.925», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.925», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.925», "c", some 6⟩], quote := "may request the expedited appeals process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "b", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file written EAP request at authorized office", quote := "may file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "c", some 6⟩, rules := [{ kind := .right, who := "party", what := "extension of time to request EAP upon showing good cause", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "time period will be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_926 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.926», "", none⟩, rules := [{ kind := .duty, who := "SSA authorized representative", what := "prepare EAP agreement containing required terms", cond := ["all EAP requirements met"], refs := [⟨UsLaw.Cfr.T20.«s404.926», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.926», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.926», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.926», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.926», "e", some 4⟩], quote := "authorized representative shall prepare an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.926», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.926», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.926», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.926», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.926», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_927 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.927», "", none⟩, rules := [{ kind := .right, who := "party", what := "file action in Federal district court within 60 days of notice", when := "within 60 days after notice receipt", quote := "may file an action in a" }] }],
    worded := [none] }

noncomputable def c_s404_928 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.928», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "deny EAP and treat request as hearing or Appeals Council review request", cond := ["claimant does not meet EAP requirements"], quote := "shall tell you that your request" }] }],
    worded := [none] }

noncomputable def c_s404_929 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.929», "", none⟩, rules := [{ kind := .right, who := "dissatisfied party", what := "request hearing before administrative law judge appointed by Deputy Commissioner", refs := [⟨UsLaw.Cfr.T20.«s404.930», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.935», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.936», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.956», "", none⟩], quote := "may request a hearing" }] }],
    worded := [none] }

noncomputable def c_s404_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request hearing before ALJ after specified determinations or decisions", refs := [⟨UsLaw.Cfr.T20.«s404.930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.506», "", none⟩], quote := "may request a hearing before an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "b", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "hold hearing only if party files written request", quote := "will hold a hearing only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_932 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.932», "a", some 0⟩, rules := [{ kind := .right, who := "affected person", what := "request ALJ hearing upon showing rights may be adversely affected", refs := [⟨UsLaw.Cfr.T20.«s404.930», "", none⟩], quote := "adversely affected by the decision may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.932», "b", some 1⟩, rules := [{ kind := .effect, who := "person whose rights are affected", what := "party to hearing", quote := "are parties to the hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_933 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "request hearing by filing written request with required details", refs := [⟨UsLaw.Cfr.T20.«s404.933», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.933», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.933», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.933», "a/4", some 4⟩], quote := "may request a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "b", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file hearing request within 60 days at designated offices", when := "within 60 days after notice receipt", refs := [⟨UsLaw.Cfr.T20.«s404.933», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.933», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.933», "c", some 8⟩], quote := "request must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "c", some 8⟩, rules := [{ kind := .right, who := "party", what := "extension of time to request hearing upon showing good cause", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "time period will be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_935 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "a", some 0⟩, rules := [{ kind := .procedure, who := "each party", what := "submit evidence or summary to administrative law judge", when := "with request for hearing", refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩], quote := "you should also submit information or evidence" },
        { kind := .duty, who := "each party", what := "ensure judge receives evidence and inform or submit written evidence", when := "at least 5 business days before hearing", refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩], quote := "Each party must make every effort" },
        { kind := .power, who := "administrative law judge", what := "decline to consider or obtain written evidence", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T20.«s404.935», "b", some 1⟩], quote := "administrative law judge may decline to consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "accept late-submitted evidence", cond := ["decision not yet issued", "reason in 1 through 3 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.935», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.935», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.935», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.935», "b/3", some 4⟩], quote := "administrative law judge will accept the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/3/iv", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_936 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "set hearing time and manners of appearance", quote := "We set the time and manner(s)" },
        { kind := .power, who := "SSA", what := "set hearing place for in-person or agency video", quote := "We will set the place" },
        { kind := .power, who := "SSA", what := "change hearing time, manner, or place", cond := ["necessary"], quote := "We may change the time" },
        { kind := .power, who := "administrative law judge", what := "adjourn, postpone, or reopen hearing for additional evidence", when := "before hearing decision notice; after reasonable notice", quote := "may adjourn or postpone the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "b", some 1⟩, rules := [{ kind := .definition, who := "place of the hearing", what := "site where parties located during in-person or agency video appearance", scope := "50 States, DC, territories", quote := "The “place” of the hearing is" },
        { kind := .prohibition, who := "party to a hearing", what := "appear from outside specified geographic areas", scope := "50 States, DC, territories", quote := "may only appear from the geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "schedule appearance by audio, agency video, online video, or in-person", quote := "We will schedule you or any other" },
        { kind := .permission, who := "SSA", what := "schedule appearance by online video", cond := ["party agrees"], quote := "only if you agree to appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider efficiency and case-specific facts", when := "determining manner of appearance", refs := [⟨UsLaw.Cfr.T20.«s404.936», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.936», "c/1/ii", some 5⟩], quote := "we consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "direct witnesses to appear by audio, agency video, or online", refs := [⟨UsLaw.Cfr.T20.«s404.950», "e", some 8⟩], quote := "We will generally direct any person" },
        { kind := .permission, who := "SSA", what := "direct witness to appear in person", cond := ["condition in (i), (ii), or (iii) met"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.936», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.936», "c/2/iii", some 9⟩], quote := "consider directing witnesses to appear in person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow safety procedures in 404.937", refs := [⟨UsLaw.Cfr.T20.«s404.937», "", none⟩], quote := "We follow the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "d", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "notify party before scheduling hearing of potential audio, video options", quote := "we will notify you that we may" },
        { kind := .procedure, who := "party", what := "notify SSA in writing objecting to audio, agency video, or both", when := "within 30 days after receiving notice", quote := "you must notify us in writing within" },
        { kind := .power, who := "SSA", what := "schedule in person, agency video, or agreed online video", cond := ["party only objects to audio"], quote := "we may schedule you to appear in" },
        { kind := .power, who := "SSA", what := "schedule in person, audio, or agreed online video", cond := ["party only objects to agency video"], quote := "we may schedule you to appear in" },
        { kind := .duty, who := "SSA", what := "schedule in person or agreed online video", cond := ["party objects to both", "residence unchanged"], quote := "we will schedule you to appear before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "d/1", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "extend objection time period", cond := ["good cause shown under 404.911"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "we will extend the time period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "d/2", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule appearance by audio", cond := ["video unavailable", "extraordinary circumstances prevent in person"], exc := ["d/3 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "d/3", some 14⟩], quote := "we will schedule you or any other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "d/3", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule incarcerated party by audio", cond := ["agency and online video unavailable"], exc := ["good reason for in-person or postponed release appearance"], quote := "we will schedule you to appear by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "d/4", some 15⟩, rules := [{ kind := .power, who := "SSA", what := "determine manner of appearance under paragraph (c)", cond := ["party changed residence", "submitted verification"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "c", some 2⟩], quote := "we will determine how you will appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "d/5", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule party to appear by audio", cond := ["circumstances under 404.937(b)(2)(ii) or (c) exist"], refs := [⟨UsLaw.Cfr.T20.«s404.937», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.937», "c", some 6⟩], quote := "will schedule you or any other party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "e", some 17⟩, rules := [{ kind := .procedure, who := "party", what := "agree to online video by written notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "you must notify us in writing within" },
        { kind := .right, who := "party", what := "withdraw agreement to online video appearance", when := "anytime before hearing start", quote := "You may withdraw your agreement any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "f/1", some 19⟩, rules := [{ kind := .duty, who := "party", what := "object to time or place in writing and state reason and preference", when := "earlier of 5 days pre-hearing or 30 days post-notice", refs := [⟨UsLaw.Cfr.T20.«s404.936», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.936», "f/1/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.936», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "change hearing time or place", cond := ["administrative law judge finds good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "g", some 23⟩], quote := "we will change the time or place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "f/2", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider late objection to time or place", cond := ["good cause shown under 404.911"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "will consider this objection only if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g", some 23⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine whether good cause exists to change time or place", refs := [⟨UsLaw.Cfr.T20.«s404.936», "g/1", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.936», "g/2", some 27⟩], quote := "administrative law judge will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/1", some 24⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "find good cause to change time or place", cond := ["severe travel condition, injury, death, or weather"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T20.«s404.936», "g/1/ii", some 26⟩], quote := "judge will find good cause to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2", some 27⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider reasons, facts, and hearing administration impact", cond := ["circumstances other than (g)(1)"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "g/1", some 24⟩], quote := "administrative law judge will consider your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2/vi", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s404_937 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "establish safety procedures for public and employees", quote := "to ensure the safety of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "b/1", some 2⟩, rules := [{ kind := .power, who := "Hearing Office Chief Administrative Law Judge", what := "determine whether individual poses reasonable safety threat", when := "on request of hearing employee; after consultation", quote := "will determine, after consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Hearing Office Chief Administrative Law Judge", what := "require security guard or require audio or agreed online video", cond := ["reasonable threat found"], refs := [⟨UsLaw.Cfr.T20.«s404.937», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.937», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "provide hearing by audio or agreed online video", cond := ["claimant banned from SSA facilities"], quote := "will provide the claimant with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "d", some 7⟩, rules := [{ kind := .effect, who := "actions of Hearing Office Chief Administrative Law Judge", what := "final and non-reviewable", scope := "this section", quote := "are final and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "e", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "call party by telephone for audio appearances", scope := "this section", quote := "will call you or any other party" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_938 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.938»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "mail or serve hearing notice", exc := ["claimant indicated in writing not to receive"], when := "at least 75 days before hearing", quote := "We will mail or serve the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide specified information in notice of hearing", refs := [⟨UsLaw.Cfr.T20.«s404.957», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.936», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.935», "b", some 1⟩], quote := "notice of hearing will tell you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "c", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "send amended notice by certified mail", cond := ["claimant states notice of hearing was not received"], quote := "an amended notice will be sent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "d", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "mail or serve amended or supplemental hearing notice", when := "at least 20 days before hearing", quote := "mail or serve the notice at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_939 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.939», "", none⟩, rules := [{ kind := .duty, who := "party", what := "notify judge in writing stating reasons objecting to issues", exc := ["conditions of 404.935(b) met"], when := "earliest opportunity, no later than 5 business days pre-hearing", refs := [⟨UsLaw.Cfr.T20.«s404.935», "b", some 1⟩], quote := "you must notify the administrative law" },
        { kind := .duty, who := "administrative law judge", what := "decide on objection in writing before hearing or at hearing", quote := "administrative law judge will make a" }] }],
    worded := [none] }

noncomputable def c_s404_940 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.940», "", none⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "conduct hearing", cond := ["prejudiced, partial, or interested in matter"], quote := "shall not conduct a hearing if" },
        { kind := .duty, who := "party", what := "notify administrative law judge of disqualification objection", when := "earliest opportunity", quote := "you must notify the administrative law" },
        { kind := .duty, who := "administrative law judge", what := "consider objections and decide whether to proceed or withdraw", quote := "administrative law judge shall consider your" },
        { kind := .duty, who := "Associate Commissioner for Hearings and Appeals", what := "appoint another administrative law judge", cond := ["administrative law judge withdraws"], quote := "will appoint another administrative law judge" },
        { kind := .right, who := "party", what := "present objections to Appeals Council post-hearing", cond := ["administrative law judge does not withdraw"], quote := "present your objections to the Appeals" }] }],
    worded := [none] }

noncomputable def c_s404_941 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "forward case for prehearing case review", when := "after hearing requested but before held", quote := "we may, for the purposes of" },
        { kind := .power, who := "reviewing component", what := "decide whether to revise determination", quote := "component will decide whether it should" },
        { kind := .effect, who := "prehearing case review", what := "does not delay hearing scheduling", exc := ["claimant agrees to delay hearing"], quote := "will not delay the scheduling of" },
        { kind := .duty, who := "SSA", what := "send case to judge", exc := ["favorable revision in process or parties agree to delay"], when := "review incomplete before hearing date", quote := "case will be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "conduct prehearing case review", cond := ["condition in (1), (2), (3), or (4) met"], refs := [⟨UsLaw.Cfr.T20.«s404.941», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.941», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.941», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.941», "b/4", some 5⟩], quote := "We may conduct a prehearing case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of prehearing revised determination to parties", refs := [⟨UsLaw.Cfr.T20.«s404.941», "a", some 0⟩], quote := "we will mail a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "d", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "include hearing dismissal and vacation notice terms", cond := ["prehearing revision fully favorable"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "we will tell you in the" },
        { kind := .duty, who := "administrative law judge", what := "vacate dismissal, reinstate hearing request, offer hearing", cond := ["written request within 60 days of dismissal notice"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "an administrative law judge will vacate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "e", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "state non-favorable matters and hearing rights in notice", cond := ["prehearing revision partially favorable"], quote := "we will tell you in the" },
        { kind := .duty, who := "administrative law judge", what := "dismiss hearing request", cond := ["all parties agree in writing before decision notice mailed"], quote := "administrative law judge will dismiss the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_942 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "a", some 0⟩, rules := [{ kind := .permission, who := "an attorney advisor", what := "conduct prehearing proceedings", when := "after hearing requested before held", refs := [⟨UsLaw.Cfr.T20.«s404.942», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.942», "c", some 6⟩], quote := "an attorney advisor may conduct prehearing" },
        { kind := .power, who := "an attorney advisor", what := "issue fully favorable decision", cond := ["fully favorable based on preponderance evidence"], refs := [⟨UsLaw.Cfr.T20.«s404.942», "c", some 6⟩], quote := "may issue the decision" },
        { kind := .duty, who := "SSA", what := "not delay scheduling of hearing", quote := "will not delay the scheduling" },
        { kind := .duty, who := "SSA", what := "send case to administrative law judge", exc := ["favorable decision in process", "parties agree in writing"], when := "proceedings not completed before hearing", quote := "case will be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "b/1", some 2⟩, rules := [{ kind := .permission, who := "an attorney advisor", what := "conduct prehearing proceedings", cond := ["disability claim filed", "new and material evidence submitted"], refs := [⟨UsLaw.Cfr.T20.«s404.942», "b", some 1⟩], quote := "An attorney advisor may conduct prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "b/2", some 3⟩, rules := [{ kind := .permission, who := "an attorney advisor", what := "conduct prehearing proceedings", cond := ["disability claim filed", "additional evidence available"], refs := [⟨UsLaw.Cfr.T20.«s404.942», "b", some 1⟩], quote := "There is an indication that additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "b/3", some 4⟩, rules := [{ kind := .permission, who := "an attorney advisor", what := "conduct prehearing proceedings", cond := ["disability claim filed", "change in law or regulations"], refs := [⟨UsLaw.Cfr.T20.«s404.942», "b", some 1⟩], quote := "There is a change in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "b/4", some 5⟩, rules := [{ kind := .permission, who := "an attorney advisor", what := "conduct prehearing proceedings", cond := ["disability claim filed", "file error or favorable indication"], refs := [⟨UsLaw.Cfr.T20.«s404.942», "b", some 1⟩], quote := "There is an error in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "c/1", some 7⟩, rules := [{ kind := .permission, who := "the attorney advisor", what := "request additional relevant claim evidence", quote := "Request additional evidence that may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "c/2", some 8⟩, rules := [{ kind := .permission, who := "the attorney advisor", what := "schedule conference with parties", cond := ["necessary to clarify record"], quote := "schedule a conference with the parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "d", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written decision notice to all parties", cond := ["attorney advisor issues fully favorable decision"], quote := "we will mail a written notice" },
        { kind := .duty, who := "SSA", what := "state decision basis and reinstatement right", cond := ["attorney advisor issues fully favorable decision"], quote := "We will state the basis for" },
        { kind := .duty, who := "party", what := "request hearing reinstatement in writing", when := "within 60 days of receiving notice", quote := "must do so in writing and" },
        { kind := .duty, who := "administrative law judge", what := "extend time limit for good cause", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "The administrative law judge will extend" },
        { kind := .duty, who := "administrative law judge", what := "reinstate hearing request and offer hearing", cond := ["request is timely"], quote := "will reinstate the request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "e", some 10⟩, rules := [{ kind := .effect, who := "attorney advisor decision", what := "binding on all parties", exc := ["timely reinstatement requested", "Appeals Council reviews on own motion", "decision revised"], refs := [⟨UsLaw.Cfr.T20.«s404.942», "e/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.942», "e/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.942», "e/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.942», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.969», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.942», "f/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.987», "", none⟩], quote := "An attorney advisor's decision under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "f/1", some 15⟩, rules := [{ kind := .power, who := "an attorney advisor", what := "exercise administrative law judge functions", refs := [⟨UsLaw.Cfr.T20.«s404.1513a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1546», "", none⟩], quote := "Authorize an attorney advisor to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "f/2", some 16⟩, rules := [{ kind := .definition, who := "decision", what := "include decision made by attorney advisor", refs := [⟨UsLaw.Cfr.T20.«s404.901», "", none⟩], quote := "Define the term “decision” to include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "f/3", some 17⟩, rules := [{ kind := .effect, who := "attorney advisor decision", what := "subject to Appeals Council review", when := "within 60 days after decision date", refs := [⟨UsLaw.Cfr.T20.«s404.942», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.969», "", none⟩], quote := "subject to review by the Appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_943 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "a/1", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "test modifications to hearing procedures", cond := ["disability under s404.1505 at issue"], refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.906», "", none⟩], quote := "we will test modifications to the" },
        { kind := .duty, who := "adjudication officer", what := "identify issues develop evidence and hold conferences", refs := [⟨UsLaw.Cfr.T20.«s404.943», "a/1", some 1⟩], quote := "adjudication officer, working with you and" },
        { kind := .power, who := "the adjudication officer", what := "make fully favorable decision", cond := ["evidence warrants"], quote := "authority to make a decision fully" },
        { kind := .duty, who := "SSA", what := "assign hearing request to administrative judge", cond := ["adjudication officer makes no decision"], quote := "hearing request will be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "publish test notice in Federal Register", when := "prior to commencing tests", refs := [⟨UsLaw.Cfr.T20.«s404.906», "", none⟩], quote := "will publish a notice in the" },
        { kind := .duty, who := "SSA", what := "randomly assign participants to test group", scope := "each site where tests conducted", quote := "will be assigned randomly to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "b/1", some 4⟩, rules := [{ kind := .duty, who := "the adjudication officer", what := "conduct interview with claimant", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "the adjudication officer will conduct an" },
        { kind := .power, who := "the adjudication officer", what := "decide good cause for missing deadline", cond := ["extension requested", "fully favorable decision issued"], refs := [⟨UsLaw.Cfr.T20.«s404.933», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "may decide where the adjudication officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the adjudication officer", what := "provide information regarding hearing process", quote := "will provide you with information regarding" },
        { kind := .duty, who := "the adjudication officer", what := "conduct informal conference with representative", cond := ["claimant has representative"], quote := "will conduct an informal conference with" },
        { kind := .permission, who := "the adjudication officer", what := "hold informal conference with claimant", cond := ["claimant proceeds without representation"], quote := "may hold an informal conference with" },
        { kind := .duty, who := "administrative law judge", what := "return case to adjudication officer", when := "representation obtained after case concluded ready", quote := "will return your case to the" },
        { kind := .duty, who := "the adjudication officer", what := "conduct conference with claimant and representative", when := "case returned after representation obtained", quote := "who will conduct an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "b/3", some 6⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "submit additional evidence to adjudication officer", quote := "may submit, or may be asked" },
        { kind := .permission, who := "the adjudication officer", what := "refer claim for medical vocational evidence", quote := "may refer the claim for further" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "b/4", some 7⟩, rules := [{ kind := .duty, who := "the adjudication officer", what := "refer claim to administrative law judge", when := "evidence development complete; parties agree ready", quote := "will refer the claim to the" },
        { kind := .duty, who := "the adjudication officer", what := "note disagreement and refer claim", cond := ["parties unable to agree development complete"], quote := "will note your disagreement and refer" },
        { kind := .duty, who := "the administrative law judge", what := "conduct all further hearing proceedings", when := "claim referred by adjudication officer", refs := [⟨UsLaw.Cfr.T20.«s404.936», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.935», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.944», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.949», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.950», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.948», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.953», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.957», "", none⟩], quote := "administrative law judge conducts all further" },
        { kind := .permission, who := "the administrative law judge", what := "return claim to adjudication officer", cond := ["development of evidence not complete"], when := "on or before hearing date", quote := "may return the claim to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/1", some 9⟩, rules := [{ kind := .power, who := "the adjudication officer", what := "issue fully favorable decision", cond := ["evidence warrants fully favorable decision"], when := "after hearing requested before held", refs := [⟨UsLaw.Cfr.T20.«s404.901», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1546», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.943», "c/2", some 10⟩], quote := "may issue such a decision" },
        { kind := .duty, who := "the adjudication officer", what := "give findings of fact and reasons", cond := ["adjudication officer issues decision"], quote := "will be in writing and will" },
        { kind := .duty, who := "SSA", what := "mail decision copy to all parties", cond := ["adjudication officer issues decision"], quote := "copy of the decision will be" },
        { kind := .duty, who := "party", what := "request in writing to proceed hearing", when := "within 30 days after notice mailed", quote := "must be made in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/2", some 10⟩, rules := [{ kind := .effect, who := "adjudication officer decision", what := "complete administrative action and bind parties", exc := ["party requests hearing continue", "Appeals Council reviews", "decision revised", "court remand Appeals Council jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s404.943», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.943», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.943», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.943», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.943», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.969», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.987», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.989», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.984», "", none⟩], quote := "is binding on all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/3", some 15⟩, rules := [{ kind := .power, who := "the adjudication officer", what := "authorize fee for representative services", cond := ["fully favorable decision", "claimant represented"], quote := "may authorize a fee for your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "d", some 16⟩, rules := [{ kind := .definition, who := "adjudication officer", what := "employee of SSA or State agency", quote := "may be an employee of the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_944 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.944», "", none⟩, rules := [{ kind := .effect, who := "hearing", what := "open to parties and necessary persons", quote := "hearing is open to the parties" },
        { kind := .duty, who := "the administrative law judge", what := "look into issues and question witnesses", refs := [⟨UsLaw.Cfr.T20.«s404.935», "", none⟩], quote := "looks fully into the issues, questions" },
        { kind := .duty, who := "the administrative law judge", what := "accept material documents as evidence", refs := [⟨UsLaw.Cfr.T20.«s404.935», "", none⟩], quote := "accepts as evidence any documents that" },
        { kind := .permission, who := "the administrative law judge", what := "stop hearing temporarily and continue later", cond := ["material evidence missing", "variables materially affect hearing"], quote := "may stop the hearing temporarily and" },
        { kind := .power, who := "the administrative law judge", what := "reopen hearing to receive evidence", when := "before mailing decision notice", quote := "may reopen the hearing at any" },
        { kind := .definition, who := "materially affects", what := "prevents hearing from proceeding", quote := "materially affects means prevents the hearing" },
        { kind := .power, who := "the administrative law judge", what := "decide when evidence presented issues discussed", quote := "may decide when the evidence will" }] }],
    worded := [none] }

noncomputable def c_s404_946 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.946», "a", some 0⟩, rules := [{ kind := .effect, who := "issues before administrative judge", what := "include prior issues not decided favorably", quote := "include all the issues brought out" },
        { kind := .duty, who := "administrative law judge", what := "notify claimant and consider issue", cond := ["evidence causes judge to question determination"], quote := "will notify you and will consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.946», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "consider new issue at hearing", exc := ["claim within State agency disability jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s404.938», "", none⟩], quote := "The administrative law judge may consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.946», "b/1", some 2⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "consider new issue at hearing", exc := ["claim within State agency jurisdiction"], when := "after hearing request before decision notice", quote := "may consider a new issue at" },
        { kind := .right, who := "administrative law judge or party", what := "raise a new issue", exc := ["claim within State agency jurisdiction"], quote := "administrative law judge or any party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.946», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "notify parties of new issue", exc := ["party waived notice in writing"], refs := [⟨UsLaw.Cfr.T20.«s404.938», "", none⟩], quote := "shall notify you and any other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_948 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "a", some 0⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "issue favorable decision without oral hearing", cond := ["record supports finding on every issue"], quote := "may issue a hearing decision based" },
        { kind := .duty, who := "SSA", what := "state right to oral hearing evidence", cond := ["decision issued without oral hearing"], quote := "notice of the decision will state" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "decide case on record without hearing", cond := ["all parties indicate no appearance wish"], refs := [⟨UsLaw.Cfr.T20.«s404.948», "b/1", some 2⟩], quote := "may decide a case on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "decide case on record without hearing", cond := ["claimant lives abroad", "no parties wish appearance"], refs := [⟨UsLaw.Cfr.T20.«s404.948», "b/1", some 2⟩], quote := "live outside the United States, you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "make record of material evidence", when := "oral hearing is not held", quote := "shall make a record of the" },
        { kind := .duty, who := "administrative law judge decision", what := "be based on record", when := "oral hearing not held", quote := "decision of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "c/1", some 7⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "remand case for revised determination", cond := ["reason to believe revised fully favorable"], quote := "may remand a case to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "c/2", some 8⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "notify claimant of remand and objections", exc := ["claimant requested remand"], quote := "shall notify you that your case" },
        { kind := .duty, who := "claimant", what := "notify objections within 10 days", exc := ["claimant requested remand"], when := "within 10 days of remand", quote := "must notify him or her of" },
        { kind := .duty, who := "the administrative law judge", what := "consider objection and rule in writing", cond := ["claimant objects to remand"], quote := "will consider the objection and rule" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s404_949 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.949», "", none⟩, rules := [{ kind := .right, who := "claimant or representative", what := "appear, present summary, enter written statements", quote := "You or a person you designate" },
        { kind := .duty, who := "person presenting written statements", what := "provide copy no later than 5 days", exc := ["circumstances meet s404.935(b) conditions"], when := "no later than 5 business days", refs := [⟨UsLaw.Cfr.T20.«s404.935», "b", some 1⟩], quote := "must provide a copy of your" }] }],
    worded := [none] }

noncomputable def c_s404_950 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "a", some 0⟩, rules := [{ kind := .right, who := "any party to hearing", what := "appear to present evidence and position", refs := [⟨UsLaw.Cfr.T20.«s404.936», "", none⟩], quote := "Any party to a hearing has" },
        { kind := .right, who := "designated representative", what := "appear for party", refs := [⟨UsLaw.Cfr.T20.«s404.936», "", none⟩], quote := "make their appearance by means of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "send waiver of right to appear", quote := "You may send the administrative law" },
        { kind := .right, who := "party", what := "withdraw waiver to appear", when := "before decision notice mailed", quote := "may withdraw this waiver any time" },
        { kind := .permission, who := "SSA", what := "notify parties of oral hearing", cond := ["appearance necessary despite waivers"], quote := "may notify them of a time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "c", some 2⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "receive any material evidence", refs := [⟨UsLaw.Cfr.T20.«s404.935», "", none⟩], quote := "may receive any evidence at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "d/1", some 4⟩, rules := [{ kind := .power, who := "administrative law judge or Appeals Council", what := "issue subpoenas for witnesses and documents", cond := ["reasonably necessary for case presentation"], quote := "issue subpoenas for the appearance and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "d/2", some 5⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "file written request with specific details", exc := ["circumstances meet s404.935(b)"], when := "at least 10 business days before", refs := [⟨UsLaw.Cfr.T20.«s404.935», "b", some 1⟩], quote := "must file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "d/3", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "pay cost of issuing subpoena", quote := "We will pay the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "d/4", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "pay subpoenaed witnesses fees and mileage", amt := "Federal district court witness rates", quote := "pay subpoenaed witnesses the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "e", some 8⟩, rules := [{ kind := .permission, who := "witnesses called by party", what := "appear at hearing with party", refs := [⟨UsLaw.Cfr.T20.«s404.936», "c/2", some 6⟩], quote := "Witnesses you call may appear at" },
        { kind := .duty, who := "witnesses", what := "testify under oath or affirmation", exc := ["administrative law judge excuses witness"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "c/2", some 6⟩], quote := "will testify under oath or affirmation" },
        { kind := .permission, who := "the administrative law judge", what := "ask witness questions material to issues", quote := "may ask the witness any questions" },
        { kind := .duty, who := "the administrative law judge", what := "allow parties or representatives question witness", quote := "will allow the parties or their" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "f", some 9⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "accept factual finding previously decided", exc := ["reason to believe finding was wrong"], refs := [⟨UsLaw.Cfr.T20.«s404.950», "f", some 9⟩], quote := "administrative law judge will not consider" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_951 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.951», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "record all hearings", quote := "All hearings will be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.951», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare typed copy of proceedings", cond := ["case sent to Appeals Council"], refs := [⟨UsLaw.Cfr.T20.«s404.951», "a", some 0⟩], quote := "The hearing recording will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.951», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare typed copy of proceedings", cond := ["judicial review sought in district court"], exc := ["SSA requests court remand case"], refs := [⟨UsLaw.Cfr.T20.«s404.951», "a", some 0⟩], quote := "seek judicial review of your case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.951», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare typed copy of proceedings", cond := ["judge or Appeals Council asks"], refs := [⟨UsLaw.Cfr.T20.«s404.951», "a", some 0⟩], quote := "administrative law judge or the Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.951», "b", some 4⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "contain relied evidence in record", quote := "All evidence upon which the administrative" },
        { kind := .effect, who := "official record", what := "include marked exhibits, verbatim recording, determinations", refs := [⟨UsLaw.Cfr.T20.«s404.929», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.935», "", none⟩], quote := "official record will include the applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_952 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.952», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.952», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "hold consolidated hearing", cond := ["title II and other law hearings requested", "same issues involved"], refs := [⟨UsLaw.Cfr.T20.«s404.952», "a/1/ii", some 3⟩], quote := "A consolidated hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.952», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.952», "a/2", some 4⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "decide both claims", cond := ["judge decides hold consolidated hearing"], quote := "he or she decides both claims" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.952», "b", some 5⟩, rules := [{ kind := .effect, who := "consolidated hearing", what := "have single record", quote := "There will be a single record" },
        { kind := .power, who := "the administrative law judge", what := "make separate or consolidated decision", quote := "may make either a separate or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_953 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.953», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue written decision giving factual findings and reasons", quote := "shall issue a written decision that gives" },
        { kind := .duty, who := "administrative law judge", what := "base decision on preponderance of evidence in record", quote := "must base the decision on the preponderance" },
        { kind := .duty, who := "administrative law judge", what := "mail copy of decision to all parties at last address", quote := "shall mail a copy of the decision" },
        { kind := .permission, who := "Appeals Council", what := "receive a copy of the decision", quote := "Appeals Council may also receive a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.953», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "enter fully favorable oral decision into hearing record", quote := "may enter a fully favorable oral decision" },
        { kind := .permission, who := "administrative law judge", what := "issue written decision incorporating oral decision by reference", cond := ["ALJ entered fully favorable oral decision", "category identified in advance", "no changes required in findings or reasons"], quote := "may issue a written decision that incorporates" },
        { kind := .duty, who := "administrative law judge", what := "include exhibit setting forth key data, findings, narrative rationale", cond := ["fully favorable decision entered into record"], quote := "will also include in the record, as" },
        { kind := .duty, who := "administrative law judge", what := "provide record of oral decision upon written request", cond := ["decision incorporates oral decision by reference"], quote := "parties shall also be provided, upon written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.953», "c", some 2⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "send case to Appeals Council with recommended decision", cond := ["appropriate"], quote := "may send the case to the Appeals" },
        { kind := .duty, who := "administrative law judge", what := "mail copy of recommended decision to parties and Appeals Council", quote := "will mail a copy of the recommended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_955 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "", none⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "binding on all parties to the hearing", exc := ["/us/cfr/t20/s404.955/a", "/us/cfr/t20/s404.955/b", "/us/cfr/t20/s404.955/c", "/us/cfr/t20/s404.955/d", "/us/cfr/t20/s404.955/e", "/us/cfr/t20/s404.955/f", "/us/cfr/t20/s404.955/g"], quote := "is binding on all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["party timely requests review and Appeals Council reviews"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩], quote := "Appeals Council reviews your case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["party timely requests review, review denied, action filed"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩], quote := "you seek judicial review of your case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["Appeals Council decides on own motion to review"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.969», "", none⟩], quote := "decides on its own motion to review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "d", some 3⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["decision is revised under § 404.987"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.987», "", none⟩], quote := "decision is revised by an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "e", some 4⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["expedited appeals process is used"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩], quote := "expedited appeals process is used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "f", some 5⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["decision is recommended decision to Appeals Council"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩], quote := "decision is a recommended decision directed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "g", some 6⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["court remanded case and Appeals Council assumes jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.984», "", none⟩], quote := "Appeals Council assumes jurisdiction under the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_956 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.956», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "assume responsibility for pending hearing request", quote := "may assume responsibility for a hearing request(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.956», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "mail notice to all parties of assumed responsibility", quote := "We will mail a notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.956», "c", some 2⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "conduct proceedings under §§ 404.929 through 404.961", cond := ["Appeals Council assumes responsibility for hearing request"], refs := [⟨UsLaw.Cfr.T20.«s404.929», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.961», "", none⟩], quote := "shall conduct all proceedings in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.956», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request Appeals Council review under §§ 404.967 through 404.982", cond := ["dissatisfied with hearing decision or dismissal"], refs := [⟨UsLaw.Cfr.T20.«s404.967», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.982», "", none⟩], quote := "you may request that the Appeals Council" },
        { kind := .power, who := "Appeals Council", what := "decide on own motion to review action under § 404.969", refs := [⟨UsLaw.Cfr.T20.«s404.969», "", none⟩], quote := "decide on its own motion to review" },
        { kind := .prohibition, who := "administrative appeals judge", what := "participate in Appeals Council review of own case", quote := "will not participate in any action associated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.956», "e", some 4⟩, rules := [{ kind := .power, who := "Appeals Council member", what := "exercise functions of administrative law judge under subpart J", quote := "authorize a member of the Appeals Council" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_957 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request upon party's written or oral withdrawal", when := "before notice of hearing decision is mailed", quote := "may dismiss a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request", cond := ["party fails to appear", "prior notice given", "no good cause"], quote := "may be dismissed without further notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request", cond := ["party fails to appear and gives no good reason"], when := "within 10 days after notice mailed", quote := "you do not give a good reason" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider limitations in determining good cause or reason", quote := "will consider any physical, mental, educational" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "c/1", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request or refuse issues due to res judicata", quote := "doctrine of res judicata applies in that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "c/2", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request or refuse issues", cond := ["requesting person has no right under § 404.930"], refs := [⟨UsLaw.Cfr.T20.«s404.930», "", none⟩], quote := "has no right to it under § 404.930" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "c/3", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request or refuse issues", cond := ["request untimely and time not extended under § 404.933(c)"], refs := [⟨UsLaw.Cfr.T20.«s404.933», "c", some 8⟩], quote := "did not request a hearing within the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "c/4", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request", cond := ["claimant died, no other parties, no adverse effect"], quote := "You die, there are no other parties" },
        { kind := .duty, who := "Social Security Administration", what := "vacate dismissal", cond := ["adversely affected person requests hearing within 60 days"], when := "within 60 days after dismissal date", quote := "dismissal of the hearing request will be" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_958 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.958», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "mail written notice of dismissal to all parties", quote := "We shall mail a written notice of" },
        { kind := .duty, who := "Social Security Administration", what := "state right to request Appeals Council vacate dismissal", quote := "notice will state that there is a" }] }],
    worded := [none] }

noncomputable def c_s404_959 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.959», "", none⟩, rules := [{ kind := .effect, who := "dismissal of hearing request", what := "binding", exc := ["vacated by ALJ or Appeals Council"], quote := "dismissal of a request for a hearing" }] }],
    worded := [none] }

noncomputable def c_s404_960 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.960», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge or Appeals Council", what := "vacate dismissal of hearing request upon party's request", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.960», "b", some 1⟩], quote := "may vacate a dismissal of a request" },
        { kind := .procedure, who := "party", what := "request vacatur of dismissal stating why dismissal was erroneous", when := "within 60 days of receiving notice", quote := "you must do so within 60 days" },
        { kind := .duty, who := "administrative law judge or Appeals Council", what := "inform party in writing of action taken on request", quote := "will inform you in writing of the" },
        { kind := .power, who := "Appeals Council", what := "vacate dismissal of hearing request on own motion", when := "within 60 days of mailing notice", quote := "vacate a dismissal of a request for" },
        { kind := .duty, who := "Appeals Council", what := "inform party in writing of vacatur on own motion", quote := "will inform you in writing that it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.960», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "follow § 404.941(d) procedures to request vacatur of dismissal", cond := ["wishing to proceed after favorable prehearing revised determination"], refs := [⟨UsLaw.Cfr.T20.«s404.941», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.941», "d", some 7⟩], quote := "must follow the procedures in § 404.941(d)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_961 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.961», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold prehearing or posthearing conference", quote := "may decide on his or her own" },
        { kind := .duty, who := "administrative law judge", what := "give notice of conference time, place, purpose", exc := ["parties waived written notice in writing"], when := "at least 7 days before conference", quote := "shall tell the parties of the time" },
        { kind := .permission, who := "administrative law judge", what := "consider additional matters at conference", cond := ["parties consent in writing"], quote := "may consider matters in addition to those" },
        { kind := .duty, who := "administrative law judge", what := "make record of conference", quote := "record of the conference will be made" },
        { kind := .duty, who := "administrative law judge", what := "issue order stating conference agreements and actions", quote := "shall issue an order stating all agreements" },
        { kind := .effect, who := "conference agreements and actions", what := "part of hearing record and binding on all parties", cond := ["parties do not object"], quote := "become part of the hearing record and" }] }],
    worded := [none] }

noncomputable def c_s404_967 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.967», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request Appeals Council review of hearing decision or dismissal", cond := ["dissatisfied with decision or dismissal"], quote := "you may request that the Appeals Council" },
        { kind := .power, who := "Appeals Council", what := "deny, dismiss, grant and decide, or remand case", quote := "Appeals Council may deny or dismiss the" },
        { kind := .duty, who := "Appeals Council", what := "notify parties at last address of action taken", quote := "Appeals Council shall notify the parties at" }] }],
    worded := [none] }

noncomputable def c_s404_968 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.968»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.968», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request Appeals Council review by filing written request", refs := [⟨UsLaw.Cfr.T20.«s404.970», "", none⟩], quote := "may request Appeals Council review by filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.968», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file review request within 60 days of receiving notice", exc := ["time extended under paragraph (b)"], when := "within 60 days after notice receipt", refs := [⟨UsLaw.Cfr.T20.«s404.968», "b", some 3⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.968», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file request at SSA, VA Philippines, or RRB office", scope := "specified offices", quote := "At one of our offices, the Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.968», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "ask that time for filing review request be extended", quote := "may ask that the time for filing" },
        { kind := .procedure, who := "party", what := "file written extension request with Appeals Council giving reasons", quote := "request for an extension of time must" },
        { kind := .duty, who := "Appeals Council", what := "extend time period", cond := ["good cause shown under § 404.911"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "time period will be extended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_969 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.969»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.969», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "decide on own motion to review action taken", when := "within 60 days after decision or dismissal", quote := "may decide on its own motion to" },
        { kind := .permission, who := "Social Security Administration", what := "refer case to Appeals Council for own-motion review", quote := "We may refer your case to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.969», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "identify cases for referral through sampling and effectuation evaluation", when := "before effectuating decision", quote := "We will identify a case for referral" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.969», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "use random and selective sampling and case examinations", quote := "may use random and selective sampling to" },
        { kind := .prohibition, who := "Social Security Administration", what := "identify cases based on identity of decisionmaker or office", quote := "Neither our random sampling procedures nor our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.969», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "refer case requiring effectuation to Appeals Council", cond := ["clerical error, clearly inconsistent, or unclear outcome"], quote := "may refer a case requiring effectuation to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.969», "c", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make referral in writing stating reasons or sample type", quote := "will make referrals that occur as the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.969», "d", some 5⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail notice of review with copy of written referral", cond := ["Appeals Council decides to review on motion"], refs := [⟨UsLaw.Cfr.T20.«s404.969», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.973», "", none⟩], quote := "will mail a notice of review to" },
        { kind := .effect, who := "Appeals Council decision to review", what := "established by issuance of notice of review", quote := "decision to review a case is established" },
        { kind := .permission, who := "Appeals Council", what := "consider reopening decision or dismissal under §§ 404.987, 404.988", cond := ["unable to decide review within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s404.987», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "Appeals Council may consider the case to" },
        { kind := .duty, who := "Appeals Council", what := "advise in notice regarding interim benefits payable after 110 days", cond := ["reviewing on motion or reopening decision"], refs := [⟨UsLaw.Cfr.T20.«s404.987», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "notice of review or the notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_970 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", cond := ["apparent abuse of discretion by judge"], quote := "will review a case at a party's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", cond := ["error of law exists"], quote := "There is an error of law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", cond := ["action, findings, or conclusions not supported by substantial evidence"], quote := "are not supported by substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", cond := ["broad policy or procedural issue affects public interest"], quote := "broad policy or procedural issue that may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", cond := ["additional evidence is new, material, timely, and outcome-altering"], refs := [⟨UsLaw.Cfr.T20.«s404.970», "b", some 6⟩], quote := "receives additional evidence that is new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b", some 6⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "only consider additional evidence under (a)(5) if good cause shown", refs := [⟨UsLaw.Cfr.T20.«s404.935», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.970», "a/5", some 5⟩], quote := "will only consider additional evidence under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "c", some 15⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "send notice explaining non-acceptance and advising right to reapply", cond := ["evidence untimely or good cause lacking"], refs := [⟨UsLaw.Cfr.T20.«s404.935», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.970», "a/5", some 5⟩], quote := "Appeals Council will send you a notice" },
        { kind := .effect, who := "review request", what := "constitutes written statement indicating intent to claim benefits", cond := ["new application filed within 6 months"], refs := [⟨UsLaw.Cfr.T20.«s404.630», "", none⟩], quote := "request for review will constitute a written" },
        { kind := .duty, who := "Social Security Administration", what := "use review request date as filing date for new application", cond := ["new application filed within 6 months"], quote := "use the date you requested Appeals Council" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_971 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.971», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "dismiss review request", cond := ["untimely filed and time not extended"], quote := "Appeals Council will dismiss your request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.971», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss proceedings", cond := ["all parties file written request for dismissal"], quote := "Appeals Council may also dismiss any proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.971», "b", some 1⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss proceedings", cond := ["party dies and dismissal will not adversely affect others"], quote := "party to the proceedings dies and the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_972 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.972», "", none⟩, rules := [{ kind := .effect, who := "dismissal of Appeals Council review request", what := "binding and not subject to further review", quote := "binding and not subject to further review" }] }],
    worded := [none] }

noncomputable def c_s404_973 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.973», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail prior notice of review stating reasons and issues", when := "deciding to review a case", quote := "shall mail a prior notice to all" },
        { kind := .permission, who := "Appeals Council", what := "send notice of review with decision or remand order", cond := ["decision fully favorable, remanding, or partially favorable with remand"], quote := "may send the notice of Appeals Council" }] }],
    worded := [none] }

noncomputable def c_s404_974 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.974»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.974», "", none⟩, rules := [{ kind := .right, who := "party", what := "request and receive evidence copies or statement and transcript summary", quote := "You may request and receive copies or" },
        { kind := .duty, who := "party", what := "pay costs of copies", exc := ["good reason why party should not pay"], quote := "asked to pay the costs of providing" }] }],
    worded := [none] }

noncomputable def c_s404_975 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.975», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "provide reasonable opportunity to file briefs upon request", quote := "Appeals Council shall give you and all" },
        { kind := .duty, who := "party", what := "file a copy of brief or statement for each party", quote := "copy of each brief or statement should" }] }],
    worded := [none] }

noncomputable def c_s404_976 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.976»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.976», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "limit issues considered upon notice to parties", quote := "Appeals Council may limit the issues it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.976», "b", some 1⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "evaluate additional evidence received", quote := "Appeals Council will evaluate all additional evidence" },
        { kind := .duty, who := "Appeals Council", what := "only exhibit and make part of record qualifying additional evidence", refs := [⟨UsLaw.Cfr.T20.«s404.970», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.970», "b", some 6⟩], quote := "will only mark as an exhibit and" },
        { kind := .duty, who := "Social Security Administration", what := "include all received additional evidence in certified court record", cond := ["certified administrative record needed in Federal court"], quote := "will include in that record all additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.976», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request to appear before Appeals Council for oral argument", quote := "You may request to appear before the" },
        { kind := .duty, who := "Appeals Council", what := "grant oral argument request", cond := ["important legal/policy question raised or argument helps proper decision"], quote := "Appeals Council will grant your request if" },
        { kind := .duty, who := "Appeals Council", what := "notify party of oral argument time and place", cond := ["request to appear is granted"], when := "at least 10 business days before date", quote := "will tell you the time and place" },
        { kind := .power, who := "Appeals Council", what := "determine format of appearance under § 404.936", refs := [⟨UsLaw.Cfr.T20.«s404.936», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.936», "c/2", some 6⟩], quote := "determine whether your appearance will be by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_977 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.977»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "remand case to administrative law judge", quote := "Appeals Council may remand a case to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "take action ordered by Appeals Council on remand", quote := "administrative law judge shall take any action" },
        { kind := .permission, who := "administrative law judge", what := "take additional action not inconsistent with remand order", quote := "may take any additional action that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "mail notice, brief rules, and recommended decision to parties", when := "case returned to Appeals Council with recommended decision", quote := "notice is mailed to the parties at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file briefs or written statements with Appeals Council", when := "within 20 days of mailing recommended decision", quote := "You may file briefs or other written" },
        { kind := .permission, who := "party", what := "ask Appeals Council for additional time to file briefs", quote := "Any party may ask the Appeals Council" },
        { kind := .duty, who := "Appeals Council", what := "extend brief filing period upon showing of good cause", cond := ["good cause shown for missing deadline"], quote := "Appeals Council will extend this period, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "party and Appeals Council", what := "follow subpart procedures for briefs and evidence", quote := "All other rules for filing briefs with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "conduct proceedings and issue decision under subpart procedures", when := "after receiving recommended decision", quote := "conduct its proceedings and issue its decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "e/2", some 8⟩, rules := [{ kind := .power, who := "Appeals Council", what := "remand case again to ALJ for further proceedings", cond := ["Appeals Council believes more evidence is required"], quote := "may again remand the case to an" },
        { kind := .duty, who := "Appeals Council", what := "take appropriate action to obtain evidence directly", cond := ["Appeals Council decides it can obtain evidence more quickly"], quote := "it will take appropriate action" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s404_979 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.979»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.979», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "make decision or remand to administrative law judge", when := "after reviewing all evidence", refs := [⟨UsLaw.Cfr.T20.«s404.970», "", none⟩], quote := "" },
        { kind := .power, who := "Appeals Council", what := "affirm, modify, reverse, adopt, or reject decision", quote := "" },
        { kind := .duty, who := "Appeals Council", what := "base decision on preponderance of the evidence", cond := ["Appeals Council issues own decision"], quote := "" },
        { kind := .duty, who := "Appeals Council", what := "mail copy of decision to parties at last known address", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_981 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.981», "", none⟩, rules := [{ kind := .power, who := "Appeals Council", what := "deny request for review or review case and decide", quote := "" },
        { kind := .effect, who := "decision", what := "binding unless action filed in district court or revised", quote := "" },
        { kind := .right, who := "party", what := "file action in Federal district court", when := "within 60 days of receiving notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_982 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.982», "", none⟩, rules := [{ kind := .right, who := "party", what := "request extension of time to file district court action", quote := "" },
        { kind := .procedure, who := "party", what := "request extension in writing giving reasons for delay", quote := "" },
        { kind := .procedure, who := "party", what := "file extension request with Appeals Council or office", quote := "" },
        { kind := .duty, who := "SSA", what := "extend time period to file court action", cond := ["good cause shown for missing deadline"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_983 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.983», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "decide, dismiss proceedings, or remand to administrative law judge", cond := ["Federal court remands case to Commissioner"], exc := ["paragraph (d) prohibits dismissal"], refs := [⟨UsLaw.Cfr.T20.«s404.983», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.983», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.983», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.983», "e", some 4⟩], quote := "" },
        { kind := .power, who := "Appeals Council or administrative law judge", what := "consider any issues relating to claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.983», "b", some 1⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "follow procedures in §§ 404.973 and 404.979", cond := ["deciding without a hearing under paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s404.983», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.973», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.979», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.983», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative appeals judge", what := "hold hearing under §§ 404.929 through 404.961", cond := ["hearing necessary to complete adjudication"], refs := [⟨UsLaw.Cfr.T20.«s404.929», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.961», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.983», "d", some 3⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss proceedings before it under § 404.957 grounds", cond := ["Federal court remands case to Commissioner"], refs := [⟨UsLaw.Cfr.T20.«s404.957», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Appeals Council", what := "dismiss proceedings where required to file findings with court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.983», "e", some 4⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "follow procedures explained in § 404.977", cond := ["remanding case under paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s404.983», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.977», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_984 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.984»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.984», "a", some 0⟩, rules := [{ kind := .effect, who := "decision of ALJ or AAJ", what := "becomes final decision of Commissioner after remand", exc := ["Appeals Council assumes jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s404.984», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.970», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.983», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.983», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "Appeals Council", what := "dismiss hearing request where required to file with court", cond := ["Appeals Council assumes jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.984», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "file written exceptions disagreeing with hearing decision", when := "within 30 days of receiving decision", quote := "" },
        { kind := .duty, who := "Appeals Council", what := "grant timely written request for 30-day extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.984», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider reasons and issues and issue explanatory notice", cond := ["written exceptions timely filed and no change warranted"], quote := "" },
        { kind := .effect, who := "hearing decision", what := "is final decision of Commissioner after remand", cond := ["Appeals Council concludes no change warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.984», "b/3", some 4⟩, rules := [{ kind := .power, who := "Appeals Council", what := "assume jurisdiction at any time", cond := ["written exceptions filed"], quote := "" },
        { kind := .power, who := "Appeals Council", what := "consider any issues relating to claim", cond := ["Appeals Council assumes jurisdiction"], quote := "" },
        { kind := .duty, who := "Appeals Council", what := "decide, dismiss hearing request, or remand to ALJ", cond := ["Appeals Council assumes jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s404.983», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.983», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.984», "c", some 5⟩, rules := [{ kind := .power, who := "Appeals Council", what := "assume jurisdiction of case without exceptions filed", when := "within 60 days after hearing decision", quote := "" },
        { kind := .duty, who := "Appeals Council", what := "mail notice to all parties at last known address", cond := ["Appeals Council assumes jurisdiction without exceptions"], quote := "" },
        { kind := .right, who := "claimant", what := "opportunity to file briefs or other written statements", cond := ["Appeals Council assumes jurisdiction without exceptions"], quote := "" },
        { kind := .duty, who := "Appeals Council", what := "decide, dismiss hearing request, or remand to ALJ", when := "after receiving briefs or time expires", refs := [⟨UsLaw.Cfr.T20.«s404.983», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.983», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.984», "d", some 6⟩, rules := [{ kind := .effect, who := "decision of ALJ or AAJ", what := "becomes final decision of Commissioner after remand", cond := ["no exceptions filed and jurisdiction not assumed"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_985 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "", none⟩, rules := [{ kind := .effect, who := "procedures", what := "apply to claims involving circuit court law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "apply conflicting Court of Appeals holding to circuit claims", exc := ["review sought", "relitigated under paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T20.«s404.985», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.985», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "issue Social Security Acquiescence Ruling", cond := ["holding conflicts and further review not sought or failed"], refs := [⟨UsLaw.Cfr.T20.«s404.985», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "release Acquiescence Ruling for publication", exc := ["review sought", "coordination makes timeframe infeasible"], when := "within 120 days from receipt of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "b/2", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "request application of published Acquiescence Ruling to decision", cond := ["determination made between court decision and ruling"], quote := "" },
        { kind := .duty, who := "SSA", what := "readjudicate claim in accordance with Acquiescence Ruling", cond := ["demonstrated ruling could change determination"], quote := "" },
        { kind := .effect, who := "denial of request for readjudication", what := "not subject to further administrative or judicial review", quote := "" },
        { kind := .duty, who := "SSA", what := "extend time to file merits appeal by 60 days", cond := ["request filed within 60 days is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "identify pending claims and send notice to affected individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "relitigate Acquiescence Ruling issue within circuit", cond := ["conditions in (c)(2)-(3) met and (c)(1) event occurs"], refs := [⟨UsLaw.Cfr.T20.«s404.985», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.985», "c/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.985», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/1/i", some 7⟩, rules := [{ kind := .other, who := "SSA", what := "congressional action indicating decision was inconsistent with intent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/1/ii", some 8⟩, rules := [{ kind := .other, who := "SSA", what := "circuit majority opinion statement questioning precedent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/1/iii", some 9⟩, rules := [{ kind := .other, who := "SSA", what := "subsequent precedent in other circuits supporting SSA interpretation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/1/iv", some 10⟩, rules := [{ kind := .other, who := "SSA", what := "Supreme Court decision presenting legal basis for questioning holding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/2", some 11⟩, rules := [{ kind := .other, who := "General Counsel", what := "concurrence that relitigation within circuit is appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/3", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice of intent to relitigate in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "d", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "provide notice explaining action to all affected claimants", cond := ["SSA decides to relitigate issue"], quote := "" },
        { kind := .duty, who := "decisionmakers", what := "apply SSA interpretation and state circuit standard result", cond := ["adjudicating claims subject to relitigation"], quote := "" },
        { kind := .duty, who := "decisionmakers", what := "decide claims not subject to relitigation under circuit standard", quote := "" },
        { kind := .duty, who := "SSA", what := "maintain listing of notified claimants and provide ordered relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "e", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "rescind Acquiescence Ruling by notice in Federal Register", cond := ["any event in (e)(1)-(4) occurs"], refs := [⟨UsLaw.Cfr.T20.«s404.985», "e/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.985», "e/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.985», "e/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.985», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "e/1", some 15⟩, rules := [{ kind := .other, who := "Supreme Court", what := "overrules or limits circuit holding basis of Acquiescence Ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "e/2", some 16⟩, rules := [{ kind := .other, who := "circuit court", what := "overrules or limits itself on Acquiescence Ruling issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "e/3", some 17⟩, rules := [{ kind := .other, who := "Congress", what := "enacts Federal law removing basis for circuit holding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "e/4", some 18⟩, rules := [{ kind := .other, who := "SSA", what := "clarifies, modifies, or revokes regulation or ruling", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s404_987 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.987»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.987», "a", some 0⟩, rules := [{ kind := .effect, who := "determination or decision", what := "becomes final", cond := ["review not requested within stated time period"], quote := "" },
        { kind := .power, who := "SSA", what := "reopen and revise final and binding determination or decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.987», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "reopen final determination or decision on own initiative", refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "" },
        { kind := .right, who := "party", what := "ask that final determination or decision be reopened", refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "" },
        { kind := .power, who := "SSA", what := "revise determination or decision", cond := ["determination or decision is reopened"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_988 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.988»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination or decision for any reason", when := "within 12 months of notice date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination or decision for good cause", when := "within 4 years of notice date", refs := [⟨UsLaw.Cfr.T20.«s404.989», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/1", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination or decision obtained by fraud or fault", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/2", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination if another's claim adversely affects claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/3", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination if person presumed dead found alive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/4/i", some 7⟩, rules := [{ kind := .power, who := "SSA", what := "reopen denial where death later established by presumption", refs := [⟨UsLaw.Cfr.T20.«s404.721», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/4/ii", some 8⟩, rules := [{ kind := .power, who := "SSA", what := "reopen denial where death established by body identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/5", some 9⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination if Railroad Retirement Board awarded duplicate benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/6/i", some 11⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination erroneously denying military wage credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/6/ii", some 12⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination crediting military wage credits when agency awarded benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/7", some 13⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination finding no insured status after earnings credited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/8", some 14⟩, rules := [{ kind := .power, who := "SSA", what := "reopen unfavorable determination to correct clerical or face error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/9/i", some 16⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination if claimant convicted of intentionally causing death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/9/ii", some 17⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination if juvenile intentionally caused person's death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/10/i", some 19⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination erroneously denying WWII internment wage credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/10/ii", some 20⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination awarding WWII internment wage credits despite payable benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/11/i", some 22⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination incorrect due to conviction affecting benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/11/ii", some 23⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination incorrect because conviction was overturned", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s404_989 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.989»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.989», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.989», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if new and material evidence furnished", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.989», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if computation clerical error was made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.989», "a/3", some 3⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if evidence considered clearly shows error on face", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.989», "b", some 4⟩, rules := [{ kind := .effect, who := "good cause", what := "absent if sole reason is changed legal interpretation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_990 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.990», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "reopen earnings record determination only under statutory conditions", when := "within section 205(c) period or 60 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_991 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.991», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "reopen taxable year benefit suspension only under 203(h)(1)(B)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_991a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.991a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.991a», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "revise determination or decision after time period expires", cond := ["begin timely investigation into whether to revise"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.988», "b", some 1⟩], quote := "We may revise a determination or decision" },
        { kind := .definition, who := "investigation", what := "process of gathering facts after reopening to determine revision", quote := "investigation is a process of gathering facts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.991a», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "revise determination or decision favorably or unfavorably", cond := ["diligently pursued investigation to its conclusion"], quote := "we may revise the determination or decision." },
        { kind := .definition, who := "diligently pursued", what := "necessary action undertaken and carried out as promptly as permitted", quote := "" },
        { kind := .effect, who := "diligent pursuit", what := "presumed met if investigation concluded and revised within 6 months", quote := "Diligent pursuit will be presumed to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.991a», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "revise determination or decision", cond := ["not diligently pursued", "revision applicable and favorable"], quote := "we will revise the determination or decision" },
        { kind := .prohibition, who := "SSA", what := "revise determination or decision", cond := ["not diligently pursued", "revision unfavorable"], quote := "We will not revise the determination" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_992 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.992»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.992», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "mail notice of revision stating basis, effect, review rights", when := "determination or decision is revised", quote := "notice of the revision will be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.992», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "notify claimant in writing of proposed revision and hearing right", when := "disability determination reopened for revision", quote := "you will be notified, in writing, of" },
        { kind := .right, who := "claimant", what := "request hearing before administrative law judge", when := "revised reconsidered determination is issued", quote := "you may request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.992», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ or Appeals Council", what := "notify parties in writing of proposed action and hearing right", cond := ["proposed revision based on new evidence"], quote := "you and any other parties to the decision" },
        { kind := .right, who := "party", what := "request Appeals Council review revised ALJ decision", when := "revised decision issued by ALJ", quote := "you and any other party may request" },
        { kind := .power, who := "Appeals Council", what := "review revised ALJ decision on own initiative", when := "revised decision issued by ALJ", quote := "Appeals Council may review the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.992», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ or Appeals Council", what := "notify parties in writing of proposed action", cond := ["proposed revision based only on existing record"], quote := "you and any other parties to the decision" },
        { kind := .right, who := "party", what := "request Appeals Council review revised ALJ decision", when := "revised decision issued by ALJ", quote := "you and any other party may request" },
        { kind := .power, who := "Appeals Council", what := "review revised ALJ decision on own initiative", when := "revised decision issued by ALJ", quote := "Appeals Council may review the decision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_993 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.993», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.993», "a", some 0⟩, rules := [{ kind := .effect, who := "revised determination or decision", what := "binding", exc := ["party files written request for reconsideration or hearing"], quote := "A revised determination or decision is binding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.993», "b", some 1⟩, rules := [{ kind := .effect, who := "revised determination or decision", what := "binding", exc := ["party files request for review or ALJ hearing"], quote := "A revised determination or decision is binding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.993», "c", some 2⟩, rules := [{ kind := .effect, who := "revised determination or decision", what := "binding", exc := ["Appeals Council reviews revised decision"], quote := "A revised determination or decision is binding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.993», "d", some 3⟩, rules := [{ kind := .effect, who := "revised determination or decision", what := "binding", exc := ["revised determination or decision is further revised"], quote := "A revised determination or decision is binding" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_994 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.994»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.994», "", none⟩, rules := [{ kind := .right, who := "party", what := "request further review or hearing on revision in writing", when := "within 60 days after receiving notice", quote := "You or another party to a revised" }] }],
    worded := [none] }

noncomputable def c_s404_995 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.995», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "revise factual findings made on first claim in second claim", when := "two claims filed on same earnings records", quote := "findings of fact made in a determination" },
        { kind := .power, who := "SSA", what := "revise insured status finding only under § 404.988", refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "may be revised only under the conditions" }] }],
    worded := [none] }

noncomputable def c_s404_996 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.996»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.996», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "increase benefits payable after receiving new evidence", cond := ["reopening period ended", "new birthdate or earnings shown"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "we will make the increase" }] }],
    worded := [none] }

noncomputable def c_s404_999a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.999a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.999a», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "give travel reimbursement information no later than examination/hearing notice", refs := [⟨UsLaw.Cfr.T20.«s404.999b», "a", some 0⟩], quote := "that agency will give you information about" }] }],
    worded := [none] }

noncomputable def c_s404_999b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.999b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.999b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999b», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "receive travel reimbursement for attending requested medical examinations", refs := [⟨UsLaw.Cfr.T20.«s404.1517», "", none⟩], quote := "You, when you attend medical examinations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999b», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant, representative, necessary witness", what := "receive travel reimbursement for attending disability hearings", refs := [⟨UsLaw.Cfr.T20.«s404.1705», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "b", some 4⟩], quote := "You, your representative (see § 404.1705 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999b», "a/3", some 3⟩, rules := [{ kind := .right, who := "claimant, representative, necessary witness", what := "receive travel reimbursement for attending ALJ hearings", quote := "You, your representative, and all unsubpoenaed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999b», "b", some 4⟩, rules := [{ kind := .exemption, who := "subpoenaed witnesses", what := "§§ 404.999a through 404.999d do not apply", refs := [⟨UsLaw.Cfr.T20.«s404.999a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.999d», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.950», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.916», "b/1", some 2⟩], quote := "do not apply to subpoenaed witnesses." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_999c : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.999c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "", none⟩, rules := [{ kind := .definition, who := "reimbursable travel expenses", what := "ordinary transportation expenses and unusual costs due to special circumstances", quote := "Reimbursable travel expenses include the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "ordinary travel reimbursement", what := "limited to cost by common carrier if available and appropriate", quote := "Common carrier (air, rail, or bus)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "ordinary travel reimbursement", what := "limited to cost by privately owned vehicle", quote := "Privately owned vehicles;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "ordinary travel reimbursement", what := "limited to cost by commercially rented vehicle or special conveyance", quote := "Commercially rented vehicles and other special" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "air travel reimbursement", what := "limited to coach fare", exc := ["first-class authorized in advance due to scheduling"], quote := "Space is not available in less-than-first-class" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "air travel reimbursement", what := "limited to coach fare", exc := ["first-class authorized in advance due to substantiated impairment"], quote := "First-class accommodations are necessary because you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "air travel reimbursement", what := "limited to coach fare", exc := ["first-class authorized due to inadequate foreign carrier sanitation"], quote := "Less-than-first-class accommodations on foreign carriers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "air travel reimbursement", what := "limited to coach fare", exc := ["first-class authorized because overall savings result"], quote := "use of first-class accommodations would result" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "b/1", some 11⟩, rules := [{ kind := .right, who := "traveler", what := "receive reimbursement for ambulance services", cond := ["authorized in advance or unexpected/unavoidable", "determined reasonable"], quote := "Ambulance services;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "b/2", some 12⟩, rules := [{ kind := .right, who := "traveler", what := "receive reimbursement for attendant services", cond := ["authorized in advance or unexpected/unavoidable", "determined reasonable"], quote := "Attendant services;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "b/3", some 13⟩, rules := [{ kind := .right, who := "traveler", what := "receive reimbursement for meals", cond := ["authorized in advance or unexpected/unavoidable", "determined reasonable"], quote := "Meals;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "b/4", some 14⟩, rules := [{ kind := .right, who := "traveler", what := "receive reimbursement for lodging", cond := ["authorized in advance or unexpected/unavoidable", "determined reasonable"], quote := "Lodging; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "b/5", some 15⟩, rules := [{ kind := .right, who := "traveler", what := "receive reimbursement for taxicabs", cond := ["authorized in advance or unexpected/unavoidable", "determined reasonable"], quote := "Taxicabs." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "c", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply 41 CFR chapter 301 travel rates and conditions", refs := [⟨UsLaw.Cfr.T20.«s404.999b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.999d», "", none⟩], quote := "we apply the rules in §§ 404.999b" },
        { kind := .procedure, who := "State agency", what := "determine reimbursement rates under State agency rules and regulations", refs := [⟨UsLaw.Cfr.T20.«s404.999b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.999d», "", none⟩], quote := "reimbursement rates shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "c/1", some 17⟩, rules := [{ kind := .effect, who := "public transportation reimbursement", what := "actual costs incurred subject to first-class air restrictions", refs := [⟨UsLaw.Cfr.T20.«s404.999c», "a/2", some 5⟩], quote := "reimbursement will be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "c/2", some 18⟩, rules := [{ kind := .effect, who := "privately owned vehicle reimbursement", what := "current mileage rate plus tolls and parking if determined appropriate", refs := [⟨UsLaw.Cfr.T20.«s404.999c», "a/1", some 1⟩], quote := "reimbursement will be made at the" },
        { kind := .effect, who := "privately owned vehicle reimbursement", what := "cannot exceed total cost of most economical public transportation", exc := ["travel by privately owned vehicle determined appropriate"], refs := [⟨UsLaw.Cfr.T20.«s404.999c», "a/1", some 1⟩], quote := "cannot exceed the total cost of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "c/3", some 19⟩, rules := [{ kind := .procedure, who := "traveler", what := "must substantiate handicap or impairment requiring special transportation arrangements", quote := "you must be so handicapped or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/1", some 21⟩, rules := [{ kind := .effect, who := "travel reimbursement", what := "limited to travel within the US and Northern Mariana Islands", refs := [⟨UsLaw.Cfr.T20.«s404.2», "c/6", some 20⟩], quote := "Reimbursement is limited to travel within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "SSA or State agency", what := "reimburse travel", exc := ["distance from residence or office exceeds 75 miles"], quote := "will reimburse you, your representative, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/3", some 23⟩, rules := [{ kind := .effect, who := "representative travel reimbursement", what := "limited to maximum allowable from jurisdiction office geographic area", when := "expenses incurred on or after April 1, 1991", quote := "shall not exceed the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/3/i/A", some 25⟩, rules := [{ kind := .definition, who := "geographic area of the office", what := "designated service area of State agency adjudicatory unit", quote := "designated geographic service area of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/3/i/B", some 26⟩, rules := [{ kind := .definition, who := "geographic area of the office", what := "State where claimant resides or hearing held", refs := [⟨UsLaw.Cfr.T20.«s404.2», "c/5", some 13⟩], quote := "geographic area of the State (which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/3/i/C", some 27⟩, rules := [{ kind := .definition, who := "geographic area of the office", what := "designated service area of Office of Hearings Operations office", quote := "designated geographic service area of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/3/ii", some 28⟩, rules := [{ kind := .procedure, who := "SSA or State agency", what := "calculate maximum allowable representative travel based on farthest point", refs := [⟨UsLaw.Cfr.T20.«s404.999c», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.999c», "b", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.999c», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.999c», "d/1", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.999c», "d/4", some 29⟩], quote := "We or the State agency determine" },
        { kind := .prohibition, who := "SSA or State agency", what := "reimburse representative travel expenses", cond := ["distance from farthest point does not exceed 75 miles"], quote := "will not reimburse any of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "SSA and State agency", what := "reimburse additional travel expenses", cond := ["hearing location changed at claimant's request"], quote := "neither your additional travel expenses nor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s404_999d : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.999d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.999d», "a/1", some 1⟩, rules := [{ kind := .power, who := "SSA or State agency", what := "authorize travel advance", cond := ["claimant requests prepayment and shows reasonable necessity"], quote := "travel advances may be authorized if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized list of expenses and supporting receipts", quote := "You must submit to us or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999d», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "traveler", what := "make arrangements for special transportation and unusual costs", exc := ["authorized in advance or unexpected/unavoidable"], quote := "Arrangements for special means of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999d», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "provide itemized costs and receipts within 20 days after trip", cond := ["received prepayment"], quote := "provide to us or the State" },
        { kind := .duty, who := "claimant", what := "repay advanced balance exceeding approved expenses within 20 days", cond := ["notified of excess balance"], quote := "pay back any balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999d», "b", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "claim reimbursable travel expenses incurred by representative", exc := ["representative claims reimbursement directly"], quote := "You may claim reimbursable travel expenses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s408_1000 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain procedures for administrative and judicial review", refs := [⟨UsLaw.Cfr.T20.«s408.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a/1", some 1⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination regarding qualification, entitlement, or SVB review matter", refs := [⟨UsLaw.Cfr.T20.«s408.1003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "request reconsideration of initial determination", cond := ["dissatisfied with initial determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a/3", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "request hearing before administrative law judge", cond := ["dissatisfied with reconsideration determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a/4", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "request Appeals Council review of ALJ decision", cond := ["dissatisfied with ALJ decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a/5", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "request judicial review in Federal district court", cond := ["dissatisfied with final decision"], when := "steps (a)(1) through (a)(4) completed", refs := [⟨UsLaw.Cfr.T20.«s408.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a/6", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "use expedited appeals process to resolve constitutional issue", cond := ["no factual dispute and constitutional challenge"], when := "after initial determination reviewed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "b", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct administrative review in informal, nonadversary manner", quote := "" },
        { kind := .right, who := "claimant", what := "present any helpful information at review step", quote := "" },
        { kind := .duty, who := "SSA", what := "consider all presented information and records", quote := "" },
        { kind := .right, who := "claimant", what := "present information self or through representative", quote := "" },
        { kind := .penalty, who := "claimant", what := "loss of right to further review", cond := ["next review step missed", "no good cause shown"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s408_1001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1001», "", none⟩, rules := [{ kind := .definition, who := "Date you receive notice", what := "5 days after date on notice", exc := ["shown not received within 5-day period"], quote := "" },
        { kind := .definition, who := "Decision", what := "decision made by ALJ or Appeals Council", quote := "" },
        { kind := .definition, who := "Determination", what := "initial determination or reconsidered determination", quote := "" },
        { kind := .definition, who := "Mass change", what := "State-initiated change in recognition payment levels", quote := "" },
        { kind := .definition, who := "Preponderance of the evidence", what := "relevant evidence showing fact more likely than not", quote := "" },
        { kind := .definition, who := "Remand", what := "return a case for further review", quote := "" },
        { kind := .definition, who := "SVB", what := "qualification for, entitlement to, and payments of SVB", quote := "" },
        { kind := .definition, who := "Vacate", what := "set aside a previous action", quote := "" },
        { kind := .definition, who := "Waive", what := "give up a right knowingly and voluntarily", quote := "" },
        { kind := .definition, who := "We, us, or our", what := "Social Security Administration", quote := "" },
        { kind := .definition, who := "You or your", what := "any person claiming or receiving SVB", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1002 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1002», "", none⟩, rules := [{ kind := .definition, who := "Initial determinations", what := "SSA determinations subject to administrative and judicial review", quote := "" },
        { kind := .duty, who := "SSA", what := "state important facts and reasons for conclusions", quote := "" },
        { kind := .duty, who := "SSA", what := "base initial determination on preponderance of evidence", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1003 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "a", some 0⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "determination about qualification for SVB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "b", some 1⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "determination about entitlement to SVB outside US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "c", some 2⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "determination of SVB payment amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "d", some 3⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "suspension or reduction of SVB payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "e", some 4⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "termination of SVB entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "f", some 5⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "whether overpayment must be repaid to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "g", some 6⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "whether payments will be made to payee", exc := ["legally incompetent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "h", some 7⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "who acts as representative payee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "i", some 8⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "claim for benefits based on misinformation", refs := [⟨UsLaw.Cfr.T20.«s408.351», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "j", some 9⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "calculation of change from mass change", refs := [⟨UsLaw.Cfr.T20.«s408.1001», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s408_1004 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "a", some 0⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "denial of request to be representative payee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "b", some 1⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "denial of request for expedited appeals process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "c", some 2⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "denial of request to reopen determination or decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "d", some 3⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "disqualifying or suspending representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "e", some 4⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "denial of request to extend review period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "f", some 5⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "denial of request to readjudicate claim under ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "g", some 6⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "declining to determine misinformation claim", refs := [⟨UsLaw.Cfr.T20.«s408.351», "f", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "h", some 7⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "findings on overpayment collection by tax refund offset", refs := [⟨UsLaw.Cfr.T20.«s408.943», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "mass change reduction, suspension, or termination", exc := ["provided in § 408.1003(h)"], refs := [⟨UsLaw.Cfr.T20.«s408.1001», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1003», "h", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s408_1005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of initial determination", exc := ["stoppage from death", "eligibility/amount unchanged redetermination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "state what initial determination is in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "state reasons for determination in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1005», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "state reconsideration rights in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1005», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "state right to reconsideration before adverse action effective", cond := ["determination suspends, reduces, or terminates SVB"], refs := [⟨UsLaw.Cfr.T20.«s408.820», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s408_1006 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1006», "", none⟩, rules := [{ kind := .effect, who := "initial determination", what := "binding on parties", exc := ["reconsideration requested timely", "determination revised"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1007 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1007», "", none⟩, rules := [{ kind := .definition, who := "Reconsideration", what := "first step in administrative review process", quote := "" },
        { kind := .right, who := "claimant", what := "request hearing before ALJ", cond := ["dissatisfied with reconsideration determination"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1009 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reconsider initial determination upon written request", when := "within 60 days after receiving notice", refs := [⟨UsLaw.Cfr.T20.«s408.1009», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file reconsideration request at SSA office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file reconsideration request at VA Philippines office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "file reconsideration request at Railroad Retirement Board", cond := ["10 or more years railroad service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "file reconsideration request with totalization agreement authority", refs := [⟨UsLaw.Cfr.T20.«s404.1927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "c", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "ask in writing for reconsideration deadline extension", cond := ["60-day period missed", "good cause shown"], refs := [⟨UsLaw.Cfr.T20.«s408.1011», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "extend reconsideration request time period", cond := ["good cause shown for missing deadline"], refs := [⟨UsLaw.Cfr.T20.«s408.1011», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s408_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.101», "", none⟩, rules := [{ kind := .purpose, who := "title VIII regulations", what := "relate to title VIII special benefits for veterans", quote := "regulations in this part 408" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart A", what := "contains general purpose provisions and definitions", quote := "Subpart A contains this introductory section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart B", what := "contains qualification and entitlement requirements", quote := "Subpart B contains the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart C", what := "contains application filing and withdrawal provisions", quote := "Subpart C contains the provisions relating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "subpart D", what := "contains evidence requirements for qualification and entitlement", quote := "Subpart D contains the provisions relating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.101», "e", some 4⟩, rules := [{ kind := .purpose, who := "subpart E", what := "contains monthly benefit amount and payment provisions", quote := "Subpart E contains the provisions about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.101», "f", some 5⟩, rules := [{ kind := .other, who := "subpart F", what := "reserved for future use", quote := "Subpart F is reserved for future" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.101», "g", some 6⟩, rules := [{ kind := .purpose, who := "subpart G", what := "contains reporting requirements", quote := "Subpart G contains the provisions on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.101», "h", some 7⟩, rules := [{ kind := .purpose, who := "subpart H", what := "contains suspension and termination provisions", quote := "Subpart H contains the provisions on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.101», "i", some 8⟩, rules := [{ kind := .purpose, who := "subpart I", what := "contains underpayment and overpayment provisions", quote := "Subpart I contains the provisions on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.101», "j", some 9⟩, rules := [{ kind := .purpose, who := "subpart J", what := "contains determinations and administrative review process", quote := "Subpart J contains the provisions on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.101», "k", some 10⟩, rules := [{ kind := .purpose, who := "subpart K", what := "contains claimant representation provisions", quote := "Subpart K contains the provisions on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.101», "l", some 11⟩, rules := [{ kind := .purpose, who := "subpart L", what := "contains Federal administration of State recognition payments", quote := "Subpart L contains the provisions on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s408_1011 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "consider circumstances preventing timely request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider whether SSA action misled requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "consider lack of understanding of legal requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "consider physical, mental, educational, or linguistic limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/1", some 6⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist where illness prevented contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/2", some 7⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist upon death or family illness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/3", some 8⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist if important records destroyed accidentally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/4", some 9⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist where diligently searching for claim records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/5", some 10⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist where timely requesting explanation from SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/6", some 11⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist if SSA gave incorrect review information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/7", some 12⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist if notice was not received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/8", some 13⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist if request timely sent elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/9", some 14⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist if unusual unavoidable circumstances prevented filing", refs := [⟨UsLaw.Cfr.T20.«s408.1011», "a/4", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s408_1013 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1013», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow case review and issue reconsidered determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1013», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow witness presentation at informal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1013», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow subpoena and cross-examination at formal conference", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_1014 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1014», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "offer case review on initial application appeal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1015 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1015», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "appeal adverse SVB determination within 60 days", when := "within 60 days of notice receipt", refs := [⟨UsLaw.Cfr.T20.«s408.1011», "b", some 5⟩], quote := "" },
        { kind := .right, who := "claimant", what := "choose case review, informal conference, or formal conference", cond := ["appealing adverse SVB determination"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1016 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1016», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "set time, date, and place for conference", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1016», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "give at least 10 days written notice", exc := ["earlier agreed", "right waived"], quote := "" },
        { kind := .permission, who := "SSA", what := "hold conference sooner", cond := ["all parties agree"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1016», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule conference within 15 days of request", quote := "" },
        { kind := .power, who := "SSA", what := "delay conference to ensure efficient proper conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1016», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "hold conference at US office, phone or person", quote := "" },
        { kind := .permission, who := "SSA", what := "hold telephone conference for person outside US", cond := ["requested", "time and language permit"], quote := "" },
        { kind := .procedure, who := "SSA", what := "hold in-person conference elsewhere in US", cond := ["reasonably necessary circumstances shown"], scope := "United States", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s408_1020 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1020», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "make reconsidered determination based on preponderance of evidence", quote := "" },
        { kind := .duty, who := "SSA", what := "assign official without prior involvement in initial determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1021 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1021», "", none⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding on all parties", exc := ["hearing requested", "EAP used", "determination revised"], refs := [⟨UsLaw.Cfr.T20.«s408.1021», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.1021», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1021», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1021», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_1022 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1022», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of reconsidered determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1030 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1030», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "use expedited appeals process to Federal District Court", refs := [⟨UsLaw.Cfr.T20.«s416.1423», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1428», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1030», "b", some 1⟩, rules := [{ kind := .effect, who := "expedited appeals process rules", what := "title XVI EAP rules applied with modifications", refs := [⟨UsLaw.Cfr.T20.«s416.1425», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1011», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_1040 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1040», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "request ALJ hearing under modified title XVI rules", refs := [⟨UsLaw.Cfr.T20.«s416.1429», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1440», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1040», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ hearing rules", what := "title XVI filing rules applied with modifications", refs := [⟨UsLaw.Cfr.T20.«s416.1433», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1011», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_1045 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1045», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply title XVI ALJ procedures except as noted", refs := [⟨UsLaw.Cfr.T20.«s416.1444», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1461», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1045», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "parties", what := "§ 416.1446(b)(1) last sentence inapplicable to SVB", refs := [⟨UsLaw.Cfr.T20.«s416.1446», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1045», "b/2", some 3⟩, rules := [{ kind := .effect, who := "term \"supplemental security income\"", what := "deemed to read \"SVB\" in § 416.1452(a)(1)(i)", refs := [⟨UsLaw.Cfr.T20.«s416.1452», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1045», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "parties", what := "§ 416.1457(c)(4) inapplicable to SVB", refs := [⟨UsLaw.Cfr.T20.«s416.1457», "c/4", some 10⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s408_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.105», "", none⟩, rules := [{ kind := .purpose, who := "title VIII program", what := "assure basic income for certain veterans abroad", quote := "purpose of the title VIII program" },
        { kind := .effect, who := "title VIII program", what := "administered by Social Security Administration", quote := "title VIII program is administered by" }] }],
    worded := [none] }

noncomputable def c_s408_1050 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1050», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "request Appeals Council review under title XVI rules", refs := [⟨UsLaw.Cfr.T20.«s416.1467», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1050», "b/1", some 2⟩, rules := [{ kind := .effect, who := "filing location", what := "§ 416.1468(b) offices deemed § 408.1009(b) offices", refs := [⟨UsLaw.Cfr.T20.«s416.1468», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1009», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1050», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "parties", what := "§ 416.1469(d) last sentence inapplicable under SVB", refs := [⟨UsLaw.Cfr.T20.«s416.1469», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1050», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "parties", what := "§ 416.1471(b) inapplicable under SVB", refs := [⟨UsLaw.Cfr.T20.«s416.1471», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1050», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cross-reference", what := "§ 416.1482 reference deemed § 408.1011", refs := [⟨UsLaw.Cfr.T20.«s416.1482», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1011», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s408_1060 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1060», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply title XVI rules on court remand cases", refs := [⟨UsLaw.Cfr.T20.«s416.1483», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1070 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1070», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determinations under title XVI rules with exceptions", refs := [⟨UsLaw.Cfr.T20.«s416.1487», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1494», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1070», "b/1", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "reopen unfavorable determination at any time for errors", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1070», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.1070», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1070», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "reopen to correct clerical error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1070», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "reopen to correct error apparent on face of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1070», "b/2", some 5⟩, rules := [{ kind := .effect, who := "cross-reference", what := "modify § 416.1492(b); omit § 416.1492(d)", refs := [⟨UsLaw.Cfr.T20.«s416.1492», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1492», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.820», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1070», "b/3", some 6⟩, rules := [{ kind := .effect, who := "filing location", what := "§ 416.1494 offices deemed § 408.1009(b) offices", refs := [⟨UsLaw.Cfr.T20.«s416.1494», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1009», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s408_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "The Act", what := "Social Security Act as amended", quote := "The Act means the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.110», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Title", what := "title of the Act", quote := "Title means the title of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.110», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Section", what := "section of regulations in part 408", quote := "Section or § means a section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.110», "b", some 4⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security", quote := "Commissioner means the Commissioner of Social" },
        { kind := .definition, who := "Appeals Council", what := "Appeals Council of SSA Analytics Review Oversight", quote := "Appeals Council means the Appeals Council" },
        { kind := .definition, who := "Administrative Law Judge", what := "Administrative Law Judge in SSA Hearings Operations", quote := "Administrative Law Judge means an Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.110», "c", some 8⟩, rules := [{ kind := .definition, who := "A calendar month", what := "period including all 24 hours of month", quote := "calendar month. The period including" },
        { kind := .definition, who := "Federal benefit rate", what := "cash benefit payable under title XVI without income", quote := "Federal benefit rate (FBR). The amount" },
        { kind := .definition, who := "Qualified individual", what := "individual meeting qualification requirements in 408.202 without 408.204", refs := [⟨UsLaw.Cfr.T20.«s408.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.204», "", none⟩], quote := "Qualified individual. An individual who meets" },
        { kind := .definition, who := "Special veterans benefits", what := "benefits payable under title VIII of the Act", quote := "Special veterans benefits (SVB). The benefits" },
        { kind := .definition, who := "State", what := "State of US DC or Northern Mariana Islands", refs := [⟨UsLaw.Cfr.T20.«s408.110», "c/5/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s408.110», "c/5/ii", some 15⟩, ⟨UsLaw.Cfr.T20.«s408.110», "c/5/iii", some 16⟩], quote := "State. Unless otherwise indicated, this means" },
        { kind := .definition, who := "Supplemental Security Income", what := "national income program under title XVI of Act", quote := "Supplemental Security Income (SSI). SSI is" },
        { kind := .definition, who := "United States", what := "50 States DC and Northern Mariana Islands", refs := [⟨UsLaw.Cfr.T20.«s408.110», "c/7/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s408.110», "c/7/ii", some 20⟩], quote := "United States. When used in the" },
        { kind := .definition, who := "We, us or our", what := "Social Security Administration", quote := "" },
        { kind := .definition, who := "World War II", what := "period beginning September 16 1940 ending July 24 1947", quote := "" },
        { kind := .definition, who := "You or your", what := "person applying or considering applying for benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.110», "c/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.110», "c/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.110», "c/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.110», "c/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.110», "c/7/ii", some 20⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 8, some 14, some 15, some 16, some 19, some 20] }

noncomputable def c_s408_1101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "appoint representative for dealings with SSA", refs := [⟨UsLaw.Cfr.T20.«s416.1500», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1599», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "parties", what := "§ 416.1500(c) does not apply under SVB", refs := [⟨UsLaw.Cfr.T20.«s416.1500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "definition", what := "§ 416.1503 last sentence deemed SVB claimant definition", refs := [⟨UsLaw.Cfr.T20.«s416.1503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/3", some 4⟩, rules := [{ kind := .effect, who := "filing location", what := "§ 416.1507(c) offices deemed § 408.1009(b) offices", refs := [⟨UsLaw.Cfr.T20.«s408.1009», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cross-reference", what := "§ 416.1510(b) references deemed title VIII and § 408.315", refs := [⟨UsLaw.Cfr.T20.«s416.1510», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/5", some 6⟩, rules := [{ kind := .effect, who := "cross-reference", what := "modify § 416.1540 provisions for SVB", refs := [⟨UsLaw.Cfr.T20.«s416.1540», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1011», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "parties", what := "§ 416.1545(c) does not apply under SVB", refs := [⟨UsLaw.Cfr.T20.«s416.1545», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "grant request only if satisfied person will comply", refs := [⟨UsLaw.Cfr.T20.«s416.1599», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s408_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.120», "", none⟩, rules := [{ kind := .effect, who := "limitation period ending nonworkday", what := "extends to next Federal workday", quote := "have until the next Federal workday" }] }],
    worded := [none] }

noncomputable def c_s408_1201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1201», "a", some 0⟩, rules := [{ kind := .definition, who := "State recognition payments", what := "State cash supplement paid regularly to SVB recipient", refs := [⟨UsLaw.Cfr.T20.«s408.1201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1201», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1201», "a/1", some 1⟩, rules := [{ kind := .other, who := "State recognition payments", what := "payment as supplement to monthly SVB payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1201», "a/2", some 2⟩, rules := [{ kind := .other, who := "State recognition payments", what := "paid recurringly at least once a quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1201», "a/3", some 3⟩, rules := [{ kind := .other, who := "State recognition payments", what := "paid in cash or demand negotiable instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1201», "b", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State of United States or District of Columbia", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_1205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1205», "", none⟩, rules := [{ kind := .permission, who := "State", what := "enter agreement with SSA to administer recognition payments", quote := "" },
        { kind := .effect, who := "SVB regulations", what := "apply to Federal administration of recognition payments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "provide recognition payments only to SVB recipients", quote := "The agreement must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "assess each electing State an administration fee", quote := "SSA will assess each State that" },
        { kind := .effect, who := "administration fee", what := "derived by multiplying payments by dollar rate", refs := [⟨UsLaw.Cfr.T20.«s408.1210», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s408.1210», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.1210», "b/2/iii", some 6⟩], quote := "is derived by multiplying the number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "administration fee rate", what := "$8.10", when := "fiscal year 2001", amt := "$8.10", quote := "For fiscal year 2001, $8.10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "administration fee rate", what := "$8.50", when := "fiscal year 2002", amt := "$8.50", quote := "For fiscal year 2002, $8.50" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "b/2/iii/A", some 7⟩, rules := [{ kind := .effect, who := "administration fee rate", what := "preceding rate increased by June-over-June CPI percentage", exc := ["b/iii/B"], when := "fiscal year 2003 and later", refs := [⟨UsLaw.Cfr.T20.«s408.1210», "b/2/iii/B", some 8⟩], quote := "The applicable rate in the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "b/2/iii/B", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine different rate considering State program complexity", when := "fiscal year 2003 and later", quote := "A different rate if the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "c", some 9⟩, rules := [{ kind := .effect, who := "agreement period", what := "extends for one year from date signed", exc := ["otherwise designated in agreement"], quote := "extends for one year from the" },
        { kind := .effect, who := "agreement", what := "automatically renewed for one year", exc := ["written non-renewal notice at least 90 days before"], quote := "will be automatically renewed for a" },
        { kind := .procedure, who := "State", what := "notify SSA and furnish payment specifications at least 120 days before", quote := "notify SSA of its intent to" },
        { kind := .procedure, who := "State", what := "execute agreement at least 30 days before start day", quote := "have executed such agreement at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "d", some 10⟩, rules := [{ kind := .permission, who := "State or SSA", what := "modify agreement at any time by mutual consent", quote := "may be modified at any time" },
        { kind := .permission, who := "State or SSA", what := "terminate agreement upon 90 days' written notice", cond := ["effective date is quarter's last day"], quote := "terminate the agreement upon 90 days'" },
        { kind := .permission, who := "State", what := "terminate agreement upon 45 days' written notice", cond := ["noncompliance with new regulation", "notice within 30 days"], quote := "State may terminate the agreement upon" },
        { kind := .permission, who := "Commissioner", what := "terminate agreement in less than 90 days", cond := ["State fails materially to comply with § 408.1235"], refs := [⟨UsLaw.Cfr.T20.«s408.1235», "", none⟩], quote := "terminating the agreement in less than" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s404_830, c_s404_831, c_s404_900, c_s404_901, c_s404_902, c_s404_903, c_s404_904, c_s404_905, c_s404_906, c_s404_907, c_s404_908, c_s404_909, c_s404_911, c_s404_913, c_s404_914, c_s404_915, c_s404_916, c_s404_917, c_s404_918, c_s404_919, c_s404_920, c_s404_921, c_s404_922, c_s404_923, c_s404_924, c_s404_925, c_s404_926, c_s404_927, c_s404_928, c_s404_929, c_s404_930, c_s404_932, c_s404_933, c_s404_935, c_s404_936, c_s404_937, c_s404_938, c_s404_939, c_s404_940, c_s404_941, c_s404_942, c_s404_943, c_s404_944, c_s404_946, c_s404_948, c_s404_949, c_s404_950, c_s404_951, c_s404_952, c_s404_953, c_s404_955, c_s404_956, c_s404_957, c_s404_958, c_s404_959, c_s404_960, c_s404_961, c_s404_967, c_s404_968, c_s404_969, c_s404_970, c_s404_971, c_s404_972, c_s404_973, c_s404_974, c_s404_975, c_s404_976, c_s404_977, c_s404_979, c_s404_981, c_s404_982, c_s404_983, c_s404_984, c_s404_985, c_s404_987, c_s404_988, c_s404_989, c_s404_990, c_s404_991, c_s404_991a, c_s404_992, c_s404_993, c_s404_994, c_s404_995, c_s404_996, c_s404_999a, c_s404_999b, c_s404_999c, c_s404_999d, c_s408_1000, c_s408_1001, c_s408_1002, c_s408_1003, c_s408_1004, c_s408_1005, c_s408_1006, c_s408_1007, c_s408_1009, c_s408_101, c_s408_1011, c_s408_1013, c_s408_1014, c_s408_1015, c_s408_1016, c_s408_1020, c_s408_1021, c_s408_1022, c_s408_1030, c_s408_1040, c_s408_1045, c_s408_105, c_s408_1050, c_s408_1060, c_s408_1070, c_s408_110, c_s408_1101, c_s408_120, c_s408_1201, c_s408_1205, c_s408_1210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_830, c_s404_831, c_s404_900, c_s404_901, c_s404_902, c_s404_903, c_s404_904, c_s404_905, c_s404_906, c_s404_907, c_s404_908, c_s404_909, c_s404_911, c_s404_913, c_s404_914, c_s404_915, c_s404_916, c_s404_917, c_s404_918, c_s404_919, c_s404_920, c_s404_921, c_s404_922, c_s404_923, c_s404_924, c_s404_925, c_s404_926, c_s404_927, c_s404_928, c_s404_929, c_s404_930, c_s404_932, c_s404_933, c_s404_935, c_s404_936, c_s404_937, c_s404_938, c_s404_939, c_s404_940, c_s404_941, c_s404_942, c_s404_943, c_s404_944, c_s404_946].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_948, c_s404_949, c_s404_950, c_s404_951, c_s404_952, c_s404_953, c_s404_955, c_s404_956, c_s404_957, c_s404_958, c_s404_959, c_s404_960, c_s404_961, c_s404_967, c_s404_968, c_s404_969, c_s404_970, c_s404_971, c_s404_972, c_s404_973, c_s404_974, c_s404_975, c_s404_976, c_s404_977, c_s404_979, c_s404_981, c_s404_982, c_s404_983, c_s404_984, c_s404_985, c_s404_987, c_s404_988, c_s404_989, c_s404_990, c_s404_991, c_s404_991a, c_s404_992, c_s404_993, c_s404_994, c_s404_995, c_s404_996, c_s404_999a, c_s404_999b, c_s404_999c, c_s404_999d, c_s408_1000, c_s408_1001, c_s408_1002, c_s408_1003, c_s408_1004, c_s408_1005, c_s408_1006, c_s408_1007, c_s408_1009, c_s408_101, c_s408_1011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s408_1013, c_s408_1014, c_s408_1015, c_s408_1016, c_s408_1020, c_s408_1021, c_s408_1022, c_s408_1030, c_s408_1040, c_s408_1045, c_s408_105, c_s408_1050, c_s408_1060, c_s408_1070, c_s408_110, c_s408_1101, c_s408_120, c_s408_1201, c_s408_1205, c_s408_1210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N41
