import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T17.N12
open UsLaw

noncomputable def c_s204_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide procedures for salary offset without employee consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "regulation provides procedures for the collection" },
        { kind := .exemption, who := "employee", what := "salary offset regulation when employee consents to recovery", quote := "regulation does not apply when the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.30», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt with General Accounting Office", quote := "does not preclude an employee from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.30», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish salary offset plan for internal and Government-wide collections", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary Offset plan is for internal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s204_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "regulation does not apply under IRC or tariff laws", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "Debts or claims arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "regulation does not apply where salary offset explicitly addressed", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "collection of a debt by salary offset" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s204_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.32», "", none⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Securities and Exchange Commission", quote := "Chairman means the Chairman of the" },
        { kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "Commission means the Securities and Exchange" },
        { kind := .definition, who := "Creditor agency", what := "agency to which the debt is owed", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Debt", what := "amount owed to the United States from specified sources", quote := "Debt means an amount owed to" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after legally required deductions", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "Disposable pay means the amount that" },
        { kind := .definition, who := "Employee", what := "current employee of SEC or other agency or armed forces", quote := "Employee means a current employee of" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR parts 900-904", quote := "FCCS means the Federal Claims Collection" },
        { kind := .definition, who := "Hearing official", what := "individual conducting debt hearing and rendering decision", quote := "Hearing official means an individual responsible" },
        { kind := .definition, who := "Pay", what := "basic, special, incentive, retired, retainer, or other pay", quote := "Pay means basic pay, special pay" },
        { kind := .definition, who := "Program official", what := "Chief Financial Officer or designee", quote := "Program official means, for the purpose" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 by pay deductions", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [none] }

noncomputable def c_s204_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "", none⟩, rules := [{ kind := .duty, who := "program official", what := "provide employee written notice at least 30 days prior", quote := "program official must provide an employee" },
        { kind := .exemption, who := "program official", what := "notice for benefit coverage adjustments over four pay periods", quote := "need not notify an employee of" },
        { kind := .exemption, who := "program official", what := "notice for routine intra-agency overpayment adjustments", quote := "routine intra-agency adjustment of pay that" },
        { kind := .exemption, who := "program official", what := "notice for adjustments to collect debt of $50 or less", amt := "$50", quote := "adjustment to collect a debt amounting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "a", some 0⟩, rules := [{ kind := .duty, who := "program official", what := "include nature, origin, and amount of debt in notice", quote := "nature, origin and amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "b", some 1⟩, rules := [{ kind := .duty, who := "program official", what := "include intention to collect through disposable pay deductions", quote := "intention of the Commission to collect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "c", some 2⟩, rules := [{ kind := .duty, who := "program official", what := "include frequency and amount not exceeding 15% disposable pay", amt := "<= 15%", quote := "not to exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "d", some 3⟩, rules := [{ kind := .duty, who := "program official", what := "include explanation of interest, penalties, and costs policy", quote := "explanation of the Commission's policy concerning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "e", some 4⟩, rules := [{ kind := .duty, who := "program official", what := "include right to inspect, copy, or receive records", quote := "employee's right to inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "f", some 5⟩, rules := [{ kind := .duty, who := "program official", what := "include opportunity to enter written repayment agreement", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "opportunity, under terms agreeable to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "g", some 6⟩, rules := [{ kind := .duty, who := "program official", what := "include right to hearing by arranged official upon petition", refs := [⟨UsLaw.Cfr.T17.«s204.35», "", none⟩], quote := "employee's right to a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "h", some 7⟩, rules := [{ kind := .duty, who := "program official", what := "include petition method and stay of collection statement", quote := "method and time period for petitioning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "i", some 8⟩, rules := [{ kind := .duty, who := "program official", what := "include statement that decision will issue within 60 days", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "d/10", some 20⟩], quote := "hearing official will issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "j", some 9⟩, rules := [{ kind := .duty, who := "program official", what := "include statement that false statements subject employee to penalties", refs := [⟨UsLaw.Cfr.T17.«s204.33», "j/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s204.33», "j/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s204.33», "j/3", some 12⟩], quote := "knowingly false or frivolous statements, representations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "k", some 13⟩, rules := [{ kind := .duty, who := "program official", what := "include other available rights and remedies", quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "l", some 14⟩, rules := [{ kind := .duty, who := "program official", what := "include right to prompt refund if amounts not owed", quote := "employee's right to a prompt refund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.33», "m", some 15⟩, rules := [{ kind := .duty, who := "program official", what := "include specific address for correspondence regarding debt", quote := "specific address to which all correspondence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s204_34 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "respond to pre-offset notice within 15 calendar days", refs := [⟨UsLaw.Cfr.T17.«s204.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s204.35», "", none⟩], quote := "respond to a pre-offset notice, if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "submit response in writing to program official", quote := "Responses must be submitted in writing to" },
        { kind := .effect, who := "timely response", what := "stay commencement of collection by salary offset", refs := [⟨UsLaw.Cfr.T17.«s204.37», "", none⟩], quote := "timely response will stay the commencement" },
        { kind := .effect, who := "failure to respond", what := "admit indebtedness and result in salary offset", quote := "treated as an admission of indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.34», "c", some 2⟩, rules := [{ kind := .permission, who := "program official", what := "accept response filed after 15 days for uncontrollable delay", quote := "response filed after expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.34», "d", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "request voluntary written agreement for repayment in lieu of offset", quote := "employee may request to enter into" },
        { kind := .power, who := "program official", what := "decide whether to enter voluntary repayment agreement", quote := "within the discretion of the program" },
        { kind := .duty, who := "program official", what := "notify employee in writing of decision rejecting proposed schedule | before: making deductions from employee's salary", quote := "notify the employee in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.34», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "accompany waiver request with evidence waiver is authorized by law", quote := "accompanied by evidence that the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.34», "f", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "request reconsideration of debt existence, amount, or schedule", quote := "employee may request reconsideration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_35 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.35», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "petition for pre-offset hearing stating errors with specificity", quote := "employee may petition for a pre-offset" },
        { kind := .permission, who := "debtor", what := "request pre-offset hearing on debt existence, amount, or terms", cond := ["debt not established by order"], quote := "request a pre-offset hearing concerning the" },
        { kind := .permission, who := "debtor", what := "request pre-offset hearing concerning payment or discharge", cond := ["debt established by order"], quote := "debtor may request a pre-offset hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "identify facts, evidence, and witnesses and sign petition", quote := "petition must fully identify and explain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_36 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program official", what := "arrange for hearing official", when := "employee timely requests hearing", refs := [⟨UsLaw.Cfr.T17.«s200.310», "a/2", some 2⟩], quote := "arrange for a hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program official", what := "provide hearing official with all determination and schedule records", when := "employee timely requests hearing", quote := "provide the hearing official with a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.36», "b", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify employee of entitlement to oral or paper hearing", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e", some 44⟩], quote := "hearing official shall notify the employee" },
        { kind := .procedure, who := "employee", what := "provide full description of facts, evidence, and witnesses", when := "within 20 calendar days of notice", quote := "provide the hearing official with a" },
        { kind := .power, who := "hearing official", what := "extend time for employee to respond for good cause", quote := "extend the time for the employee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.36», "c", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify program official and employee in writing of hearing", when := "oral hearing is scheduled", quote := "notify the program official and the" },
        { kind := .power, who := "hearing official", what := "fix place for hearing", quote := "place for the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.36», "d", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "notify officials 3 calendar days before oral hearing", cond := ["employee requests paper hearing instead"], quote := "notify the hearing official and the" },
        { kind := .power, who := "hearing official", what := "waive 3-day notice requirement for good cause", quote := "waive the 3-day requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.36», "e", some 6⟩, rules := [{ kind := .penalty, who := "employee", what := "dismissal of petition and affirmation of program official decision", cond := ["employee fails to appear at hearing"], quote := "result in dismissal of the petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s204_37 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.37», "", none⟩, rules := [{ kind := .power, who := "hearing official", what := "postpone, adjourn, or extend or shorten time limits", cond := ["good cause or interests of justice"], refs := [⟨UsLaw.Cfr.T5.«s550.1104», "d/10", some 20⟩], quote := "hearing official may for good cause" }] }],
    worded := [none] }

noncomputable def c_s204_38 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.38», "a", some 0⟩, rules := [{ kind := .power, who := "hearing official", what := "determine form and content of hearings", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e", some 44⟩], quote := "hearing official shall determine the form" },
        { kind := .duty, who := "hearing official", what := "conduct oral hearings on the record and transcribe verbatim", quote := "oral hearings shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.38», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "testify on own behalf subject to cross examination", quote := "employee may testify on his or" },
        { kind := .power, who := "hearing official", what := "call other witnesses when testimony is relevant and nonredundant", quote := "Other witnesses may be called to" },
        { kind := .duty, who := "employee", what := "bear burdens of proof and persuasion", quote := "employee bears the burdens of proof" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.38», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.38», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct fair and impartial hearing", quote := "Conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.38», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "preside over hearing, maintain decorum, and avoid delay", quote := "Preside over the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.38», "c/3", some 5⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue decision based on oral hearing and written record", refs := [⟨UsLaw.Cfr.T17.«s204.39», "", none⟩], quote := "Issue a decision in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.38», "d", some 6⟩, rules := [{ kind := .effect, who := "oral hearings", what := "normally open to the public", quote := "Oral hearings are normally open to" },
        { kind := .power, who := "hearing official", what := "close hearing in best interest of employee or public", quote := "hearing official may close all or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.38», "e", some 7⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct oral hearings by conference call", quote := "conducted by conference call at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.38», "f", some 8⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue decision based solely upon written record", cond := ["hearing held only upon written submissions"], quote := "issue a decision based solely upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s204_39 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.39», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision setting forth findings basis", when := "within 60 days of petition filing", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "g/3", some 34⟩], quote := "the hearing official will issue" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.39», "b", some 1⟩, rules := [{ kind := .duty, who := "program official", what := "notify employee of final determination in writing", cond := ["challenge without hearing or hearing denied"], when := "before offset can begin", refs := [⟨UsLaw.Cfr.T17.«s204.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s204.35», "", none⟩], quote := "program official must notify the employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "send written notice to the debtor | before: offset is made", quote := "written notice will be sent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include type and amount of debt in notice", scope := "/us/cfr/t17/s204.4/a", quote := "type and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include payment due date in notice", scope := "/us/cfr/t17/s204.4/a", quote := "date when payment is due" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include intention to collect by administrative offset", scope := "/us/cfr/t17/s204.4/a", quote := "agency's intention to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include right to inspect and copy records", scope := "/us/cfr/t17/s204.4/a", quote := "right of the debtor to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include right to request review or hearing", scope := "/us/cfr/t17/s204.4/a", refs := [⟨UsLaw.Cfr.T17.«s204.7», "", none⟩], quote := "right of the debtor to request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include right to enter written repayment agreement", scope := "/us/cfr/t17/s204.4/a", quote := "right of the debtor to enter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.4», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify prior to offset for advances and training", quote := "require notification prior to administrative offset" },
        { kind := .exemption, who := "Commission", what := "omit notice of hearing right for advances and training", quote := "need not be included in the notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s204_40 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEC", what := "make deductions per hearing official's decision", cond := ["pre-offset hearing is held"], quote := "deductions shall be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SEC", what := "make deductions per voluntary repayment agreement", cond := ["parties execute voluntary repayment agreement"], quote := "deductions shall be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SEC", what := "make deductions per program official's decision", cond := ["waiver, reconsideration requested or schedule refused"], quote := "deductions shall be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SEC", what := "make deductions per pre-offset notice", cond := ["employee consents, fails timely response, or waives"], quote := "deductions shall be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "b", some 5⟩, rules := [{ kind := .effect, who := "remaining indebtedness", what := "offset pursuant to 31 USC 3716 and FCCS", cond := ["employee retires, resigns, or is terminated"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "remaining indebtedness will be offset pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "b/1", some 6⟩, rules := [{ kind := .effect, who := "remaining indebtedness", what := "liquidated from final payment due former employee", refs := [⟨UsLaw.Cfr.T17.«s204.40», "d/3", some 12⟩], quote := "remaining indebtedness will be liquidated from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "b/2", some 7⟩, rules := [{ kind := .effect, who := "remaining indebtedness", what := "recovered from later payments from United States", quote := "remaining indebtedness will be recovered from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "c", some 8⟩, rules := [{ kind := .effect, who := "debt collection method", what := "be by salary offset from current disposable pay", refs := [⟨UsLaw.Cfr.T17.«s204.34», "b", some 1⟩], quote := "method of collecting debts under these" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "d", some 9⟩, rules := [{ kind := .duty, who := "SEC", what := "collect debts in one lump sum where possible", exc := ["hardship shown or debt exceeds 15 percent"], refs := [⟨UsLaw.Cfr.T17.«s204.34», "b", some 1⟩], quote := "Debts must be collected in one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "d/1", some 10⟩, rules := [{ kind := .effect, who := "installment deductions", what := "made over shortest possible period", quote := "Installment deductions will be made over" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "SEC", what := "deduct more than 15 percent of disposable pay", exc := ["employee agrees in writing"], amt := "$100 per pay period", quote := "amount deducted for any period will not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "d/3", some 12⟩, rules := [{ kind := .permission, who := "SEC", what := "exceed 15 percent of final salary or leave", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "offset deduction may exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.40», "e", some 13⟩, rules := [{ kind := .effect, who := "interest, penalties and administrative costs", what := "assessed or waived according to 31 CFR 901.9", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "assessed and/or waived according to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s204_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.41», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment under 5 USC 5514", what := "not construed as waiver of rights", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "shall not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s204_42 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEC", what := "refund promptly amounts offset under this regulation", cond := ["debt is waived or found not owing"], exc := ["expressly prohibited by statute or regulation"], quote := "Commission will refund promptly to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SEC", what := "refund promptly amounts deducted from employee current pay", cond := ["directed by administrative or judicial order"], quote := "Commission will refund promptly to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.42», "b", some 3⟩, rules := [{ kind := .effect, who := "refunds", what := "not bear interest", exc := ["required or permitted by law or contract"], quote := "Refunds do not bear interest unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "a", some 0⟩, rules := [{ kind := .duty, who := "SEC", what := "attempt centralized administrative offset before section procedures", refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "centralized administrative offset procedures in 5" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEC", what := "certify debt details in writing to paying agency", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Certify, in writing, that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SEC", what := "advise paying agency of installment collection details", cond := ["collection must be made in installments"], quote := "advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SEC", what := "advise paying agency of actions under 5 USC 5514(b)", exc := ["employee consented in writing or signed acknowledgment"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "Advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SEC", what := "submit debt claim and installment agreement to paying agency", refs := [⟨UsLaw.Cfr.T17.«s204.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s204.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s204.43», "a/3", some 3⟩], quote := "Commission must submit a debt claim" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SEC", what := "submit debt claim to paying agency for collection", cond := ["employee is in process of separating"], refs := [⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩], quote := "Commission must submit its debt claim" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "a/6", some 6⟩, rules := [{ kind := .permission, who := "SEC", what := "request administrative offset of retirement fund monies", cond := ["employee separated and all agency payments paid"], exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Commission may request, unless otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "a/7", some 7⟩, rules := [{ kind := .duty, who := "SEC", what := "review debt and submit certified claim to new agency", cond := ["employee transfers to another paying agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Commission shall not repeat the due" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "b", some 8⟩, rules := [{ kind := .duty, who := "SEC", what := "schedule deductions and notify employee or return incomplete claim", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "deductions should be scheduled to begin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "c/1/i", some 15⟩, rules := [{ kind := .power, who := "Program Official", what := "arrange hearing upon proper petition by federal employee", quote := "Arrange for a hearing upon proper" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "c/1/ii", some 16⟩, rules := [{ kind := .power, who := "Program Official", what := "prescribe necessary practices and procedures after GC consultation", quote := "Prescribe, upon consultation with the General" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "Program Official", what := "ensure debt certification is consistent with pre-offset notice", refs := [⟨UsLaw.Cfr.T17.«s204.33», "", none⟩], quote := "Ensuring that each certification of debt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Program Official", what := "obtain hearing officials from other agencies", refs := [⟨UsLaw.Cfr.T17.«s204.36», "", none⟩], quote := "Obtaining hearing officials from other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.43», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "Program Official", what := "ensure hearings are properly scheduled", quote := "Ensuring that hearings are properly scheduled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s204_44 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.44», "", none⟩, rules := [{ kind := .permission, who := "SEC", what := "assess charges for interest, penalties, and administrative costs", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Charges may be assessed for interest" }] }],
    worded := [none] }

noncomputable def c_s204_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.5», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "take further action under section or FCCS", cond := ["debtor fails to respond to notice"], refs := [⟨UsLaw.Cfr.T17.«s204.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "Commission may take further action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "collect by administrative offset", cond := ["debtor has not made payment by due date"], quote := "collect by administrative offset if the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.5», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "collect by administrative offset", cond := ["debtor has not requested review of claim"], refs := [⟨UsLaw.Cfr.T17.«s204.6», "", none⟩], quote := "collect by administrative offset if the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "collect by administrative offset", cond := ["debtor has not arranged payment by due date"], quote := "collect by administrative offset if the debtor" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s204_50 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.50», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "establish procedures for referral of debts to FMS", quote := "subpart establishes procedures for the Commission's" }] }],
    worded := [none] }

noncomputable def c_s204_52 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SEC", what := "reduce tax refund without debt determination and 60-day notice", quote := "Reduction of an income tax refund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SEC", what := "state amount of debt in notice of intent", quote := "amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SEC", what := "state tax refund offset intent in notice of intent", when := "unless debt repaid within 60 days", quote := "unless the debt is repaid within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SEC", what := "state mailing address, contact name, and phone in notice", quote := "mailing address for forwarding any written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.52», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.52», "b/4/i", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "send written review request to address in notice", quote := "Sending a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.52», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "state disputed amount and reasons in review request", quote := "Stating in the request the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.52», "b/4/iii", some 8⟩, rules := [{ kind := .permission, who := "debtor", what := "include documents or state additional info submitted in 60 days", quote := "Including in the request any documents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.52», "c", some 9⟩, rules := [{ kind := .right, who := "debtor", what := "dispute debt existence, amount, or repayment terms", quote := "debtor may dispute the existence or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s204_54 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEC", what := "stay offset and consider evidence presented by debtor", cond := ["debtor sends timely additional evidence notice or evidence"], quote := "tax refund offset will be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SEC", what := "determine whether debt is still past due and enforceable", cond := ["debtor sends timely additional evidence notice or evidence"], quote := "Determine whether or not all or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SEC", what := "notify debtor of determination", cond := ["debtor sends timely additional evidence notice or evidence"], quote := "Notify the debtor of its determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.54», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SEC", what := "notify debtor of intent to refer debt to IRS", cond := ["decision sustained that debt is past-due and enforceable"], quote := "Commission will notify the debtor of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.54», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "SEC", what := "refer debt to IRS for tax refund offset", cond := ["reversed decision that debt is past-due and enforceable"], quote := "Commission will not refer the debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s204_55 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.55», "", none⟩, rules := [{ kind := .duty, who := "SEC", what := "promptly notify FMS of any notification change", refs := [⟨UsLaw.Cfr.T17.«s204.55», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s204.55», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s204.55», "c", some 2⟩], quote := "Commission will promptly notify FMS of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.55», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s204_56 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.56», "", none⟩, rules := [{ kind := .effect, who := "administrative charges", what := "assessed on debt to increase offset amount", scope := "referral of debts for tax refund offset", quote := "administrative charges incurred in connection with" }] }],
    worded := [none] }

noncomputable def c_s204_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.6», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "request hearing concerning debt existence, amount, or repayment", cond := ["debt not established by order"], quote := "debtor may request a hearing concerning" },
        { kind := .permission, who := "debtor", what := "request hearing concerning payment or discharge", cond := ["debt established by order"], quote := "debtor may request a hearing concerning" },
        { kind := .procedure, who := "debtor", what := "submit review request to notifying official within 30 days", quote := "must be submitted to the Commission official" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide copy of record and advise debtor to furnish evidence", quote := "Commission will provide a copy of the" },
        { kind := .duty, who := "Commission", what := "review record and inform debtor of review results", when := "upon receipt of evidence", quote := "written record of indebtedness will be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.6», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "temporarily suspend transactions in debtor accounts maintained by Commission", when := "pending resolution of dispute", quote := "transactions in any of the debtor's accounts" },
        { kind := .duty, who := "Commission", what := "immediately lift account suspension", when := "dispute resolved in debtor's favor", quote := "suspension will be immediately lifted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.6», "d", some 3⟩, rules := [{ kind := .effect, who := "interest, penalties, and costs", what := "continue to accrue", when := "during review period", quote := "interest, penalties, and administrative costs will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_60 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.60», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "collect money from disposable pay by wage garnishment", quote := "subpart provides procedures for the Commission" }] }],
    worded := [none] }

noncomputable def c_s204_61 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.61», "a", some 0⟩, rules := [{ kind := .permission, who := "SEC", what := "pursue other debt collection remedies separately or with garnishment", quote := "Commission may pursue such debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.61», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal employees' Federal employment wages", what := "administrative wage garnishment under this subpart", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "subpart does not apply to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_62 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.62», "", none⟩, rules := [{ kind := .definition, who := "debt or delinquent nontax debt", what := "unpaid money, funds or property determined owed to Commission", quote := "Debt or delinquent nontax debt means" },
        { kind := .definition, who := "disposable pay", what := "compensation remaining after health insurance and legally required withholdings", quote := "Disposable pay means that part of" },
        { kind := .definition, who := "employer", what := "person or entity employing others and paying wages or salaries", quote := "Employer means a person or entity" },
        { kind := .definition, who := "garnishment", what := "process of withholding pay and paying amounts to creditor", quote := "Garnishment means the process of withholding" },
        { kind := .definition, who := "withholding order", what := "order for withholding or garnishment of pay", quote := "Withholding order means any order for" }] }],
    worded := [none] }

noncomputable def c_s204_63 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEC", what := "mail notice stating nature and amount of debt", when := "at least 30 days before garnishment", quote := "Commission will mail, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SEC", what := "mail notice stating intention to initiate pay deduction proceedings", when := "at least 30 days before garnishment", quote := "Commission's intention to initiate proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SEC", what := "mail notice explaining debtor's rights and timeframe", when := "at least 30 days before garnishment", refs := [⟨UsLaw.Cfr.T17.«s204.63», "b", some 4⟩], quote := "explanation of the debtor's rights" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.63», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.63», "b/1", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy records related to debt", quote := "inspect and copy records related to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.63», "b/2", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "enter into written repayment agreement with Commission", quote := "enter into a written repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.63», "b/3", some 7⟩, rules := [{ kind := .right, who := "debtor", what := "request hearing concerning debt existence, amount, or repayment terms", exc := ["repayment terms established under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T17.«s204.63», "b/2", some 6⟩], quote := "request a hearing concerning the existence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.63», "c", some 8⟩, rules := [{ kind := .permission, who := "SEC", what := "include notice with demand letter required by subpart A", quote := "notice required by this section may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.63», "d", some 9⟩, rules := [{ kind := .duty, who := "SEC", what := "keep copy of certificate of service of notice", quote := "Commission will keep a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s204_64 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "order hearing", cond := ["debtor submits written hearing request"], quote := "Commission will order a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide reasonable opportunity for oral hearing", cond := ["issues cannot be resolved by documents"], quote := "Commission will provide the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "establish time and location of oral hearing", cond := ["oral hearing is appropriate"], quote := "shall be established by the Commission" },
        { kind := .permission, who := "debtor", what := "conduct oral hearing in-person or by telephone", quote := "An oral hearing may, at the" },
        { kind := .duty, who := "debtor", what := "bear all in-person travel expenses incurred", quote := "will be borne by the debtor" },
        { kind := .duty, who := "agency", what := "bear all telephonic charges incurred during hearing", quote := "responsibility of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "accord debtor paper hearing deciding on written record", exc := ["oral hearing required"], quote := "Commission will nevertheless accord the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue withholding order", exc := ["debtor gets hearing and decision rendered"], when := "timely request received", refs := [⟨UsLaw.Cfr.T17.«s204.64», "l", some 24⟩, ⟨UsLaw.Cfr.T17.«s204.64», "i", some 16⟩, ⟨UsLaw.Cfr.T17.«s204.64», "j", some 19⟩], quote := "Commission will not issue a withholding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide hearing to debtor", cond := ["written request received after 15th business day"], quote := "Commission shall provide a hearing to" },
        { kind := .prohibition, who := "Commission", what := "delay issuance of withholding order", exc := ["delay uncontrollable or information justifies delay"], when := "request received after 15th business day", quote := "Commission will not delay issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission or hearing official", what := "preside over all hearings", quote := "All hearings shall be presided over" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "select administrative law judge to preside", cond := ["Commission designates hearing official be ALJ"], refs := [⟨UsLaw.Cfr.T17.«s200.30-10», "", none⟩], quote := "Chief Administrative Law Judge shall select" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "f/1", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of telephonic hearing date and time", when := "after debtor requests hearing", quote := "shall notify the debtor of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "f/2", some 10⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of date, time, location of hearing", when := "after debtor requests hearing", quote := "shall notify the debtor of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "f/3", some 11⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of deadline for evidence submission", when := "after debtor requests hearing", quote := "shall notify the debtor of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "g/1", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "carry burden of going forward to prove debt", quote := "Commission will have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "g/2", some 14⟩, rules := [{ kind := .duty, who := "debtor", what := "prove debt does not exist or amount incorrect", cond := ["debtor disputes existence or amount"], quote := "debtor must prove by a preponderance" },
        { kind := .permission, who := "debtor", what := "present evidence repayment unlawful, hardship, or uncollectible", quote := "debtor may present evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "h", some 15⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain record of any hearing", quote := "hearing official will maintain a record" },
        { kind := .exemption, who := "hearing", what := "need not be formal evidentiary-type hearing", quote := "hearing is not required to be" },
        { kind := .duty, who := "witnesses", what := "testify in oral hearings under oath or affirmation", quote := "witnesses who testify in oral hearings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "i", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days of request", quote := "hearing official shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "i/1", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue withholding order until hearing and decision rendered", cond := ["no hearing and decision within 60 days"], quote := "withholding order will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "i/2", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "suspend previously issued withholding order beginning 61st day", cond := ["no hearing and decision within 60 days"], quote := "withholding order will be suspended beginning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "j/1", some 20⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary of facts presented in decision", quote := "written decision shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "j/2", some 21⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis and conclusions in decision", quote := "written decision shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "j/3", some 22⟩, rules := [{ kind := .duty, who := "hearing official", what := "include terms of repayment schedules in decision", cond := ["applicable"], quote := "written decision shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "k", some 23⟩, rules := [{ kind := .effect, who := "decision by hearing official", what := "becomes final agency decision for judicial review", exc := ["Commission orders review on own initiative"], refs := [⟨UsLaw.Cfr.T17.«s201.431», "c", some 4⟩], quote := "shall become the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.64», "l", some 24⟩, rules := [{ kind := .effect, who := "debtor failing to appear", what := "deemed not having timely filed hearing request", exc := ["good cause shown"], quote := "deemed as not having timely filed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s204_65 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "send withholding order to employer within 30 days", exc := ["Commission receives information justifying delay or cancellation"], quote := "Commission will send, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "send withholding order on letterhead with prescribed information", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩], quote := "withholding order sent to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "keep copy of certificate of service showing date", quote := "Commission will keep a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "send employer certification in Treasury-prescribed form with order", quote := "Commission will send to the employer" },
        { kind := .duty, who := "employer", what := "complete and return certification within form instructions timeframe", quote := "employer shall complete and return the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "deduct garnishment amount from debtor disposable pay", quote := "employer shall deduct from all disposable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/2/i", some 7⟩, rules := [{ kind := .effect, who := "garnishment amount", what := "lesser of order amount up to 15% disposable pay", refs := [⟨UsLaw.Cfr.T17.«s204.65», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s204.65», "e/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s204.65», "e/4", some 15⟩], quote := "amount indicated on the garnishment order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "garnishment amount", what := "lesser of 15 U.S.C. 1673(a)(2) restriction amount", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s204.65», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s204.65», "e/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s204.65», "e/4", some 15⟩], quote := "amount set forth in 15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/3/i", some 10⟩, rules := [{ kind := .effect, who := "withholding orders under section", what := "have priority over later-served orders unless federal law provides", exc := ["family support withholding orders"], quote := "shall have priority over other withholding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/3/ii/A", some 12⟩, rules := [{ kind := .effect, who := "withholding amount with prior order", what := "lesser of paragraph (e)(2) amount", refs := [⟨UsLaw.Cfr.T17.«s204.65», "e/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s204.65», "e/3/ii/B", some 13⟩], quote := "amount calculated under paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/3/ii/B", some 13⟩, rules := [{ kind := .effect, who := "withholding amount with prior order", what := "lesser of 25% disposable pay minus prior withholdings", refs := [⟨UsLaw.Cfr.T17.«s204.65», "e/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s204.65», "e/3/ii/A", some 12⟩], quote := "amount equal to 25% of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/3/iii", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "issue multiple withholding orders if debtor owes multiple debts", quote := "Commission may issue multiple withholding orders" },
        { kind := .prohibition, who := "Commission", what := "garnish total amount exceeding paragraph (e)(2) amount", refs := [⟨UsLaw.Cfr.T17.«s204.65», "e/2", some 6⟩], quote := "total amount garnished from the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/4", some 15⟩, rules := [{ kind := .permission, who := "Commission", what := "withhold amount greater than limits upon debtor written consent", refs := [⟨UsLaw.Cfr.T17.«s204.65», "e/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s204.65», "e/3", some 9⟩], quote := "greater than that set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/5", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "promptly pay to Commission all amounts withheld", quote := "employer shall promptly pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/6", some 17⟩, rules := [{ kind := .exemption, who := "employer", what := "need not vary normal pay and disbursement cycles", quote := "employer shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/7", some 18⟩, rules := [{ kind := .effect, who := "employee assignment or allotment", what := "void to extent it interferes with withholding order", exc := ["assignment or allotment for family support"], quote := "Any assignment or allotment by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "e/8", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "withhold appropriate amount until notified by Commission to discontinue", quote := "employer shall withhold the appropriate amount" },
        { kind := .duty, who := "Commission", what := "indicate in garnishment order reasonable time to commence", quote := "garnishment order shall indicate a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "f", some 20⟩, rules := [{ kind := .prohibition, who := "Commission", what := "garnish wages after involuntary separation until 12 continuous months reemployment", quote := "Commission will not garnish the wages" },
        { kind := .duty, who := "debtor", what := "inform Commission of circumstances surrounding involuntary separation", quote := "debtor has the burden of informing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "g/1", some 22⟩, rules := [{ kind := .permission, who := "debtor", what := "request review of garnishment amount based on financial hardship", quote := "may, at any time, request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "g/2", some 23⟩, rules := [{ kind := .duty, who := "debtor requesting review", what := "submit basis for financial hardship claim and supporting documentation", quote := "debtor requesting a review under this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "g/3", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "downwardly adjust amount garnished if financial hardship found", quote := "Commission will downwardly adjust, by an" },
        { kind := .duty, who := "Commission", what := "notify employer of adjustments to amounts to be withheld", quote := "Commission will notify the employer of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "h", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "send employer notice to discontinue garnishment when recovered", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Commission will send the debtor's employer" },
        { kind := .duty, who := "Commission", what := "review debtors accounts at least annually for termination", quote := "Commission will review its debtors' accounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "i", some 26⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge, refuse to employ, or discipline debtor for withholding", refs := [⟨UsLaw.Usc.T31.«s3720D», "e", some 18⟩], quote := "Debt Collection Act prohibits an employer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "j/1", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refund amount collected if debt not legally owing", quote := "Commission shall promptly refund any amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "j/2", some 29⟩, rules := [{ kind := .prohibition, who := "Commission", what := "pay interest on refunds", exc := ["required by Federal law or contract"], quote := "refunds under this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.65», "k", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "sue employer for unwithheld wages owed and payable", quote := "Commission may sue any employer for" },
        { kind := .prohibition, who := "Commission", what := "sue employer before termination of collection action", exc := ["earlier filing necessary for statute of limitations"], refs := [⟨UsLaw.Cfr.T31.«s903.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.5», "", none⟩], quote := "suit will not be filed before" },
        { kind := .definition, who := "termination of the collection action", what := "deemed to occur if no payments received for 1 year", quote := "termination of the collection action will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s204_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission's designee", what := "provide debtor reasonable opportunity for oral hearing", when := "statute requires waiver consideration and debtor requests waiver", quote := "debtor will be provided a reasonable opportunity" },
        { kind := .duty, who := "Commission's designee", what := "provide debtor reasonable opportunity for oral hearing", when := "waiver determination rests on credibility or veracity", quote := "waiver determination rests on an issue" },
        { kind := .duty, who := "Commission's designee", what := "provide debtor reasonable opportunity for oral hearing", when := "debtor requests reconsideration and documentary evidence insufficient", quote := "debtor requests reconsideration and the Commission's" },
        { kind := .procedure, who := "Commission's designee", what := "conduct hearing and provide written decision 30 days after", when := "oral hearing is provided", quote := "conduct the hearing, and provide the debtor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_75 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.75», "", none⟩, rules := [{ kind := .power, who := "agencies", what := "enter contracts for collection services to recover debts", refs := [⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "authorizes agencies to enter into contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.75», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "retain authority in collection contract to resolve disputes", refs := [⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "agency retains the authority to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.75», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "remain subject to Privacy Act, State and Federal debt laws", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contractor is subject to the Privacy" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s204_76 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.76», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "report delinquent debts to consumer reporting agencies", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Commission may report delinquent debts to" },
        { kind := .duty, who := "Commission", what := "notify debtor in writing 60 days before disclosure", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "debtor shall be notified, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.76», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide debtor opportunity to inspect and copy debt records", quote := "provide, in this notice, the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.76», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide debtor opportunity for administrative review of debt", quote := "provide, in this notice, the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.76», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity to enter repayment agreement to prevent reporting", quote := "provide, in this notice, the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.76», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide explanation of interest rate, collection costs, calculation manner", quote := "provide, in this notice, the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.76», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide explanation that debt reporting harms credit rating", quote := "provide, in this notice, the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.76», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "describe future collection actions if repayment not made", quote := "provide, in this notice, the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.76», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.76», "b/1", some 8⟩, rules := [{ kind := .effect, who := "discloseable information", what := "debtor name, address, SSN/TIN, and identity establishing info", quote := "debtor's name, address, social security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.76», "b/2", some 9⟩, rules := [{ kind := .effect, who := "discloseable information", what := "amount, status, and history of the claim", quote := "amount, status, and history of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.76», "b/3", some 10⟩, rules := [{ kind := .effect, who := "discloseable information", what := "Commission program or activity under which claim arose", quote := "Commission program or activity under which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s204_77 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.77», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "contract for collection services to recover delinquent debts", refs := [⟨UsLaw.Usc.T31.«s3718», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.5», "", none⟩], quote := "Commission has authority to contract for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.77», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "use private collection agencies when in government best interest", quote := "Commission will use private collection agencies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.77», "b/1", some 2⟩, rules := [{ kind := .duty, who := "collection services contract", what := "reserve dispute resolution and litigation referral authority to Commission", quote := "authority to resolve disputes, compromise claims" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "collection services contract", what := "subject contractors to Privacy Act and debt collection laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "Contractors are subject to the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.77», "b/3", some 4⟩, rules := [{ kind := .duty, who := "collection services contract", what := "require contractor to strictly account for amounts collected", quote := "contractor is required to strictly account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.77», "b/4", some 5⟩, rules := [{ kind := .duty, who := "collection services contract", what := "require returning uncollectible accounts with documentation to Commission", quote := "contractor must agree that uncollectible accounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.77», "b/5", some 6⟩, rules := [{ kind := .duty, who := "collection services contract", what := "require contractor to provide requested data files upon return", quote := "contractor must agree to provide any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s204_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.8», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine whether to accept repayment agreement in place of offset", quote := "Commission has discretion to determine whether" },
        { kind := .prohibition, who := "Commission", what := "accept repayment agreement for undisputed delinquent debt", exc := ["debtor establishes undue financial hardship or injustice"], quote := "Commission will not accept a repayment agreement" },
        { kind := .procedure, who := "debtor", what := "submit financial statement under penalty of perjury within 10 days", quote := "must be submitted within ten business days" },
        { kind := .power, who := "Commission", what := "require confess-judgment note or bond of indemnity with surety", cond := ["installment agreement"], quote := "confess-judgment note or bond of indemnity" },
        { kind := .other, who := "Commission", what := "govern claim reduction or compromise under Debt Collection Act and FCCS", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Cfr.T31.«s900.1», "", none⟩], quote := "governed by the Debt Collection Act" }] }],
    worded := [none] }

noncomputable def c_s204_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "order administrative offset without further notice", cond := ["review not requested or debt due and no agreement"], refs := [⟨UsLaw.Cfr.T17.«s204.4», "", none⟩], quote := "administrative offset shall be ordered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "deduct outstanding travel advances from other amounts owed traveler", quote := "Commission will deduct outstanding advances provided" },
        { kind := .duty, who := "Commission", what := "collect undeducted travel advances through salary offset", quote := "collected through salary offset as described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.9», "c", some 2⟩, rules := [{ kind := .power, who := "Chairperson", what := "notify Treasury of delinquent debts and request administrative offset", quote := "Chairperson (or his or her designee) may" },
        { kind := .duty, who := "Commission", what := "certify in writing debt is past due, enforceable, and due process afforded", when := "requesting administrative offset", refs := [⟨UsLaw.Cfr.T17.«s204.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s204.9», "c/2", some 4⟩], quote := "Commission, as creditor, will certify in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.9», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request Commission administratively offset funds due debtor", quote := "Federal agency may request that funds" },
        { kind := .duty, who := "Commission", what := "initiate requested offset only upon creditor certification and best interest determination", refs := [⟨UsLaw.Cfr.T17.«s204.9», "d/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s204.9», "d/2", some 9⟩], quote := "Commission shall initiate the requested offset only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.9», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.9», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.9», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.9», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s205.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 205", what := "set minimum standards of professional conduct for attorneys", quote := "sets forth minimum standards of professional" },
        { kind := .effect, who := "Part 205 standards", what := "supplement applicable jurisdiction standards and govern over conflicting state standards", quote := "standards supplement applicable standards of any" }] }],
    worded := [none] }

noncomputable def c_s205_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "appearing and practicing before the Commission", what := "transacting any business with the Commission, including communications", quote := "Transacting any business with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "appearing and practicing before the Commission", what := "representing an issuer in Commission proceedings, investigations, inquiries, or subpoenas", quote := "Representing an issuer in a Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "appearing and practicing before the Commission", what := "advising regarding documents attorney has notice will be filed with Commission", quote := "Providing advice in respect of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "appearing and practicing before the Commission", what := "advising issuer whether writing is required to be filed with Commission", quote := "Advising an issuer as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "a/2/i", some 7⟩, rules := [{ kind := .exemption, who := "attorney", what := "not appearing and practicing if outside attorney-client relationship with issuer", refs := [⟨UsLaw.Cfr.T17.«s205.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s205.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s205.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s205.2», "a/1/iv", some 5⟩], quote := "other than in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "a/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "non-appearing foreign attorney", what := "does not include a non-appearing foreign attorney", refs := [⟨UsLaw.Cfr.T17.«s205.2», "j", some 22⟩], quote := "Is a non-appearing foreign attorney." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "b/1", some 10⟩, rules := [{ kind := .definition, who := "appropriate response", what := "response causing reasonable belief no material violation occurred, is ongoing, or impending", refs := [⟨UsLaw.Cfr.T17.«s205.2», "i", some 21⟩], quote := "no material violation, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "b/2", some 11⟩, rules := [{ kind := .definition, who := "appropriate response", what := "response causing reasonable belief issuer adopted appropriate remedial measures", quote := "adopted appropriate remedial measures, including appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "b/3/i", some 13⟩, rules := [{ kind := .definition, who := "appropriate response", what := "response showing retained attorney reviewed violation and issuer implemented recommendations", refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/3", some 4⟩], quote := "Has substantially implemented any remedial recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "b/3/ii", some 14⟩, rules := [{ kind := .definition, who := "appropriate response", what := "response showing retained attorney reviewed violation and advised colorable defense exists", refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/3", some 4⟩], quote := "assert a colorable defense on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "c", some 15⟩, rules := [{ kind := .definition, who := "attorney", what := "person admitted, licensed, or holding out as qualified to practice law", quote := "any person who is admitted, licensed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "d", some 16⟩, rules := [{ kind := .definition, who := "breach of fiduciary duty", what := "breach of fiduciary or similar duty recognized under statute or common law", quote := "any breach of fiduciary or similar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "e", some 17⟩, rules := [{ kind := .definition, who := "evidence of a material violation", what := "credible evidence making it unreasonable for competent attorney not to conclude violation", quote := "credible evidence, based upon which it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "f", some 18⟩, rules := [{ kind := .definition, who := "foreign government issuer", what := "foreign issuer defined in 17 CFR 230.405 eligible for Schedule B", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "foreign issuer as defined in 17" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "g", some 19⟩, rules := [{ kind := .definition, who := "in the representation of an issuer", what := "providing legal services as an attorney for an issuer", quote := "providing legal services as an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "h", some 20⟩, rules := [{ kind := .definition, who := "issuer", what := "issuer registered under section 12, reporting under 15(d), or filing registration", quote := "securities of which are registered under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "i", some 21⟩, rules := [{ kind := .definition, who := "material violation", what := "material violation of securities law, breach of fiduciary duty, or similar law", quote := "material violation of an applicable United" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "j/1", some 23⟩, rules := [{ kind := .definition, who := "non-appearing foreign attorney", what := "attorney admitted to practice law in jurisdiction outside United States", quote := "admitted to practice law in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "j/2", some 24⟩, rules := [{ kind := .definition, who := "non-appearing foreign attorney", what := "attorney not holding out or advising on US laws except permitted consultation", refs := [⟨UsLaw.Cfr.T17.«s205.2», "j/3/ii", some 27⟩], quote := "does not hold himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "j/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "j/3/i", some 26⟩, rules := [{ kind := .definition, who := "non-appearing foreign attorney", what := "attorney appearing before Commission only incidentally to foreign law practice", quote := "only incidentally to, and in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "j/3/ii", some 27⟩, rules := [{ kind := .definition, who := "non-appearing foreign attorney", what := "attorney appearing before Commission only in consultation with admitted US counsel", quote := "only in consultation with counsel, other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "k", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "k/1", some 29⟩, rules := [{ kind := .definition, who := "qualified legal compliance committee", what := "issuer committee consisting of audit committee member and independent directors", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/19", some 19⟩], quote := "Consists of at least one member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "k/2", some 30⟩, rules := [{ kind := .definition, who := "qualified legal compliance committee", what := "committee with written procedures for confidential receipt and consideration of reports", refs := [⟨UsLaw.Cfr.T17.«s205.3», "", none⟩], quote := "Has adopted written procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "k/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "k/3/i", some 32⟩, rules := [{ kind := .definition, who := "qualified legal compliance committee", what := "committee established to inform chief legal officer and CEO of report", refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/4", some 8⟩], quote := "To inform the issuer's chief legal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "k/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "k/3/ii/A", some 34⟩, rules := [{ kind := .definition, who := "qualified legal compliance committee", what := "committee with authority to notify audit committee or full board of investigation", quote := "Notify the audit committee or the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "k/3/ii/B", some 35⟩, rules := [{ kind := .definition, who := "qualified legal compliance committee", what := "committee with authority to initiate investigation by chief legal officer or outside attorneys", quote := "Initiate an investigation, which may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "k/3/ii/C", some 36⟩, rules := [{ kind := .definition, who := "qualified legal compliance committee", what := "committee with authority to retain additional expert personnel deemed necessary", quote := "Retain such additional expert personnel as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "k/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "k/3/iii/A", some 38⟩, rules := [{ kind := .definition, who := "qualified legal compliance committee", what := "committee with authority to recommend appropriate response by majority vote", quote := "Recommend, by majority vote, that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "k/3/iii/B", some 39⟩, rules := [{ kind := .definition, who := "qualified legal compliance committee", what := "committee with authority to inform officers and board of results and remedies", quote := "Inform the chief legal officer and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "k/4", some 40⟩, rules := [{ kind := .definition, who := "qualified legal compliance committee", what := "committee authorized to take appropriate action, including notifying Commission", quote := "notify the Commission in the event" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "l", some 41⟩, rules := [{ kind := .definition, who := "reasonable or reasonably", what := "conduct not unreasonable for a prudent and competent attorney", quote := "conduct that would not be unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "m", some 42⟩, rules := [{ kind := .definition, who := "reasonably believes", what := "attorney believes matter and circumstances render belief not unreasonable", quote := "attorney believes the matter in question" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.2», "n", some 43⟩, rules := [{ kind := .definition, who := "report", what := "to make known to directly in person, phone, email, or writing", quote := "to make known to directly, either" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s205_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "a", some 0⟩, rules := [{ kind := .effect, who := "attorney", what := "owes professional and ethical duties to issuer organization, not officers or employees", quote := "owes his or her professional and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "attorney", what := "report evidence of material violation to chief legal officer forthwith", quote := "the attorney shall report such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chief legal officer", what := "cause inquiry and ensure appropriate response or refer to QLCC", refs := [⟨UsLaw.Cfr.T17.«s205.3», "c/2", some 23⟩], quote := "cause such inquiry into the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "attorney", what := "report evidence of material violation to audit committee", exc := ["attorney reasonably believes appropriate response provided"], refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/1", some 2⟩], quote := "report the evidence of a material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "attorney", what := "report evidence of material violation to independent committee", cond := ["board has no audit committee"], exc := ["attorney reasonably believes appropriate response provided"], refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/19", some 19⟩], quote := "Another committee of the issuer's board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "attorney", what := "report evidence of material violation to board of directors", cond := ["board has no independent committee"], exc := ["attorney reasonably believes appropriate response provided"], refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/19", some 19⟩], quote := "The issuer's board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/4", some 8⟩, rules := [{ kind := .permission, who := "attorney", what := "report evidence directly under paragraph (b)(3)", cond := ["attorney reasonably believes report to CLO and CEO is futile"], refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s205.3», "b/3", some 4⟩], quote := "attorney may report such evidence as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/5", some 9⟩, rules := [{ kind := .effect, who := "attorney", what := "deemed appearing and practicing before Commission", cond := ["retained or directed by issuer to investigate reported evidence"], refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s205.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s205.3», "b/4", some 8⟩], quote := "shall be deemed to be appearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/6/i", some 11⟩, rules := [{ kind := .exemption, who := "attorney", what := "has no obligation to report evidence under paragraph (b)", cond := ["retained by CLO to investigate and reports are made"], refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/3", some 4⟩], quote := "shall not have any obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/6/i/A", some 12⟩, rules := [{ kind := .exemption, who := "attorney", what := "exempted from obligation to report evidence of material violation", cond := ["attorney reports investigation results to chief legal officer"], refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/6/i", some 11⟩], quote := "reports the results of such investigation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/6/i/B", some 13⟩, rules := [{ kind := .exemption, who := "attorney", what := "exempted from obligation to report evidence of material violation", cond := ["chief legal officer reports investigation results to designated bodies"], refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/6/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s205.3», "b/3", some 4⟩], quote := "reports the results of the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/6/ii", some 14⟩, rules := [{ kind := .exemption, who := "attorney", what := "has no obligation to report evidence under paragraph (b)", cond := ["retained by CLO to assert defense and reports made"], refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/3", some 4⟩], quote := "retained or directed by the chief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/7/i", some 16⟩, rules := [{ kind := .exemption, who := "attorney", what := "has no obligation to report evidence under paragraph (b)", cond := ["retained by qualified legal compliance committee to investigate evidence"], quote := "retained or directed by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/7/ii", some 17⟩, rules := [{ kind := .exemption, who := "attorney", what := "has no obligation to report evidence under paragraph (b)", cond := ["retained by qualified legal compliance committee to assert colorable defense"], quote := "assert, consistent with his or her" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/8", some 18⟩, rules := [{ kind := .exemption, who := "attorney", what := "need do nothing more regarding report", cond := ["attorney reasonably believes appropriate and timely response was received"], refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s205.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s205.3», "b/4", some 8⟩], quote := "need do nothing more under this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/9", some 19⟩, rules := [{ kind := .duty, who := "attorney", what := "explain reasons to CLO, CEO, and directors reported to", cond := ["attorney does not reasonably believe appropriate response was made"], refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s205.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s205.3», "b/4", some 8⟩], quote := "shall explain his or her reasons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "b/10", some 20⟩, rules := [{ kind := .permission, who := "attorney", what := "notify issuer's board or committee of discharge belief", cond := ["discharged for reporting evidence under this part"], quote := "may notify the issuer's board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "c/1", some 22⟩, rules := [{ kind := .permission, who := "attorney", what := "report evidence of material violation to qualified legal compliance committee", cond := ["issuer has previously formed QLCC"], refs := [⟨UsLaw.Cfr.T17.«s205.3», "b", some 1⟩], quote := "report such evidence to a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "c/2", some 23⟩, rules := [{ kind := .permission, who := "chief legal officer", what := "refer report to previously established qualified legal compliance committee", refs := [⟨UsLaw.Cfr.T17.«s205.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s205.2», "k", some 28⟩], quote := "may refer a report of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "d/1", some 25⟩, rules := [{ kind := .permission, who := "attorney", what := "use report or response in proceeding where attorney compliance is at issue", quote := "may be used by an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "d/2/i", some 27⟩, rules := [{ kind := .permission, who := "attorney", what := "reveal confidential information to Commission to prevent substantial injury from violation", quote := "reveal to the Commission, without the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "d/2/ii", some 28⟩, rules := [{ kind := .permission, who := "attorney", what := "reveal confidential information to Commission to prevent perjury or fraud", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩, ⟨UsLaw.Usc.T18.«s1622», "", none⟩], quote := "prevent the issuer, in a Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.3», "d/2/iii", some 29⟩, rules := [{ kind := .permission, who := "attorney", what := "reveal confidential information to Commission to rectify substantial financial injury", quote := "rectify the consequences of a material" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s205_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s205.4», "a", some 0⟩, rules := [{ kind := .definition, who := "supervisory attorney", what := "attorney supervising another attorney appearing and practicing before Commission", quote := "is a supervisory attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.4», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisory attorney", what := "make reasonable efforts to ensure subordinate attorney conforms to this part", refs := [⟨UsLaw.Cfr.T17.«s205.5», "a", some 0⟩], quote := "shall make reasonable efforts to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.4», "c", some 2⟩, rules := [{ kind := .duty, who := "supervisory attorney", what := "comply with reporting requirements in § 205.3 upon subordinate's report", refs := [⟨UsLaw.Cfr.T17.«s205.3», "", none⟩], quote := "responsible for complying with the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.4», "d", some 3⟩, rules := [{ kind := .permission, who := "supervisory attorney", what := "report evidence received from subordinate to qualified legal compliance committee", refs := [⟨UsLaw.Cfr.T17.«s205.3», "", none⟩], quote := "may report such evidence to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s205.5», "a", some 0⟩, rules := [{ kind := .definition, who := "subordinate attorney", what := "attorney appearing and practicing under supervision other than direct CLO supervision", quote := "is a subordinate attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.5», "b", some 1⟩, rules := [{ kind := .duty, who := "subordinate attorney", what := "comply with this part despite acting at direction of another person", quote := "shall comply with this part notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.5», "c", some 2⟩, rules := [{ kind := .effect, who := "subordinate attorney", what := "complies with § 205.3 by reporting evidence to supervising attorney", refs := [⟨UsLaw.Cfr.T17.«s205.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s205.3», "b", some 1⟩], quote := "complies with § 205.3 if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.5», "d", some 3⟩, rules := [{ kind := .permission, who := "subordinate attorney", what := "take steps permitted or required by § 205.3(b) or (c)", cond := ["subordinate reasonably believes supervisory attorney failed to comply"], refs := [⟨UsLaw.Cfr.T17.«s205.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s205.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s205.3», "c", some 21⟩], quote := "may take the steps permitted or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s205.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "attorney", what := "subject to civil penalties and remedies for federal securities law violations", cond := ["attorney violates this part appearing and practicing before Commission"], quote := "subject such attorney to the civil" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.6», "b", some 1⟩, rules := [{ kind := .penalty, who := "attorney", what := "subject to Commission disciplinary authority, censure, or suspension", cond := ["attorney appearing and practicing before Commission violates this part"], quote := "subject to the disciplinary authority of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "attorney", what := "not subject to discipline under inconsistent standards of any US jurisdiction", cond := ["attorney complies in good faith with this part"], quote := "shall not be subject to discipline" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "attorney", what := "not required to comply with part where prohibited by foreign law", scope := "practicing outside the United States", quote := "not be required to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s205.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s205.7», "a", some 0⟩, rules := [{ kind := .effect, who := "private right of action", what := "part creates no private right of action against attorney, firm, issuer", quote := "create a private right of action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s205.7», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authority to enforce compliance with this part is vested exclusively in Commission", quote := "Authority to enforce compliance with this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s209.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s209.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Securities and Exchange Commission", what := "identify and describe forms for Rules of Practice", quote := "identifies and describes the forms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s209.0-1», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "obtain a copy of any prescribed form", quote := "obtain a copy of any form" },
        { kind := .permission, who := "any person", what := "inspect forms at SEC headquarters and regional offices", refs := [⟨UsLaw.Cfr.T17.«s200.11», "", none⟩], quote := "inspect the forms at this address" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s209.1», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "use Form D-A to supply required financial information", exc := ["otherwise ordered"], refs := [⟨UsLaw.Cfr.T17.«s201.410», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.630», "", none⟩], quote := "this form may be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s209.1», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent filing Form D-A", what := "promptly notify Commission of any material change in answers", quote := "promptly to notify the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s209.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "respondent", what := "withhold Form D-A from the interested division", quote := "Form D-A may not be withheld" },
        { kind := .permission, who := "respondent", what := "move under Rule 322 for a protective order", cond := ["disclosing after institution of proceedings"], refs := [⟨UsLaw.Cfr.T17.«s201.322», "", none⟩], quote := "may make a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s209.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party receiving information subject to protective order motion", what := "transfer information to another person prior to ruling", exc := ["prior permission of Commission or hearing officer"], quote := "No party receiving information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s209.1», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "request confidential treatment of Form D-A under FOIA", cond := ["disclosing prior to institution of proceedings"], refs := [⟨UsLaw.Cfr.T17.«s200.83», "", none⟩], quote := "may request confidential treatment" },
        { kind := .procedure, who := "Securities and Exchange Commission", what := "defer determination on confidentiality request until FOIA request received", quote := "No determination as to the validity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.00», "", none⟩, rules := [{ kind := .procedure, who := "recipient of special call", what := "prepare and transmit information as specified in the call", quote := "All information required upon special call" }] }],
    worded := [none] }

noncomputable def c_s21_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.01», "", none⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, or introducing broker", what := "file names and addresses of persons exercising trading control", when := "upon call by Commission", quote := "Upon call by the Commission, each" }] }],
    worded := [none] }

noncomputable def c_s21_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish name, address, and telephone number of account holder", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish principal business or occupation of account person", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "The principal business or occupation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "c", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish type of each such account", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "The type of each such account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "d", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish name, address, and occupation of account controller", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "The name, address and principal business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish name and address of person with ten percent interest", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", amt := "10%", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "having a financial interest of ten percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "f", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish number of open futures or option positions", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "The number of open futures or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "g", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish total futures contracts exchanged for commodities or derivatives", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "The total number of futures contracts exchanged" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "h", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish total futures contracts with delivery notices issued or received", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "total number of futures contracts against which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish commercial or noncommercial classification of trader", cond := ["applicable"], exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "Whether a trader who holds commodity futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish classification of open contracts as speculative, spreading, or hedging", cond := ["applicable"], exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "Whether the open commodity futures or option" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish whether account is omnibus and originator type", cond := ["applicable"], exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "Whether any of the accounts in question" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "a", some 0⟩, rules := [{ kind := .definition, who := "accounts of a futures commission merchant, clearing member or foreign broker", what := "all open contracts and transactions on records", refs := [⟨UsLaw.Cfr.T17.«s21.03», "", none⟩], quote := "" },
        { kind := .definition, who := "beneficial interest", what := "having or sharing in rights, obligations, or financial interest", refs := [⟨UsLaw.Cfr.T17.«s21.03», "", none⟩], quote := "" },
        { kind := .definition, who := "customer", what := "entity for whom futures or options contract is made", refs := [⟨UsLaw.Cfr.T17.«s21.03», "", none⟩], quote := "" },
        { kind := .exemption, who := "futures commission merchant, clearing member, or customer", what := "paragraphs (e), (g), and (h) do not apply", cond := ["books and records open at all times"], refs := [⟨UsLaw.Cfr.T17.«s21.03», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s21.03», "g", some 17⟩, ⟨UsLaw.Cfr.T17.«s21.03», "h", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "b", some 1⟩, rules := [{ kind := .prohibition, who := "futures commission merchant, introducing broker, or reporting market", what := "opening account or effecting transactions for customer", exc := ["provisions of this section fully explained"], refs := [⟨UsLaw.Cfr.T17.«s15.05», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue call for information from merchant, member, broker, customer", cond := ["information relevant to determine threat of market disorder"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "d", some 3⟩, rules := [{ kind := .duty, who := "agent", what := "promptly transmit calls made by Commission", cond := ["directed", "call issued to foreign broker, member, or trader"], refs := [⟨UsLaw.Cfr.T17.«s15.05», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, introducing broker, or customer", what := "provide to Commission specified information for commodity, market, dates", when := "within time specified by Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, introducing broker, or foreign broker", what := "provide name and address of person holding account", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, introducing broker, or foreign broker", what := "provide total open futures and options contracts", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, introducing broker, or foreign broker", what := "provide delivery notices and cash exchange numbers", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, introducing broker, or foreign broker", what := "provide whether account carried for another merchant or broker", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/1/v", some 10⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, introducing broker, or foreign broker", what := "provide controller and ten percent beneficial interest owner", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "trader", what := "provide total open contracts owned or controlled", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "trader", what := "provide name and address of ten percent beneficial owner", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/2/iii", some 14⟩, rules := [{ kind := .duty, who := "trader", what := "provide name and address of person controlling trading", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/2/iv", some 15⟩, rules := [{ kind := .duty, who := "trader", what := "provide cash commodity transaction and position information", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s18.05», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "f", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "inform reporting market of nonresponse in writing", cond := ["reason to believe person has not responded"], quote := "" },
        { kind := .duty, who := "reporting market", what := "prohibit execution of transactions for merchant or customer", cond := ["informed by Commission in writing"], exc := ["trades offset existing open contracts"], quote := "" },
        { kind := .prohibition, who := "futures commission merchant, clearing member, introducing broker, or foreign broker", what := "effect transaction on reporting market for named person", cond := ["informed by Commission"], exc := ["trades offset existing open contracts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "g", some 17⟩, rules := [{ kind := .right, who := "person named in special call", what := "prompt hearing after Commission acts under paragraph (f)", cond := ["believes adversely affected or aggrieved"], refs := [⟨UsLaw.Cfr.T17.«s21.03», "f", some 16⟩], quote := "" },
        { kind := .permission, who := "person named in special call", what := "present comments, arguments, and documentary evidence in writing", refs := [⟨UsLaw.Cfr.T17.«s21.03», "f", some 16⟩], quote := "" },
        { kind := .power, who := "Commission", what := "determine that oral hearing be conducted", cond := ["upon request"], quote := "" },
        { kind := .procedure, who := "presiding person", what := "cause evidence reduced to writing and transmit with recommendation", quote := "" },
        { kind := .effect, who := "directive under paragraph (f)", what := "remains in effect unless modified or withdrawn", refs := [⟨UsLaw.Cfr.T17.«s21.03», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "h", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "issue complaint in accordance with section 6(c)", cond := ["appropriate to undertake section 6(c) proceeding"], refs := [⟨UsLaw.Cfr.T17.«s21.03», "f", some 16⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "commence hearing within five business days after service", cond := ["conditions in paragraph (c) still exist"], refs := [⟨UsLaw.Cfr.T17.«s21.03», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "conduct section 6(c) and paragraph (g) hearings simultaneously", cond := ["person sought paragraph (g) hearing before commencement"], refs := [⟨UsLaw.Cfr.T17.«s21.03», "g", some 17⟩], quote := "" },
        { kind := .effect, who := "ruling in hearing", what := "does not constitute estoppel against Commission", refs := [⟨UsLaw.Cfr.T17.«s21.03», "g", some 17⟩, ⟨UsLaw.Cfr.T17.«s21.03», "h", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.04», "", none⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, or foreign broker", what := "provide customer account or cleared position information", cond := ["upon special call by Commission"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.05», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegates special call authority to Enforcement Director", refs := [⟨UsLaw.Cfr.T17.«s21.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "" },
        { kind := .permission, who := "Director of the Division of Enforcement", what := "submit delegated matter to Commission for consideration", quote := "" },
        { kind := .right, who := "Commission", what := "exercise authority delegated in this section at its election", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_06 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.06», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegates special call authority to Clearing and Risk Director", refs := [⟨UsLaw.Cfr.T17.«s21.04», "", none⟩], quote := "" },
        { kind := .permission, who := "Director of the Division of Clearing and Risk", what := "submit delegated matter to Commission for consideration", quote := "" },
        { kind := .right, who := "Commission", what := "exercise authority delegated in this section at its election", quote := "" }] }],
    worded := [none] }

noncomputable def c_s210_1_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.1-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-01», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-01», "a/1", some 1⟩, rules := [{ kind := .effect, who := "financial statements", what := "govern form and content under Securities Act registration statements", exc := ["otherwise specifically provided in registration forms"], quote := "sets forth the form and content" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-01», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial statements", what := "govern form and content under Exchange Act statements and reports", exc := ["otherwise specifically provided in forms"], quote := "sets forth the form and content" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-01», "a/3", some 3⟩, rules := [{ kind := .effect, who := "financial statements", what := "govern form and content under Investment Company Act filings", exc := ["otherwise specifically provided in forms"], quote := "sets forth the form and content" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-01», "b", some 4⟩, rules := [{ kind := .definition, who := "financial statements", what := "all notes to the statements and all related schedules", scope := "/us/cfr/t17/pt210", quote := "term financial statements as used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-01», "c", some 5⟩, rules := [{ kind := .effect, who := "§ 210.4-10", what := "apply to accounts of crude oil or natural gas producers", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "", none⟩, ⟨UsLaw.Usc.T42.«s6383», "", none⟩, ⟨UsLaw.Usc.T15.«s796», "", none⟩], quote := "applies to the preparation of accounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_1_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.1-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "", none⟩, rules := [{ kind := .effect, who := "SEC rules", what := "terms have meanings given in instructions, rules, or section", exc := ["context otherwise requires"], scope := "Regulation S-X", quote := "terms defined in the general" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "a/1", some 1⟩, rules := [{ kind := .definition, who := "accountant's report", what := "document indicating audit scope and opinion or assertion", scope := "regarding financial statements", quote := "The term accountant's report" },
        { kind := .duty, who := "independent or certified public accountant", what := "state reasons why overall opinion cannot be expressed", when := "overall opinion cannot be expressed", quote := "the reasons therefor shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "a/2", some 2⟩, rules := [{ kind := .definition, who := "attestation report on internal control over financial reporting", what := "report expressing opinion on registrant's internal control over financial reporting", exc := ["scope limitation causing disclaimer of opinion"], quote := "The term attestation report on internal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "a/3", some 3⟩, rules := [{ kind := .definition, who := "attestation report on assessment of compliance with servicing criteria for asset-backed securities", what := "report expressing opinion or inability to express opinion on compliance", refs := [⟨UsLaw.Cfr.T17.«s240.13a-18», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-18», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.15d-18», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.15d-18», "c", some 2⟩], quote := "The term attestation report on assessment" },
        { kind := .duty, who := "registered public accounting firm", what := "state why unable to express overall opinion", when := "overall opinion cannot be expressed", quote := "must state why it is unable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "a/4", some 4⟩, rules := [{ kind := .definition, who := "material weakness", what := "deficiency in internal control over financial reporting risking material misstatement", refs := [⟨UsLaw.Cfr.T17.«s240.13a-15», "f", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.15d-15», "f", some 7⟩], quote := "Material weakness means a deficiency" },
        { kind := .definition, who := "significant deficiency", what := "deficiency in internal control over financial reporting meriting oversight attention", quote := "Significant deficiency means a deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "b", some 5⟩, rules := [{ kind := .definition, who := "affiliate", what := "person directly or indirectly controlling, controlled by, or under common control", quote := "An affiliate of, or a person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "c", some 6⟩, rules := [{ kind := .definition, who := "amount", what := "principal amount, number of shares, or number of units", scope := "in regard to securities", quote := "The term amount, when used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "d", some 7⟩, rules := [{ kind := .definition, who := "audit (or examination)", what := "examination of financial statements by independent accountant under specified standards", quote := "The term audit (or examination)" },
        { kind := .power, who := "Commission", what := "modify or supplement standards of PCAOB and U.S. GAAS", quote := "may be modified or supplemented by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "e", some 8⟩, rules := [{ kind := .definition, who := "bank holding company", what := "person primarily engaged in owning bank securities to exercise control", quote := "The term bank holding company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "f", some 9⟩, rules := [{ kind := .definition, who := "certified", what := "examined and reported upon with opinion by independent accountant", scope := "in regard to financial statements", quote := "The term certified, when used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "g", some 10⟩, rules := [{ kind := .definition, who := "control", what := "possession of direct or indirect power to direct management policies", quote := "The term control (including the terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "h", some 11⟩, rules := [{ kind := .definition, who := "development stage company", what := "company establishing new business without commenced or revenue-generating principal operations", quote := "A company shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "i", some 12⟩, rules := [{ kind := .definition, who := "equity security", what := "stock, similar security, convertible security, or related warrant or right", quote := "The term equity security means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "j", some 13⟩, rules := [{ kind := .definition, who := "fifty-percent-owned person", what := "person approximately 50 percent of whose voting shares is owned", quote := "The term 50-percent-owned person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "k", some 14⟩, rules := [{ kind := .definition, who := "fiscal year", what := "annual accounting period or calendar year ending December 31", quote := "The term fiscal year means the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "l", some 15⟩, rules := [{ kind := .definition, who := "foreign business", what := "business majority owned by non-US persons, not organized in US", cond := ["assets outside US or non-US officers/directors majority"], quote := "A business that is majority owned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "l/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "l/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "m", some 18⟩, rules := [{ kind := .definition, who := "insurance holding company", what := "person primarily engaged in owning insurance company securities to exercise control", quote := "The term insurance holding company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "n", some 19⟩, rules := [{ kind := .definition, who := "majority-owned subsidiary", what := "subsidiary more than 50 percent voting-share-owned by parent or subsidiaries", quote := "The term majority-owned subsidiary means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "o", some 20⟩, rules := [{ kind := .definition, who := "material", what := "matters about which average prudent investor ought reasonably to be informed", quote := "The term material, when used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "p", some 21⟩, rules := [{ kind := .definition, who := "parent", what := "affiliate controlling specified person directly or indirectly through intermediaries", quote := "A parent of a specified person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "q", some 22⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, joint-stock company, business trust, unincorporated organization", quote := "The term person means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "r", some 23⟩, rules := [{ kind := .definition, who := "principal holder of equity securities", what := "record holder or beneficial owner of over 10 percent equity", quote := "The term principal holder of equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "s", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "s/1", some 25⟩, rules := [{ kind := .definition, who := "promoter", what := "person taking initiative in founding and organizing business or enterprise", quote := "Any person who, acting alone" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "s/2", some 26⟩, rules := [{ kind := .definition, who := "promoter", what := "person receiving 10 percent or more securities or proceeds", exc := ["received solely as underwriting commission or for property"], quote := "Any person who, in connection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "t", some 27⟩, rules := [{ kind := .definition, who := "registrant", what := "issuer of securities for which application, statement, or report filed", quote := "The term registrant means the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "u", some 28⟩, rules := [{ kind := .definition, who := "related parties", what := "term as defined in FASB ASC Master Glossary", quote := "The term related parties is used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "v", some 29⟩, rules := [{ kind := .definition, who := "share", what := "share of stock in corporation or unincorporated unit of interest", quote := "The term share means a share" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1", some 31⟩, rules := [{ kind := .definition, who := "significant subsidiary", what := "subsidiary meeting paragraph (w)(1)(i), (ii), or (iii) conditions", exc := ["registrant is registered investment company or BDC"], refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/i/A", some 33⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/ii", some 39⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/iii/A", some 41⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w/2", some 48⟩], quote := "The term significant subsidiary means" },
        { kind := .duty, who := "registrant", what := "use U.S. GAAP or IFRS-IASB amounts as applicable", quote := "must use amounts determined under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/i/A", some 33⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets investment test", cond := ["investments and advances exceed 10 percent market value or assets"], amt := "10 percent", quote := "this test is met when" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/i/A/1", some 34⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "investments in tested subsidiary determined as consideration transferred adjusted for assets", scope := "for acquisitions", quote := "the “investments in” the tested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/i/A/2", some 35⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "investments in tested subsidiary determined as fair or carrying value", scope := "for dispositions", quote := "the “investments in” the tested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/i/A/3", some 36⟩, rules := [{ kind := .procedure, who := "registrant", what := "calculate market value average for last five trading days", quote := "use the average of such aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/i/B", some 37⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets investment test", cond := ["net book value or exchanged common shares exceeds 10 percent"], amt := "10 percent", scope := "common control combinations", quote := "this test is met when either" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/i/C", some 38⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets investment test", cond := ["investments and advances exceed 10 percent consolidated total assets"], amt := "10 percent", quote := "In all other cases, this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/ii", some 39⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets asset test", cond := ["proportionate share of assets exceeds 10 percent consolidated assets"], amt := "10 percent", quote := "This test is met when the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/iii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/iii/A/1", some 42⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets income test component", cond := ["absolute equity in income or loss exceeds 10 percent"], amt := "10 percent", quote := "The absolute value of the registrant's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/iii/A/2", some 43⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets income test component", cond := ["proportionate share of total revenue exceeds 10 percent consolidated revenue"], exc := ["material revenue absent in two most recent fiscal years"], amt := "10 percent", quote := "The registrant's and its other subsidiaries'" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/iii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/iii/B/1", some 45⟩, rules := [{ kind := .procedure, who := "registrant", what := "exclude equity in income or loss of tested subsidiary", cond := ["net loss incurred by registrant or tested subsidiary, not both"], quote := "exclude the equity in the income" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/iii/B/2", some 46⟩, rules := [{ kind := .procedure, who := "registrant", what := "compute income test using five-year average", cond := ["revenue component inapplicable and income is 10 percent below average"], amt := "10 percent", quote := "Compute the test using the average" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/iii/B/3", some 47⟩, rules := [{ kind := .prohibition, who := "registrant", what := "aggregate entities reporting losses with entities reporting income", exc := ["determining whether related businesses meet test for §§ 210.3-05 and 210.8-04"], refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-04», "", none⟩], quote := "Entities reporting losses must not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/2", some 48⟩, rules := [{ kind := .definition, who := "significant subsidiary", what := "subsidiary of investment company or BDC meeting investment or income test", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/i", some 49⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/ii", some 50⟩], quote := "For a registrant that is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/i", some 49⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets investment test", cond := ["investments and advances exceed 10 percent total investments value"], amt := "10 percent", quote := "The value of the registrant's and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/ii/A", some 51⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets income test", cond := ["tested subsidiary income exceeds 80 percent change in net assets"], amt := "80 percent", quote := "80 percent of the absolute value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/ii/B", some 52⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets income test", cond := ["income exceeds 10 percent and investment test exceeds 5 percent"], amt := "10 percent, 5 percent", quote := "10 percent of the absolute value" },
        { kind := .permission, who := "registrant", what := "compute income test using five-year average", cond := ["change in net assets is 10 percent below five-year average"], amt := "10 percent", quote := "then the registrant may compute both" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "x", some 53⟩, rules := [{ kind := .definition, who := "subsidiary", what := "affiliate controlled by specified person directly or indirectly", quote := "A subsidiary of a specified person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "y", some 54⟩, rules := [{ kind := .definition, who := "totally held subsidiary", what := "subsidiary whose equity is substantially owned by parent without material debt", quote := "The term totally held subsidiary means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "z", some 55⟩, rules := [{ kind := .definition, who := "voting shares", what := "sum of voting rights for directors or unincorporated interests", quote := "The term voting shares means the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "aa", some 56⟩, rules := [{ kind := .definition, who := "wholly owned subsidiary", what := "subsidiary substantially all of whose voting shares are owned by parent", quote := "The term wholly owned subsidiary means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "bb/1", some 58⟩, rules := [{ kind := .definition, who := "summarized financial information", what := "presentation of assets, liabilities, and results of operations disclosures", exc := ["provided in paragraph (bb)(2)"], refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "bb/1/i", some 59⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "bb/1/ii", some 60⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "bb/2", some 61⟩], quote := "summarized financial information referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "bb/1/i", some 59⟩, rules := [{ kind := .duty, who := "entity", what := "include specified asset, liability, and equity component disclosures", quote := "Current assets, noncurrent assets, current" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "bb/1/ii", some 60⟩, rules := [{ kind := .duty, who := "entity", what := "include specified revenue, expense, and net income disclosures", quote := "Net sales or gross revenues, gross" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "bb/2", some 61⟩, rules := [{ kind := .duty, who := "registrant", what := "include paragraph (bb)(1)(ii) information for interim periods", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "bb/1/ii", some 60⟩, ⟨UsLaw.Cfr.T17.«s210.10-01», "b", some 8⟩], quote := "shall include the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "cc", some 62⟩, rules := [{ kind := .definition, who := "statement(s) of comprehensive income", what := "financial statement including all changes in equity except owner investments/distributions", quote := "The term statement(s) of comprehensive income" },
        { kind := .permission, who := "entity", what := "present statement in single continuous or two consecutive statements", quote := "may be presented either in a" },
        { kind := .permission, who := "entity", what := "use statement(s) of operations in place of comprehensive income", cond := ["no other comprehensive income during period"], quote := "A statement(s) of operations or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.1-02», "dd", some 63⟩, rules := [{ kind := .definition, who := "restricted net assets", what := "registrant's share of consolidated subsidiary net assets non-transferable without third-party consent", quote := "The term restricted net assets shall" },
        { kind := .duty, who := "registrant", what := "use amount least restrictive to subsidiary and deduct specified equity", quote := "the amount least restrictive to the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s210_10_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.10-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "present interim financial statements following general Regulation presentation", quote := "Interim financial statements shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "a/1", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "omit separate statements of other entities otherwise required", quote := "Separate statements of other entities which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include only major captions in interim balance sheets", quote := "Interim balance sheets shall include only" },
        { kind := .duty, who := "registrant", what := "include inventory data on face or notes", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "a/2", some 2⟩], quote := "Data as to raw materials, work" },
        { kind := .permission, who := "registrant", what := "combine major balance sheet caption with others", cond := ["caption < 10% total assets", "caption change <= 25%"], refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "a/2", some 2⟩], quote := "the caption may be combined with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "include major comprehensive income captions", quote := "Interim statements of comprehensive income shall" },
        { kind := .permission, who := "registrant", what := "combine comprehensive income caption with others", cond := ["caption < 15% avg net income", "caption change <= 20%"], refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "a/3", some 3⟩], quote := "the caption may be combined with" },
        { kind := .duty, who := "registrant", what := "exclude loss years when calculating average net income", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "a/3", some 3⟩], quote := "In calculating average net income, loss" },
        { kind := .duty, who := "registrant", what := "use average loss if losses in all three years", cond := ["losses incurred in each three years"], refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "a/3", some 3⟩], quote := "the average loss shall be used" },
        { kind := .duty, who := "registrant reporting under § 210.9", what := "show investment securities gains or losses separately", quote := "registrants reporting under § 210.9 shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "a/4", some 4⟩, rules := [{ kind := .permission, who := "registrant", what := "abbreviate statement of cash flows", quote := "statement of cash flows may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "include disclosures sufficient to prevent misleading interim information", quote := "interim financial information shall include disclosures" },
        { kind := .permission, who := "registrant", what := "presume users read or access preceding audited statements", quote := "Registrants may presume that users of" },
        { kind := .permission, who := "registrant", what := "omit substantially duplicative footnote disclosure", refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "", none⟩], quote := "footnote disclosure which would substantially duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "a/6", some 6⟩, rules := [{ kind := .permission, who := "registrant", what := "omit detailed schedules otherwise required", quote := "Detailed schedules otherwise required by this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "a/7", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "provide information required by § 210.3-04 with interim subtotals", refs := [⟨UsLaw.Cfr.T17.«s210.3-04», "", none⟩], quote := "Provide the information required by § 210.3-04" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "b/1", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "provide summarized comprehensive income information for unconsolidated entities", refs := [⟨UsLaw.Cfr.T17.«s240.13a-13», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-13», "", none⟩], quote := "Summarized statement of comprehensive income information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "b/2", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "state earnings per share computation basis and share count", quote := "The basis of the earnings per" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "b/3", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "provide supplemental disclosure of common control combination", when := "during most recent interim period", quote := "supplemental disclosure of the separate results" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "b/6", some 14⟩, rules := [{ kind := .duty, who := "registrant filing on Form 10-Q", what := "file independent accountant preferability letter as exhibit", exc := ["change made in response to FASB standard"], refs := [⟨UsLaw.Cfr.T17.«s249.308a», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.601», "", none⟩], quote := "letter from the registrant's independent accountant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "b/7", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose material retroactive prior period adjustment and effect", quote := "Any material retroactive prior period adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "b/8", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "reflect necessary adjustments and include required management statement", quote := "Any unaudited interim financial statements furnished" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "b/9", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "present disclosures about guarantors and guaranteed securities", refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.13-01», "", none⟩], quote := "Disclosures about guarantors and issuers of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "b/10", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "present disclosures about affiliates whose securities collateralize", refs := [⟨UsLaw.Cfr.T17.«s210.13-02», "", none⟩], quote := "Disclosures about a registrant's affiliates whose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "c", some 19⟩, rules := [{ kind := .procedure, who := "registrant filing on Form 10-Q", what := "provide financial statements covering periods in paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.10-01», "c", some 19⟩], quote := "financial statements shall be provided as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "c/1", some 20⟩, rules := [{ kind := .duty, who := "registrant filing on Form 10-Q", what := "provide interim and preceding fiscal year-end balance sheets", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "c/1", some 20⟩], quote := "An interim balance sheet as of" },
        { kind := .permission, who := "registrant filing on Form 10-Q", what := "condense preceding fiscal year-end balance sheet", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "c/1", some 20⟩], quote := "balance sheet as of the end" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "c/2", some 21⟩, rules := [{ kind := .duty, who := "registrant filing on Form 10-Q", what := "provide interim statements of comprehensive income", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "c/2", some 21⟩], quote := "Interim statements of comprehensive income shall" },
        { kind := .permission, who := "registrant filing on Form 10-Q", what := "present cumulative twelve month comprehensive income statements", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "c/2", some 21⟩], quote := "Such statements may also be presented" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "c/3", some 22⟩, rules := [{ kind := .duty, who := "registrant filing on Form 10-Q", what := "provide interim statements of cash flows", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "c/3", some 22⟩], quote := "Interim statements of cash flows shall" },
        { kind := .permission, who := "registrant filing on Form 10-Q", what := "present cumulative twelve month cash flows statements", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "c/3", some 22⟩], quote := "Such statements may also be presented" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "c/4", some 23⟩, rules := [{ kind := .permission, who := "seasonal agricultural registrant", what := "provide twelve month statements in lieu of year-to-date", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "c/2", some 21⟩, ⟨UsLaw.Cfr.T17.«s210.10-01», "c/3", some 22⟩], quote := "Registrants engaged in seasonal production and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "d", some 24⟩, rules := [{ kind := .duty, who := "registrant filing Form 10-Q", what := "have interim financial statements reviewed by independent accountant", when := "prior to filing", refs := [⟨UsLaw.Cfr.T17.«s249.308a», "", none⟩], quote := "must be reviewed by an independent" },
        { kind := .duty, who := "registrant", what := "file accountant review report if filing states review occurred", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "d", some 24⟩], quote := "report of the accountant on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.10-01», "e", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "permit omission or substitution of interim financial information", cond := ["informal written request", "consistent with investor protection"], quote := "Commission may, upon the informal written" },
        { kind := .power, who := "Commission", what := "require additional or substitute interim financial information", quote := "Commission may also by informal written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s210_11_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.11-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file pro forma financial information", cond := ["any condition in paragraph (a) exists"], refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "a/8", some 8⟩], quote := "Pro forma financial information must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "significant business acquisition occurred", when := "during recent fiscal year or interim", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩], quote := "During the most recent fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "significant acquisition or common control combination occurred or probable", when := "after most recent balance sheet date", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩], quote := "consummation of a significant business acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "a/3", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "registered securities offered to acquire business or fund purchase", quote := "Securities being registered by the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "a/4", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "significant disposition occurred or probable and not fully reflected", quote := "The disposition of a significant portion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "a/6", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "roll-up pro forma information required by § 229.914", refs := [⟨UsLaw.Cfr.T17.«s229.914», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.901», "c", some 11⟩], quote := "Pro forma financial information required by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "a/7", some 7⟩, rules := [{ kind := .effect, who := "condition", what := "presentation necessary to reflect autonomous entity status", quote := "registrant previously was a part of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "a/8", some 8⟩, rules := [{ kind := .effect, who := "condition", what := "transaction occurred or probable where disclosure is material", quote := "Consummation of other transactions has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b", some 9⟩, rules := [{ kind := .effect, who := "business acquisition or disposition", what := "deemed significant if paragraph (b)(1) or (b)(2) satisfied", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "b/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "b/2", some 13⟩], quote := "A business acquisition or disposition will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/1/i", some 11⟩, rules := [{ kind := .effect, who := "business acquisition", what := "significant if meeting § 210.1-02(w)(1) substituting 20 percent", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "w/1", some 31⟩], quote := "definition of a significant subsidiary in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/1/ii", some 12⟩, rules := [{ kind := .effect, who := "real estate operation acquisition", what := "significant if meeting modified investment test substituting 20%", refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/i", some 32⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/ii", some 21⟩], quote := "significant subsidiary condition in § 210.1-02(w)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/2", some 13⟩, rules := [{ kind := .effect, who := "business disposition", what := "significant if meeting § 210.1-02(w)(1) substituting 20 percent", refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1", some 31⟩], quote := "business disposition, including a business that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/3", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "determine significance using financial statements specified", exc := ["continuous offering described in (b)(4)"], refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "b/4", some 22⟩], quote := "determination must be made, except as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/3/i/A", some 16⟩, rules := [{ kind := .permission, who := "registrant", what := "determine significance using § 210.3-05(e) or (f) statements", cond := ["business meets conditions for presenting them"], refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "e", some 31⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "f", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/3/i/B", some 17⟩, rules := [{ kind := .permission, who := "registrant", what := "determine significance using specified pro forma amounts", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "b/3/i/B/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "b/3/i/B/2", some 19⟩, ⟨UsLaw.Cfr.T17.«s210.11-02», "a/6/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/3/i/B/1", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "not make significance tests by annualizing data", refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.11-02», "", none⟩], quote := "tests may not be made by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/3/i/B/2", some 19⟩, rules := [{ kind := .duty, who := "registrant", what := "continue using pro forma amounts through next annual report", cond := ["pro forma amounts used for significance"], refs := [⟨UsLaw.Cfr.T17.«s249.310», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "must continue to use pro forma" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/3/i/C", some 20⟩, rules := [{ kind := .permission, who := "registrant", what := "determine significance using annual statements in later Form 10-K", refs := [⟨UsLaw.Cfr.T17.«s249.310», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/3/ii", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "use combined pre-acquisition statements for related business", refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "a/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "b/3/i", some 15⟩], quote := "combined pre-acquisition financial statements of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/4", some 22⟩, rules := [{ kind := .procedure, who := "registrant in continuous offering", what := "determine significance under special asset-based rules", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "b/4/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "b/4/ii", some 24⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "b/4/iii", some 25⟩], quote := "income test condition does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/4/i", some 23⟩, rules := [{ kind := .procedure, who := "registrant", what := "use total assets plus expected proceeds during distribution", when := "during distribution period", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "b/4", some 22⟩], quote := "During the distribution period, total assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/4/ii", some 24⟩, rules := [{ kind := .procedure, who := "registrant", what := "use total assets as of acquisition date", when := "after distribution ends until Form 10-K", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "b/4", some 22⟩], quote := "After the distribution period ends and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "b/4/iii", some 25⟩, rules := [{ kind := .procedure, who := "registrant", what := "use guidance in paragraph (b)(3)", when := "after next Form 10-K filed", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "b/3", some 14⟩], quote := "After that next Form 10-K" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "c", some 26⟩, rules := [{ kind := .exemption, who := "registrant", what := "present pro forma effects of acquisition", cond := ["separate statements of business not included"], exc := ["aggregate impact of acquired businesses significant"], refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/iv", some 18⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/i/C", some 18⟩], quote := "pro forma effects of a business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "d", some 27⟩, rules := [{ kind := .definition, who := "business", what := "component evaluated by continuity of operations and listed attributes", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "d/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "d/2", some 29⟩], quote := "term business should be evaluated in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "d/1", some 28⟩, rules := [{ kind := .other, who := "evaluator", what := "consider if revenue-producing activity remains generally same", scope := "d", quote := "Whether the nature of the revenue-producing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "d/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "d/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "d/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "d/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "d/2/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "d/2/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "d/2/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "d/2/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-01», "e", some 38⟩, rules := [{ kind := .exemption, who := "parent and totally held subsidiary", what := "§ 210.11-01 does not apply to intercompany transactions", quote := "rule does not apply to transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s210_11_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.11-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include balance sheet, comprehensive income statements, and explanatory notes", quote := "Pro forma financial information must consist" },
        { kind := .permission, who := "registrant", what := "disclose narrative description of pro forma effects in lieu of statements", cond := ["limited adjustments required and easily understood"], quote := "narrative description of the pro forma" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "describe each transaction giving pro forma effect", quote := "Each transaction for which pro forma" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "describe the entities involved", quote := "The entities involved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "describe periods for pro forma financial information", quote := "The periods for which the pro" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "explain what pro forma presentation shows", quote := "An explanation of what the pro" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/3", some 7⟩, rules := [{ kind := .permission, who := "registrant", what := "include only major captions prescribed by Regulation S-X", quote := "need only include major captions" },
        { kind := .permission, who := "registrant", what := "combine major balance sheet caption with others", cond := ["caption is under 10 percent of total assets"], quote := "caption may be combined with others." },
        { kind := .permission, who := "registrant", what := "combine major comprehensive income caption with others", cond := ["caption is under 15 percent average net income"], quote := "When any major statement of comprehensive" },
        { kind := .duty, who := "registrant", what := "exclude loss years from average net income calculation", exc := ["losses were incurred in each recent three years"], quote := "loss years should be excluded unless" },
        { kind := .duty, who := "registrant", what := "use average loss for calculating net income test", cond := ["losses incurred in each recent three years"], quote := "average loss must be used for" },
        { kind := .exemption, who := "registrant", what := "separate presentation of de minimis amounts", quote := "de minimis amounts need not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/4", some 8⟩, rules := [{ kind := .other, who := "registrant", what := "present pro forma statements ordinarily in columnar form", quote := "Pro forma statements will ordinarily be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/5", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose income from continuing operations and controlling interest", quote := "must disclose income (loss) from continuing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/6", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "limit pro forma adjustments to specified adjustments", exc := ["Management's Adjustments are presented"], refs := [⟨UsLaw.Cfr.T17.«s210.11-02», "a/7", some 15⟩], quote := "must include, and be limited to," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/6/i/A", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "include Transaction Accounting Adjustments for transaction accounting on balance sheet", refs := [⟨UsLaw.Cfr.T17.«s210.11-02», "a/6/i/A", some 12⟩], quote := "Adjustments that depict in the pro" },
        { kind := .procedure, who := "registrant", what := "calculate adjustments using measurement date and method of applicable standards", quote := "Calculate pro forma adjustments using the" },
        { kind := .procedure, who := "registrant", what := "calculate and disclose adjustments using most recent practicable date", cond := ["transaction is probable"], quote := "For a probable transaction, calculate pro" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/6/i/B", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "include adjustments depicting income statement effects of balance sheet adjustments", refs := [⟨UsLaw.Cfr.T17.«s210.11-02», "a/6/i/A", some 12⟩, ⟨UsLaw.Cfr.T17.«s210.11-02», "b/4/ii", some 47⟩], quote := "Adjustments that depict in the pro" },
        { kind := .duty, who := "registrant", what := "depict accounting under GAAP or IFRS-IASB", cond := ["condition met lacks balance sheet effect"], refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "a", some 0⟩], quote := "then depict the accounting for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/6/ii", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "include adjustments depicting registrant as autonomous entity", cond := ["condition in § 210.11-01(a)(7) is met"], refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "a/7", some 7⟩], quote := "Adjustments that depict the registrant as" },
        { kind := .duty, who := "registrant", what := "present Autonomous Entity Adjustments in separate column", quote := "Autonomous Entity Adjustments must be presented" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/7", some 15⟩, rules := [{ kind := .permission, who := "registrant", what := "present Management's Adjustments depicting synergies and dis-synergies", cond := ["management opinions it enhances understanding", "conditions met"], quote := "Management's Adjustments depicting synergies and dis-synergies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/7/i/A", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "have reasonable basis for each Management's Adjustment", quote := "There is a reasonable basis for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/7/i/B", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "limit adjustments to synergies/dis-synergies on historical financial statements", quote := "The adjustments are limited to the" },
        { kind := .prohibition, who := "registrant", what := "reduce expense exceeding historical expense incurred during pro forma period", cond := ["adjustments reduce expenses"], quote := "reduction must not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/7/i/C", some 19⟩, rules := [{ kind := .duty, who := "registrant", what := "reflect all necessary Management's Adjustments and disclose statement", quote := "reflects all Management's Adjustments that are," },
        { kind := .duty, who := "registrant", what := "present related dis-synergies", when := "synergies are presented", quote := "any related dis-synergies must also" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/7/ii/A", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "present Management's Adjustments as reconciliations in explanatory notes", cond := ["Management's Adjustments presented"], refs := [⟨UsLaw.Cfr.T17.«s210.11-02», "a/9", some 26⟩], quote := "must be presented in the explanatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/7/ii/B", some 22⟩, rules := [{ kind := .procedure, who := "registrant", what := "date Management's Adjustments as of most recent practicable date", quote := "should be as of the most" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/7/ii/C", some 23⟩, rules := [{ kind := .duty, who := "registrant", what := "reflect share changes within Management's Adjustments under GAAP or IFRS-IASB", cond := ["adjustments change shares or potential shares"], quote := "reflect the change within Management's Adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/7/ii/D", some 24⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose basis, material limitations, method, and timeframe for Management's Adjustments", quote := "explanatory notes must also include disclosure" },
        { kind := .effect, who := "forward-looking information", what := "coverage under safe harbor rules in §§ 230.175 and 240.3b-6", refs := [⟨UsLaw.Cfr.T17.«s230.175», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3b-6», "", none⟩], quote := "expressly covered by the safe harbor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/8", some 25⟩, rules := [{ kind := .procedure, who := "registrant", what := "reference all pro forma adjustments to explanatory notes", quote := "All pro forma adjustments should be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/9/i", some 27⟩, rules := [{ kind := .duty, who := "registrant", what := "present historical and pro forma per share amounts on statement face", quote := "must be presented on the face" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/9/ii", some 28⟩, rules := [{ kind := .procedure, who := "registrant", what := "base calculation shares on weighted average adjusted for transaction shares", quote := "number of shares used in the" },
        { kind := .procedure, who := "registrant", what := "calculate pro forma effect of potential common stock under accounting standards", quote := "Calculate the pro forma effect of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/10", some 29⟩, rules := [{ kind := .duty, who := "registrant", what := "provide additional pro forma presentations giving range of results", cond := ["transaction structured so significantly different results occur"], quote := "provide additional pro forma presentations which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/11", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/11/i", some 31⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose nonrecurring revenues, expenses, gains, losses and tax effects", quote := "Revenues, expenses, gains and losses and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/11/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/11/ii/A", some 33⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose table of consideration transferred or received and contingent terms", quote := "A table showing the total consideration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/11/ii/B", some 34⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose specified information and prominent statement when accounting incomplete", cond := ["accounting is incomplete"], quote := "The following information when the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/11/iii", some 35⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose description, uncertainties, assumptions, calculation for Autonomous Entity Adjustments", quote := "description of the adjustment (including the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/12", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/12/i", some 37⟩, rules := [{ kind := .prohibition, who := "registrant", what := "present pro forma information on face or notes of historical statements", exc := ["required by U.S. GAAP or IFRS-IASB"], quote := "Present pro forma financial information on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/12/ii", some 38⟩, rules := [{ kind := .prohibition, who := "registrant", what := "present pro forma info elsewhere excluding required material transactions", quote := "elsewhere in a filing that excludes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/12/iii", some 39⟩, rules := [{ kind := .prohibition, who := "registrant", what := "present paragraph (a)(7) amounts without equal prominence reconciliation", refs := [⟨UsLaw.Cfr.T17.«s210.11-02», "a/7", some 15⟩], quote := "Present the pro forma amounts in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "a/12/iv", some 40⟩, rules := [{ kind := .prohibition, who := "registrant", what := "give pro forma effect to adoption of accounting standard", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.11-03», "", none⟩], quote := "Give pro forma effect to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "b", some 41⟩, rules := [{ kind := .duty, who := "registrant", what := "present historical statement of comprehensive income only through continuing operations", quote := "must only be presented through income" },
        { kind := .duty, who := "registrant", what := "disclose effect of discounts on operations for next five years", cond := ["acquisition fair value discounts significantly affect earnings"], quote := "effect of the discounts on reported" },
        { kind := .prohibition, who := "registrant", what := "decrease historical compensation expense for employees not transferred or terminated", quote := "must not decrease historically incurred compensation" },
        { kind := .duty, who := "registrant", what := "present in separate columns each required transaction", cond := ["consummation of multiple transactions occurred or probable"], refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "", none⟩], quote := "must present in separate columns each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-02», "b/4/ii", some 47⟩, rules := [{ kind := .duty, who := "registrant", what := "clearly set forth effects of transaction seeking shareholder approval", cond := ["presented in proxy or information statement"], quote := "effects of that transaction must be" },
        { kind := .procedure, who := "registrant", what := "calculate tax effects at statutory rate and reflect as separate adjustment", quote := "normally should be calculated at the" },
        { kind := .duty, who := "registrant", what := "reflect tax provision calculated on separate return basis", cond := ["historical statements do not reflect separate return"], quote := "must reflect a tax provision calculated" },
        { kind := .duty, who := "registrant", what := "file pro forma condensed balance sheet as of most recent period", exc := ["transaction already reflected in balance sheet"], refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩], quote := "A pro forma condensed balance sheet" },
        { kind := .duty, who := "registrant", what := "file pro forma income statements for most recent fiscal and interim", exc := ["retrospectively revising historical statements"], refs := [⟨UsLaw.Cfr.T17.«s210.11-02», "b/4/ii", some 47⟩], quote := "must be filed for only the" },
        { kind := .permission, who := "registrant", what := "file pro forma income statement for preceding year corresponding interim", quote := "may be filed for the corresponding" },
        { kind := .prohibition, who := "registrant", what := "file pro forma income statement when historical reflects transaction entire period", quote := "must not be filed when the" },
        { kind := .duty, who := "registrant", what := "file pro forma income statements for all required historical periods", cond := ["accounting requires retrospective revision of historical statements"], quote := "must be filed for all periods" },
        { kind := .prohibition, who := "registrant", what := "reflect retrospective revisions from new accounting principle before historical depiction", quote := "must not be reflected in pro" },
        { kind := .duty, who := "registrant", what := "present pro forma statements using registrant fiscal year end", quote := "must be presented using the registrant's" },
        { kind := .duty, who := "registrant", what := "bring other entity's statement up to within one fiscal quarter", cond := ["entity fiscal year end differs by over quarter"], quote := "other entity's statement of comprehensive" },
        { kind := .duty, who := "registrant", what := "disclose periods combined, sales, revenues, and income excluded or duplicated", quote := "Disclosure must be made of the" },
        { kind := .procedure, who := "registrant", what := "disclose effect of unusual events and consider twelve-month statement", cond := ["unusual events enter results for most recent year"], refs := [⟨UsLaw.Cfr.T17.«s210.11-02», "b/4/ii", some 47⟩], quote := "effect of such unusual events should" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 47] }

noncomputable def c_s210_11_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.11-03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-03», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "file financial forecast in lieu of pro forma income statements", refs := [⟨UsLaw.Cfr.T17.«s210.11-02», "a/1", some 1⟩], quote := "financial forecast may be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-03», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "cover period of at least 12 months from specified dates", quote := "shall cover a period of at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-03», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "present forecasted statement with detail required by § 210.11-02(a)(3)", refs := [⟨UsLaw.Cfr.T17.«s210.11-02», "a/3", some 7⟩], quote := "shall be presented in the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-03», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "set forth assumptions particularly relevant to transaction and effects", quote := "Assumptions particularly relevant to the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-03», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "present historical condensed financial information in parallel columns", quote := "shall be presented for at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-03», "b", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "present financial forecast in accordance with AICPA guidelines", quote := "shall be presented in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-03», "c", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "substitute forecasted earnings per share for pro forma per share data", quote := "Forecasted earnings per share data shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.11-03», "d", some 7⟩, rules := [{ kind := .prohibition, who := "registrant", what := "file financial forecast in lieu of GAAP or IFRS-IASB pro forma", quote := "does not permit the filing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s210_12_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-01», "", none⟩, rules := [{ kind := .effect, who := "§§ 210.12-01 to 210.12-29", what := "prescribe form and content of required schedules", refs := [⟨UsLaw.Cfr.T17.«s210.5-04», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6A-05», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.7-05», "", none⟩], quote := "prescribe the form and content of" }] }],
    worded := [none] }

noncomputable def c_s210_12_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-04», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "provide condensed financial information as of audited consolidated statement periods", quote := "Provide condensed financial information as to" },
        { kind := .exemption, who := "registrant", what := "present financial information in greater detail than § 210.10-01(a)(2)–(4)", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.10-01», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s210.10-01», "a/4", some 4⟩], quote := "need not be presented in greater" },
        { kind := .permission, who := "registrant", what := "omit detailed footnote disclosure", exc := ["regarding material contingencies, long-term obligations, and guarantees"], quote := "Detailed footnote disclosure which would normally" },
        { kind := .duty, who := "registrant", what := "provide descriptions of long-term obligations, redeemable stocks, guarantees, debt schedule", quote := "Descriptions of significant provisions of the" },
        { kind := .exemption, who := "registrant", what := "repeat disclosures in schedule if separately disclosed in consolidated statements", quote := "need not be repeated in this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-04», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose separately cash dividends paid to registrant for three fiscal years", quote := "Disclose separately the amounts of cash" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_12_09 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-09», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "list valuation, qualifying accounts, and reserves not in specific schedules", quote := "List, by major classes, all valuation" },
        { kind := .duty, who := "registrant", what := "identify each class by descriptive title", quote := "Identify each class of valuation and" },
        { kind := .duty, who := "registrant", what := "group valuation accounts deducted from assets and reserves supporting balance sheet", quote := "Group (a) those valuation and qualifying" },
        { kind := .permission, who := "registrant", what := "group accounts and reserves and omit columns C and D", cond := ["additions, deductions, balances were not individually significant"], quote := "may be grouped in one total" }] }],
    worded := [none] }

noncomputable def c_s210_12_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-12», "", none⟩, rules := [{ kind := .duty, who := "management investment company", what := "present schedule of investments in unaffiliated securities", quote := "[For management investment companies only]" },
        { kind := .procedure, who := "management investment company", what := "list separately each issue", exc := ["listed as miscellaneous securities"], quote := "Each issue shall be listed separately" },
        { kind := .permission, who := "management investment company", what := "list securities in one amount as Miscellaneous securities", cond := ["amount does not exceed five percent", "securities are not restricted", "held not over one year", "not previously reported to shareholders"], amt := "<= 5% Column C", quote := "may be listed in one amount" },
        { kind := .duty, who := "management investment company", what := "explain in footnote what Miscellaneous securities represents", cond := ["securities listed as Miscellaneous securities"], quote := "briefly explain in a footnote what" },
        { kind := .duty, who := "management investment company", what := "categorize schedule by investment type and geography", quote := "Categorize the schedule by (i) the" },
        { kind := .permission, who := "management investment company", what := "aggregate short-term debt instruments of same issuer", quote := "same issuer may be aggregated" },
        { kind := .duty, who := "management investment company", what := "indicate range of interest rates and maturity dates", cond := ["short-term debt instruments aggregated"], quote := "range of interest rates and maturity" },
        { kind := .duty, who := "periodic payment plan or unit investment trust issuer", what := "list separately specified trust shares and investment company securities", quote := "For issuers of periodic payment plan" },
        { kind := .prohibition, who := "management investment company", what := "combine restricted securities with unrestricted securities of same issuer", quote := "Restricted securities shall not be combined" },
        { kind := .duty, who := "management investment company", what := "state repurchase agreements separately showing specified details", quote := "Repurchase agreements shall be stated separately" },
        { kind := .duty, who := "management investment company", what := "show option information required by referenced section", refs := [⟨UsLaw.Cfr.T17.«s210.12-13», "", none⟩], quote := "all information required by § 210.12-13" },
        { kind := .duty, who := "management investment company", what := "describe underlying investment as required by referenced sections", refs := [⟨UsLaw.Cfr.T17.«s210.12-12», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13A», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13B», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13C», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13D», "", none⟩], quote := "include the description of the underlying" },
        { kind := .duty, who := "management investment company", what := "indicate interest or dividend rate and maturity date", quote := "Indicate the interest rate or preferential" },
        { kind := .duty, who := "management investment company", what := "indicate reference rate, spread, and specified interest rate", quote := "indicate a description of the reference" },
        { kind := .duty, who := "management investment company", what := "disclose rate paid in kind", cond := ["securities with payment in kind income"], quote := "disclose the rate paid in kind" },
        { kind := .duty, who := "management investment company", what := "show subtotals and percentage value compared to net assets", quote := "subtotals for each category of investments" },
        { kind := .duty, who := "management investment company", what := "total Column C to agree with related balance sheet", quote := "Column C shall be totaled" },
        { kind := .duty, who := "management investment company", what := "indicate non-income producing issues by symbol", quote := "Indicate by an appropriate symbol each issue of securities which is non-income" },
        { kind := .effect, who := "evidence of indebtedness or preferred share", what := "deemed income producing upon partial interest or dividend payment", quote := "deemed to be income producing if" },
        { kind := .effect, who := "common share", what := "not deemed income producing unless dividend paid in preceding year", quote := "Common shares shall not be deemed" },
        { kind := .duty, who := "management investment company", what := "indicate restricted securities and state required footnote disclosures", quote := "Indicate by an appropriate symbol each issue of restricted" },
        { kind := .duty, who := "management investment company", what := "indicate issues valued using significant unobservable inputs", quote := "using significant unobservable inputs" },
        { kind := .duty, who := "management investment company", what := "indicate securities held for options, short sales, or loaned", quote := "open put or call option contracts" }] }],
    worded := [none] }

noncomputable def c_s210_12_12A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-12A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-12A», "", none⟩, rules := [{ kind := .duty, who := "management investment company", what := "present schedule of securities sold short", quote := "[For management investment companies only]" },
        { kind := .duty, who := "management investment company", what := "list each issue separately", quote := "Each issue shall be listed separately" },
        { kind := .duty, who := "management investment company", what := "categorize schedule pursuant to instruction 2 of section 210.12-12", refs := [⟨UsLaw.Cfr.T17.«s210.12-12», "", none⟩], quote := "Categorize the schedule as required by" },
        { kind := .duty, who := "management investment company", what := "indicate interest or dividend rate, maturity date, and reference terms", quote := "Indicate the interest rate or preferential dividend rate and maturity" },
        { kind := .duty, who := "management investment company", what := "show category subtotals and percentage value to net assets", quote := "subtotals for each category of investments" },
        { kind := .duty, who := "management investment company", what := "total Column C to agree with related balance sheet", quote := "Column C shall be totaled" },
        { kind := .duty, who := "management investment company", what := "indicate issues valued using significant unobservable inputs", quote := "using significant unobservable inputs" }] }],
    worded := [none] }

noncomputable def c_s210_12_12B : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-12B»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-12B», "", none⟩, rules := [{ kind := .duty, who := "management investment company", what := "categorize schedule by type of investment and geography", quote := "Categorize the schedule by (a) the" },
        { kind := .duty, who := "management investment company", what := "show category subtotals with percentage value to net assets", quote := "subtotals for each category of investments" },
        { kind := .duty, who := "management investment company", what := "indicate interest rate, preferential dividend rate, maturity, and reference terms", quote := "Indicate the interest rate or preferential dividend rate and maturity" },
        { kind := .duty, who := "management investment company", what := "list separately 50 largest issues and issues exceeding 1% NAV", exc := ["note 6 applies"], amt := "> 1% NAV", quote := "list separately the 50 largest issues" },
        { kind := .duty, who := "management investment company", what := "aggregate short-term debt instruments and fully collateralized repurchase agreements", quote := "aggregate and treat as a single issue" },
        { kind := .duty, who := "management investment company", what := "aggregate restricted and unrestricted securities to test 50 largest issues", quote := "aggregated for purposes of determining whether" },
        { kind := .duty, who := "management investment company", what := "aggregate all securities of one issuer to test 1% NAV", quote := "aggregate and treat as a single issue all securities" },
        { kind := .definition, who := "separate issuer", what := "U.S. Treasury, agency, instrumentality, corporation, or GSE issuing U.S. government securities", quote := "separate issuer" },
        { kind := .duty, who := "management investment company", what := "show option information and underlying investment descriptions", refs := [⟨UsLaw.Cfr.T17.«s210.12-13», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-12», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13A», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13B», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13C», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13D», "", none⟩], quote := "all information required by § 210.12-13" },
        { kind := .duty, who := "management investment company", what := "list each issue separately when issuer aggregate exceeds 1% NAV", cond := ["multiple securities of issuer exceed 1% NAV"], amt := "> 1% NAV", quote := "list each issue of the issuer" },
        { kind := .permission, who := "management investment company", what := "aggregate fixed-income or single-agency U.S. government securities not among 50 largest", amt := "<= 1% NAV", quote := "may be aggregated and listed as" },
        { kind := .duty, who := "management investment company", what := "group other issues in Other securities subcategory with columns C and D", quote := "group all issues that are neither" },
        { kind := .permission, who := "management investment company", what := "list eligible securities in one amount as Miscellaneous securities", refs := [⟨UsLaw.Cfr.T17.«s210.12-12», "", none⟩], quote := "may be listed in one amount" },
        { kind := .duty, who := "management investment company", what := "list remaining securities of group as required by notes 4 and 5", cond := ["security in group is listed as Miscellaneous securities"], refs := [⟨UsLaw.Cfr.T17.«s210.12-12B», "", none⟩], quote := "remaining securities of that group must" },
        { kind := .duty, who := "management investment company", what := "explain in footnote what Miscellaneous securities and Other securities represent", refs := [⟨UsLaw.Cfr.T17.«s210.12-12B», "", none⟩], quote := "briefly explain in a footnote what" },
        { kind := .duty, who := "management investment company", what := "total Column C to equal balance sheet unaffiliated securities total", quote := "Total Column C. The total of" },
        { kind := .duty, who := "management investment company", what := "indicate non-income producing issues by symbol", quote := "Indicate by an appropriate symbol each issue of securities which is non-income" },
        { kind := .duty, who := "management investment company", what := "indicate restricted securities and provide footnote disclosures", quote := "Indicate by an appropriate symbol each issue of restricted" },
        { kind := .duty, who := "management investment company", what := "indicate issues valued using significant unobservable inputs", quote := "using significant unobservable inputs" },
        { kind := .duty, who := "management investment company", what := "indicate issues held for options, short sales, or loaned", quote := "open put or call option contracts" }] }],
    worded := [none] }

noncomputable def c_s210_12_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-13», "", none⟩, rules := [{ kind := .duty, who := "management investment company", what := "present schedule of open option contracts written", quote := "[For management investment companies only]" },
        { kind := .duty, who := "management investment company", what := "show put option information separately from call option information", quote := "Information as to put options shall" },
        { kind := .duty, who := "management investment company", what := "list options with differing descriptions, counterparties, prices, or dates separately", quote := "Options where descriptions, counterparties, exercise prices" },
        { kind := .duty, who := "management investment company", what := "include required description of underlying investment for option", refs := [⟨UsLaw.Cfr.T17.«s210.12-12», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13A», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13B», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13C», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13D», "", none⟩], quote := "include the description of the underlying" },
        { kind := .duty, who := "management investment company", what := "identify index or basket when components publicly available on website", quote := "identify the index or basket" },
        { kind := .duty, who := "management investment company", what := "identify index or basket when not public and notional <= 1% NAV", amt := "<= 1% NAV", quote := "notional amount of the option contract" },
        { kind := .duty, who := "management investment company", what := "describe index or basket and list 50 largest and >1% components", cond := ["components not public and notional exceeds 1% NAV"], amt := "> 1% NAV; > 1% notional", refs := [⟨UsLaw.Cfr.T17.«s210.12-12», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13A», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13B», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13D», "", none⟩], quote := "provide a description of the index" },
        { kind := .exemption, who := "exchange traded or centrally cleared option", what := "counterparty disclosure not required", quote := "Not required for exchange traded or" },
        { kind := .duty, who := "management investment company", what := "reflect change in column name if share count substituted", quote := "column name shall reflect that change" },
        { kind := .duty, who := "management investment company", what := "indicate investments that cannot be sold due to restrictions", quote := "cannot be sold because of restrictions" },
        { kind := .duty, who := "management investment company", what := "indicate investments valued using significant unobservable inputs", quote := "using significant unobservable inputs" },
        { kind := .duty, who := "management investment company", what := "total Column G to agree with balance sheet amount", quote := "Column G shall be totaled and" }] }],
    worded := [none] }

noncomputable def c_s210_12_13A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-13A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-13A», "", none⟩, rules := [{ kind := .duty, who := "management investment company", what := "present schedule of open futures contracts", quote := "[For management investment companies only]" },
        { kind := .duty, who := "management investment company", what := "show long purchases separately from contracts sold short", quote := "Information as to long purchases of" },
        { kind := .duty, who := "management investment company", what := "list futures with differing descriptions or expiration dates separately", quote := "Futures contracts where descriptions or expiration" },
        { kind := .duty, who := "management investment company", what := "include name of reference asset or index in description", quote := "Description should include the name of" },
        { kind := .duty, who := "management investment company", what := "indicate investments that cannot be sold due to restrictions", quote := "cannot be sold because of restrictions" },
        { kind := .duty, who := "management investment company", what := "indicate investments valued using significant unobservable inputs", quote := "using significant unobservable inputs" },
        { kind := .definition, who := "Notional amount", what := "current notional amount at close of period", quote := "Notional amount shall be the current" }] }],
    worded := [none] }

noncomputable def c_s210_12_13B : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-13B»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-13B», "", none⟩, rules := [{ kind := .duty, who := "management investment company", what := "present schedule of open forward foreign currency contracts", quote := "[For management investment companies only]" },
        { kind := .duty, who := "management investment company", what := "list forward contracts with differing currencies, counterparties, or dates separately", quote := "Forward foreign currency contracts where description" },
        { kind := .duty, who := "management investment company", what := "indicate investments that cannot be sold due to restrictions", quote := "cannot be sold because of restrictions" },
        { kind := .duty, who := "management investment company", what := "indicate investments valued using significant unobservable inputs", quote := "using significant unobservable inputs" },
        { kind := .duty, who := "management investment company", what := "total Column E to agree with balance sheet amount", quote := "Column E shall be totaled and" }] }],
    worded := [none] }

noncomputable def c_s210_12_13C : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-13C»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-13C», "", none⟩, rules := [{ kind := .duty, who := "management investment company", what := "present schedule of open swap contracts", quote := "[For management investment companies only]" },
        { kind := .duty, who := "management investment company", what := "list major swap categories by descriptive title and separate sold from purchased protection", quote := "List each major category of swaps" },
        { kind := .duty, who := "management investment company", what := "list swaps with differing description, counterparty, or maturity separately", quote := "Swaps where description, counterparty, or" },
        { kind := .duty, who := "management investment company", what := "include sufficient terms of payments received and paid in description", quote := "Description should include information sufficient for" },
        { kind := .duty, who := "management investment company", what := "identify index or basket when components publicly available on website", quote := "identify the index or basket" },
        { kind := .duty, who := "management investment company", what := "identify index or basket when not public and notional <= 1% NAV", amt := "<= 1% NAV", quote := "notional amount of the swap contract" },
        { kind := .duty, who := "management investment company", what := "describe index or basket and list 50 largest and >1% components", cond := ["components not public and notional exceeds 1% NAV"], amt := "> 1% NAV; > 1% notional", refs := [⟨UsLaw.Cfr.T17.«s210.12-12», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13A», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13B», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13D», "", none⟩], quote := "provide a description of the index" },
        { kind := .exemption, who := "exchange-traded or centrally cleared swap", what := "counterparty disclosure not required", quote := "Not required for exchange-traded or centrally" },
        { kind := .duty, who := "management investment company", what := "indicate investments that cannot be sold due to restrictions", quote := "cannot be sold because of restrictions" },
        { kind := .duty, who := "management investment company", what := "indicate investments valued using significant unobservable inputs", quote := "using significant unobservable inputs" },
        { kind := .duty, who := "management investment company", what := "total Columns G and H to agree with balance sheet amount", quote := "Columns G and H shall be" }] }],
    worded := [none] }

noncomputable def c_s210_12_13D : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-13D»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-13D», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s210_12_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-14», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s210_12_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-15», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s210_12_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-16», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s210_12_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-17», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s210_12_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-18», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s210_12_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-21», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s210_12_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-22», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s210_12_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-23», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s210_12_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-24», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "report real estate owned, rental income, and specified schedule footnotes", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "d", some 10⟩], quote := "All money columns shall be totaled." }] }],
    worded := [none] }

noncomputable def c_s210_12_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-25», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "report supplementary profit and loss information by specified accounts", quote := "Amounts resulting from transactions with affiliates" }] }],
    worded := [none] }

noncomputable def c_s210_12_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-26», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "report certificate reserves and provide required descriptions and reconciliations", quote := "Each series of certificates shall be" }] }],
    worded := [none] }

noncomputable def c_s210_12_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-27», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "report qualified assets on deposit categorized by depositary and asset type", quote := "Total of column F shall agree" }] }],
    worded := [none] }

noncomputable def c_s210_12_28 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-28», "", none⟩, rules := [{ kind := .duty, who := "real estate company", what := "report real estate, accumulated depreciation, and required reconciliations", quote := "The required information is to be" }] }],
    worded := [none] }

noncomputable def c_s210_12_29 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.12-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.12-29», "", none⟩, rules := [{ kind := .duty, who := "real estate company", what := "report mortgage loans on real estate, terms, and reconciliations", quote := "The required information is to be" }] }],
    worded := [none] }

noncomputable def c_s210_13_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.13-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a", some 0⟩, rules := [{ kind := .duty, who := "parent company", what := "provide specified disclosures for each guaranteed security", cond := ["material"], refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "b/1", some 6⟩], quote := "provide the following disclosures to the extent material:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parent company", what := "describe issuers and guarantors of guaranteed security", quote := "A description of the issuers and guarantors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parent company", what := "describe terms and conditions of guarantees and payment effects", quote := "A description of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parent company", what := "describe other factors that may affect payments to holders", quote := "A description of other factors that may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4", some 4⟩, rules := [{ kind := .duty, who := "parent company", what := "provide summarized financial information of each issuer and guarantor", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "bb/1", some 58⟩], quote := "Summarized financial information as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "parent company", what := "present consolidated issuer and guarantor information combined with parent", quote := "may be presented on a combined basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "parent company", what := "eliminate intercompany balances and transactions between combined entities", quote := "Intercompany balances and transactions between issuers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "parent company", what := "exclude nonguarantor subsidiaries and present specified transactions separately", quote := "The summarized financial information shall exclude subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/iii/A", some 8⟩, rules := [{ kind := .duty, who := "parent company", what := "present transactions with nonguarantor subsidiaries in separate line items", quote := "Subsidiaries that are not issuers or guarantors;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/iii/B", some 9⟩, rules := [{ kind := .duty, who := "parent company", what := "present transactions with related parties in separate line items", quote := "Related parties;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "parent company", what := "separately disclose summarized financial information applicable to subset entities", quote := "separately disclose the summarized financial information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "parent company", what := "disclose summarized financial information for most recent fiscal periods", quote := "Disclose this summarized financial information as of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/vi", some 12⟩, rules := [{ kind := .exemption, who := "parent company", what := "omit summarized financial information if specified condition is true", refs := [⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/vi/A", some 13⟩, ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/vi/B", some 14⟩, ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/vi/C", some 15⟩, ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/vi/D", some 16⟩], quote := "it may also be omitted if one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/vi/A", some 13⟩, rules := [{ kind := .effect, who := "parent company", what := "permits omitting summarized financial information when combined amounts match consolidated", exc := ["separate disclosure required under a/4/iv"], refs := [⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/iv", some 10⟩], quote := "are not materially different than corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/vi/B", some 14⟩, rules := [{ kind := .effect, who := "parent company", what := "permits omitting summarized financial information when combined entities lack material operations", quote := "have no material assets, liabilities or results" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/vi/C", some 15⟩, rules := [{ kind := .effect, who := "parent company", what := "permits omitting summarized financial information for fully guaranteed finance subsidiary", quote := "The issuer is a finance subsidiary of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/4/vi/D", some 16⟩, rules := [{ kind := .effect, who := "parent company", what := "permits omitting summarized financial information for jointly co-issuing finance subsidiary", quote := "The issuer is a finance subsidiary that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/5", some 17⟩, rules := [{ kind := .duty, who := "parent company", what := "disclose pre-acquisition summarized financial information for acquired significant business", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "w", some 30⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "d", some 27⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "a/3", some 7⟩], quote := "disclose pre-acquisition summarized financial information as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/6", some 18⟩, rules := [{ kind := .duty, who := "parent company", what := "provide material financial and narrative information to evaluate guarantee sufficiency", quote := "Any financial and narrative information about each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "a/7", some 19⟩, rules := [{ kind := .duty, who := "parent company", what := "provide sufficient information so presented information is not misleading", quote := "Sufficient information so as to make the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-01», "b", some 20⟩, rules := [{ kind := .permission, who := "parent company", what := "elect footnote, MD&A, or specified prospectus placement for disclosures", refs := [⟨UsLaw.Cfr.T17.«s229.303», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.105», "", none⟩], quote := "The parent company may elect to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s210_13_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.13-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies to registered collateralized securities issued on or after specified date", when := "on or after January 4, 2021", refs := [⟨UsLaw.Cfr.T17.«s210.3-16», "", none⟩], quote := "The requirements of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "provide specified disclosures for each security collateralized by affiliate securities", cond := ["material"], quote := "provide the following disclosures to the extent material:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "describe pledged securities and affiliates whose securities are pledged", quote := "A description of the securities pledged as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "describe collateral arrangement terms and delivery conditions", quote := "A description of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "describe trading market for pledged security or state none", quote := "A description of the trading market for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "provide summarized financial information of each affiliate whose securities are pledged", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "bb/1", some 58⟩], quote := "Summarized financial information as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "registrant", what := "present summarized financial information of consolidated affiliates on combined basis", quote := "may be presented on a combined basis;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "eliminate intercompany balances and transactions between combined affiliates", quote := "Intercompany balances and transactions between affiliates whose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "present affiliate balances and transactions with specified parties separately", quote := "An affiliate's amounts due from, amounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/iii/A", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "present affiliate balances and transactions with registrant in separate line items", quote := "The registrant;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/iii/B", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "present transactions with excluded subsidiaries in separate line items", quote := "Any of the registrant's subsidiaries not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/iii/C", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "present transactions with related parties in separate line items", quote := "Related parties;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/iv", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "separately disclose summarized financial information applicable to subset affiliates", quote := "separately disclose the summarized financial information applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/v", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose summarized financial information for most recent fiscal periods", quote := "Disclose this summarized financial information as of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/vi", some 13⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit summarized financial information if specified condition is true", refs := [⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/vi/A", some 14⟩, ⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/vi/B", some 15⟩], quote := "it may also be omitted if one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/vi/A", some 14⟩, rules := [{ kind := .effect, who := "registrant", what := "permits omitting summarized financial information when combined affiliates match consolidated", exc := ["separate disclosure required under a/4/iv"], refs := [⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/iv", some 11⟩], quote := "are not materially different than the corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/4/vi/B", some 15⟩, rules := [{ kind := .effect, who := "registrant", what := "permits omitting summarized financial information when combined affiliates lack material operations", quote := "have no material assets, liabilities or results" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/5", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose pre-acquisition summarized financial information for acquired significant business", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "w", some 30⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "d", some 27⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "a/3", some 7⟩], quote := "disclose pre-acquisition summarized financial information as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/6", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "provide material information to evaluate pledge of affiliate securities", quote := "Any financial and narrative information about each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "a/7", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "provide sufficient information so presented information is not misleading", quote := "Sufficient information so as to make the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.13-02», "b", some 19⟩, rules := [{ kind := .permission, who := "registrant", what := "elect footnote, MD&A, or specified prospectus placement for disclosures", refs := [⟨UsLaw.Cfr.T17.«s229.303», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.105», "", none⟩], quote := "The registrant may elect to provide the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s210_14_01_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.14-01-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.14-01-02», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s210_15_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.15-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.15-01», "a", some 0⟩, rules := [{ kind := .definition, who := "audit (or examination)", what := "PCAOB-compliant examination of financial statements by independent accountant", cond := ["entity is or will be predecessor to shell company"], quote := "means an examination of the financial" },
        { kind := .definition, who := "audit (or examination)", what := "examination under PCAOB standards or U.S. GAAS by independent accountant", cond := ["entity is not predecessor"], quote := "means an examination of the financial" },
        { kind := .duty, who := "independent accountant", what := "audit predecessor and be registered with the PCAOB", cond := ["shell company is not a SPAC"], refs := [⟨UsLaw.Cfr.T17.«s229.1601», "b", some 1⟩], quote := "must be audited by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.15-01», "b", some 1⟩, rules := [{ kind := .duty, who := "shell company registrant", what := "file combining business's financial statements under Articles 3 and 10", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.10-01», "", none⟩], quote := "must file financial statements of the" },
        { kind := .permission, who := "shell company registrant", what := "file business's financial statements pursuant to Article 8", cond := ["business would qualify as smaller reporting company"], refs := [⟨UsLaw.Cfr.T17.«s210.8-01», "", none⟩], quote := "may be filed pursuant to §§ 210.8-01" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.15-01», "c", some 2⟩, rules := [{ kind := .duty, who := "shell company registrant", what := "comply with § 210.3-12 or § 210.8-08 for business financial statements", refs := [⟨UsLaw.Cfr.T17.«s210.3-12», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-08», "", none⟩], quote := "must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.15-01», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "apply § 210.3-05, § 210.8-04, § 210.3-14, or § 210.8-06 to predecessor acquisitions", refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-04», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-06», "", none⟩], quote := "Registrants must apply § 210.3-05" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.15-01», "d/1", some 4⟩, rules := [{ kind := .other, who := "registrant", what := "apply significance tests pursuant to § 210.1-02(w)(1)", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "w/1", some 31⟩], quote := "See § 210.1-02(w)(1) for rules on applying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.15-01», "d/2", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "file omitted financial statements in Form 8-K", when := "by later of Form 8-K Item 2.01(f) or 75 days", refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "b/4/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "b/3/i", some 24⟩], quote := "those financial statements must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.15-01», "e", some 6⟩, rules := [{ kind := .exemption, who := "shell company registrant", what := "omit pre-acquisition shell company financial statements", cond := ["predecessor filed through acquisition", "registrant includes acquisition period"], quote := "are not required to be included" },
        { kind := .duty, who := "acquiring registrant", what := "include shell company financial statements in filing", exc := ["registrant financial statements include acquisition period"], quote := "are required to be included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_2_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.2-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "ensure auditors are qualified and independent", quote := "designed to ensure that auditors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SEC", what := "not recognize accountant not registered or not in good standing", quote := "The Commission will not recognize" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SEC", what := "not recognize accountant lacking objective and impartial judgment", quote := "The Commission will not recognize" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1", some 3⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to financial relationships", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/iv", some 47⟩], quote := "An accountant is not independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/A", some 5⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to direct investment", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/A/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/A/2", some 7⟩], quote := "The accounting firm, any covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/A/1", some 6⟩, rules := [{ kind := .definition, who := "direct investment", what := "investment where covered person supervises or controls intermediary", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/A", some 5⟩], quote := "supervises or participates in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/A/2", some 7⟩, rules := [{ kind := .definition, who := "direct investment", what := "investment where non-diversified intermediary holds 20% or more", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/A", some 5⟩], quote := "intermediary is not a diversified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/B", some 8⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to beneficial ownership or control", quote := "Any partner, principal, shareholder, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/C", some 9⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent if voting trustee or executor", exc := ["has no investment authority"], quote := "serves as voting trustee of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/D", some 10⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to material indirect investment", quote := "has any material indirect investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/E/1", some 12⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to investment in related entity", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/E/1/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/E/1/ii", some 14⟩], quote := "direct or material indirect investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/E/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/E/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/E/2", some 15⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to material investment in entity", quote := "material investment in an entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i/E/3", some 16⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent if exercising influence over influencing entity", quote := "ability to exercise significant influence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/A/1", some 19⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to prohibited loans", exc := ["c/1/ii/A/1/i, c/1/ii/A/1/ii, c/1/ii/A/1/iii, c/1/ii/A/1/iv, c/1/ii/A/1/v"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/A/2", some 25⟩], quote := "Any loan (including any margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/A/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/A/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/A/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/A/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/A/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/A/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/A/2/i", some 26⟩, rules := [{ kind := .definition, who := "audit client", what := "excludes other funds otherwise considered affiliates", scope := "c/1/ii/A", quote := "audit client for a fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/A/2/ii", some 27⟩, rules := [{ kind := .definition, who := "fund", what := "investment company, 3(c) exempt entity, or commodity pool", scope := "c/1/ii/A", quote := "The term fund means: An" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/B", some 28⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to uninsured bank account", exc := ["remote likelihood of financial difficulty"], quote := "Any savings, checking, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/C", some 29⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to broker-dealer account balances", cond := ["c/1/ii/C/1", "c/1/ii/C/2", "c/1/ii/C/3"], quote := "Brokerage or similar accounts maintained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/C/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/C/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/C/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/D", some 33⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to futures commission merchant account", quote := "Any futures, commodity, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/E", some 34⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to consumer loans exceeding $10,000", amt := "$10000", quote := "Any aggregate outstanding consumer loan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/F", some 35⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to insurer policy", exc := ["c/1/ii/F/1", "c/1/ii/F/2"], quote := "Any individual policy issued by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/F/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/F/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/G", some 38⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to interest in investment company complex", quote := "Any financial interest in an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/iii/A", some 40⟩, rules := [{ kind := .exemption, who := "accountant", what := "deemed not independent rule does not apply", cond := ["interest disposed within 30 days"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii", some 17⟩], quote := "accountant will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/iii/B", some 41⟩, rules := [{ kind := .exemption, who := "accountant", what := "deemed not independent rule does not apply", cond := ["c/1/iii/B/1", "c/1/iii/B/2"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii", some 17⟩], quote := "accountant will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/iii/B/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/iii/B/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/iii/B/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/iii/B/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/iii/C", some 46⟩, rules := [{ kind := .exemption, who := "accountant", what := "deemed not independent rule does not apply", cond := ["unavoidable participation", "disposed within 30 days"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii", some 17⟩], quote := "accountant will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/iv/A", some 48⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to client investment in firm", quote := "An audit client has, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/iv/B", some 49⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent if audit client acts as underwriter", quote := "engages an audit client to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2", some 50⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent due to employment relationships", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/i", some 51⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/ii", some 52⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/A", some 54⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B", some 60⟩], quote := "An accountant is not independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/i", some 51⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent if professional employed by audit client", quote := "A current partner, principal, shareholder," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/ii", some 52⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent if relative in accounting or oversight role", quote := "A close family member of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/A", some 54⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent if former employee at audit client", exc := ["c/2/iii/A/1", "c/2/iii/A/2", "c/2/iii/A/3"], quote := "former partner, principal, shareholder, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/A/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/A/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/A/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/A/3/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/A/3/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B", some 60⟩, rules := [{ kind := .effect, who := "accountant", what := "deemed not independent if former employee at issuer oversight", exc := ["c/2/iii/B/1"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B/2", some 62⟩], quote := "former partner, principal, shareholder, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B/2/i", some 63⟩, rules := [{ kind := .definition, who := "members of the audit engagement team", what := "excludes persons providing 10 or fewer hours", exc := ["lead partner or Engagement Quality Reviewer"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B/1", some 61⟩], quote := "not considered to be members" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B/2/ii", some 64⟩, rules := [{ kind := .exemption, who := "individuals employed by issuer", what := "not considered members of the audit engagement team", cond := ["employment from business combination", "employment not contemplating combination", "audit committee aware of prior employment"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B/1", some 61⟩], quote := "not considered to be members of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B/2/iii", some 65⟩, rules := [{ kind := .exemption, who := "individuals employed by issuer", what := "not considered members of the audit engagement team", cond := ["employed due to emergency or unusual situation", "audit committee determines relationship in investors' interest"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B/1", some 61⟩], quote := "not considered to be members of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B/3", some 66⟩, rules := [{ kind := .effect, who := "audit procedures", what := "deemed commenced day after periodic annual report filing", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B/1", some 61⟩], quote := "audit procedures are deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C", some 67⟩, rules := [{ kind := .prohibition, who := "accountant", what := "not independent", cond := ["former personnel in financial reporting oversight role", "conditions in (1) and (2) met"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C/1", some 68⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C/2", some 69⟩], quote := "A former partner, principal, shareholder, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C/3/i", some 71⟩, rules := [{ kind := .exemption, who := "persons with <= 10 hours service", what := "not considered members of audit engagement team", exc := ["person is lead partner or Engagement Quality Reviewer"], amt := "<= 10 hours", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C/2", some 69⟩], quote := "not considered to be members of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C/3/ii", some 72⟩, rules := [{ kind := .exemption, who := "individuals employed via business combination", what := "not considered members of audit engagement team", cond := ["not in contemplation of combination", "audit committee aware of prior employment"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C/2", some 69⟩], quote := "not considered to be members of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C/3/iii", some 73⟩, rules := [{ kind := .exemption, who := "individuals employed due to emergency", what := "not considered members of audit engagement team", cond := ["audit committee determines relationship in investors' interest"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C/2", some 69⟩], quote := "not considered to be members of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C/4", some 74⟩, rules := [{ kind := .effect, who := "audit procedures", what := "deemed commenced day after annual report filing", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/C/2", some 69⟩], quote := "audit procedures are deemed to have commenced" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iv", some 75⟩, rules := [{ kind := .prohibition, who := "accountant", what := "not independent", cond := ["former employee of client joins firm"], exc := ["individual does not participate in client's audit"], quote := "An accountant is not independent if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/3", some 76⟩, rules := [{ kind := .prohibition, who := "accountant", what := "not independent", cond := ["firm or covered person has business relationship", "relationship is direct or material indirect"], exc := ["professional services provided", "consumer in ordinary course of business"], quote := "An accountant is not independent if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4", some 77⟩, rules := [{ kind := .prohibition, who := "accountant", what := "not independent", cond := ["accountant provides specified non-audit services"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/i", some 78⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/ii", some 82⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/iii", some 85⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/iv", some 86⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/v", some 87⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/vi", some 88⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/vii/A", some 90⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/vii/B", some 91⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/vii/C", some 92⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/vii/D", some 93⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/vii/E", some 94⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/viii", some 95⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/ix", some 96⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/x", some 97⟩], quote := "An accountant is not independent if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/i", some 78⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not provide bookkeeping services to client", exc := ["reasonable results not subject to audit procedures"], quote := "Bookkeeping or other services related to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/i/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/i/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/i/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/ii", some 82⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not provide financial systems design/implementation services", exc := ["reasonable results not subject to audit procedures"], quote := "Financial information systems design and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/ii/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/ii/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/iii", some 85⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not provide appraisal/valuation/fairness/contribution-in-kind services", exc := ["reasonable results not subject to audit procedures"], quote := "Appraisal or valuation services, fairness opinions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/iv", some 86⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not provide actuarial services", exc := ["reasonable results not subject to audit procedures"], quote := "Actuarial services. Any actuarially-oriented advisory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/v", some 87⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not provide internal audit outsourcing services", exc := ["reasonable results not subject to audit procedures"], quote := "Internal audit outsourcing services. Any internal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/vi", some 88⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not act as management of client", quote := "Management functions. Acting, temporarily or permanently" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/vii/A", some 90⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not search for management/executive/director candidates", quote := "Searching for or seeking out prospective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/vii/B", some 91⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not engage in psychological or formal testing", quote := "Engaging in psychological testing, or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/vii/C", some 92⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not undertake reference checks for executive/director", quote := "Undertaking reference checks of prospective candidates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/vii/D", some 93⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not act as employment negotiator for client", quote := "Acting as a negotiator on the audit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/vii/E", some 94⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not recommend specific candidate for specific job", exc := ["requested interview and competence advice provided"], quote := "Recommending, or advising the audit client" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/viii", some 95⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not provide broker-dealer/adviser/banking services to client", quote := "Broker-dealer, investment adviser, or investment banking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/ix", some 96⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not provide legal services to audit client", quote := "Legal services. Providing any service to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4/x", some 97⟩, rules := [{ kind := .prohibition, who := "accountant", what := "must not provide expert services for litigation advocacy", exc := ["factual accounts or explanation of positions provided"], quote := "Expert services unrelated to the audit." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/5", some 98⟩, rules := [{ kind := .prohibition, who := "accountant", what := "not independent", cond := ["provides service/product for contingent fee/commission", "receives contingent fee/commission from audit client"], quote := "An accountant is not independent if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/i/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/i/A/1", some 102⟩, rules := [{ kind := .prohibition, who := "accountant", what := "not independent", cond := ["audit partner performs lead partner/EQR > 5 consecutive years"], exc := ["exempt under paragraph (c)(6)(ii)"], amt := "> 5 consecutive years", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/ii", some 107⟩], quote := "for more than five consecutive years" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/i/A/2", some 103⟩, rules := [{ kind := .prohibition, who := "accountant", what := "not independent", cond := ["audit partner performs specified services > 7 consecutive years"], exc := ["exempt under paragraph (c)(6)(ii)"], amt := "> 7 consecutive years", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/ii", some 107⟩], quote := "for more than seven consecutive years" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/i/B", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/i/B/1", some 105⟩, rules := [{ kind := .prohibition, who := "accountant", what := "not independent", cond := ["partner performs lead/EQR service within 5-year cooling-off"], exc := ["exempt under paragraph (c)(6)(ii)"], amt := "5 consecutive year period", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/i/A/1", some 102⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/ii", some 107⟩], quote := "Within the five consecutive year period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/i/B/2", some 106⟩, rules := [{ kind := .prohibition, who := "accountant", what := "not independent", cond := ["partner performs audit partner services within 2-year cooling-off"], exc := ["exempt under paragraph (c)(6)(ii)"], amt := "2 consecutive year period", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/i/A/2", some 103⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/ii", some 107⟩], quote := "Within the two consecutive year period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/ii", some 107⟩, rules := [{ kind := .exemption, who := "accounting firm", what := "exempt from partner rotation requirements", cond := ["< 5 issuer clients", "< 10 partners", "PCAOB reviews engagements at least triennially"], amt := "< 5 issuer clients, < 10 partners, >= once every 3 years", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/i", some 100⟩], quote := "shall be exempt from paragraph (c)(6)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/iii", some 108⟩, rules := [{ kind := .effect, who := "audit client", what := "excludes non-RIC affiliate in investment company complex", scope := "partner rotation rules", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/6/i", some 100⟩], quote := "does not include an affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7", some 109⟩, rules := [{ kind := .prohibition, who := "accountant", what := "not independent of issuer or registered investment company", exc := ["engagement approved per audit committee requirements"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/i", some 110⟩], quote := "An accountant is not independent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/i", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/i/A", some 111⟩, rules := [{ kind := .procedure, who := "audit committee", what := "must approve engagement before accountant is engaged", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/7", some 109⟩], quote := "the engagement is approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/i/B", some 112⟩, rules := [{ kind := .procedure, who := "audit committee", what := "may establish pre-approval policies and procedures", cond := ["policies detailed", "committee informed", "no delegation to management"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/7", some 109⟩], quote := "pursuant to pre-approval policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/i/C", some 113⟩, rules := [{ kind := .exemption, who := "audit client", what := "pre-approval requirement waived", cond := ["<= 5% total revenues paid to accountant", "unrecognized non-audit services", "promptly brought to committee and approved"], amt := "<= 5 percent", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/7", some 109⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/i/C/1", some 114⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/i/C/2", some 115⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/i/C/3", some 116⟩], quote := "pre-approval requirement is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/i/C/1", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/i/C/2", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/i/C/3", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/ii", some 117⟩, rules := [{ kind := .duty, who := "registered investment company audit committee", what := "pre-approve accountant non-audit engagements with investment adviser and related service entities", cond := ["engagement relates directly to registered investment company operations and financial reporting"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/i", some 110⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7/i/C", some 113⟩], quote := "A registered investment company's audit committee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/8", some 118⟩, rules := [{ kind := .effect, who := "accountant", what := "not independent if audit partner earns compensation procuring non-audit client engagements", exc := ["firm has under ten partners and under five issuer clients"], refs := [⟨UsLaw.Usc.T15.«s78j–1», "f", some 21⟩], quote := "An accountant is not independent of an audit client" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "d", some 119⟩, rules := [{ kind := .effect, who := "accounting firm", what := "independence not impaired solely by covered person lack of independence", cond := ["d/1", "d/2", "d/3"], quote := "An accounting firm's independence will not be impaired" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "d/1", some 120⟩, rules := [{ kind := .effect, who := "covered person", what := "lack of knowledge of circumstances giving rise to lack of independence", scope := "d", quote := "The covered person did not know of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "d/2", some 121⟩, rules := [{ kind := .effect, who := "covered person or accounting firm", what := "corrected lack of independence promptly after becoming aware", scope := "d", quote := "The covered person's lack of independence was corrected" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "d/3", some 122⟩, rules := [{ kind := .effect, who := "accounting firm", what := "maintains independence quality control system covering engagement employees and entities", scope := "d", quote := "The accounting firm has a quality control system" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4", some 123⟩, rules := [{ kind := .effect, who := "quality control system", what := "fails reasonable assurance unless system has specified features", cond := ["firm annually audits over 500 section 12 registered companies"], scope := "d/3", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/i", some 124⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/ii", some 125⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/iii", some 126⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/iv", some 127⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/v", some 128⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/vi", some 129⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/vii", some 130⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/viii", some 131⟩], quote := "For an accounting firm that annually provides" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/i", some 124⟩, rules := [{ kind := .effect, who := "quality control system", what := "includes written independence policies and procedures", scope := "d/4", quote := "Written independence policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/ii", some 125⟩, rules := [{ kind := .effect, who := "quality control system", what := "includes automated investment identification system for partners and managerial employees", scope := "d/4", quote := "With respect to partners and managerial employees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/iii", some 126⟩, rules := [{ kind := .effect, who := "quality control system", what := "includes timely independence information system for all professionals", scope := "d/4", quote := "With respect to all professionals, a system" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/iv", some 127⟩, rules := [{ kind := .effect, who := "quality control system", what := "includes annual or ongoing firm-wide auditor independence training", scope := "d/4", quote := "An annual or on-going firm-wide training program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/v", some 128⟩, rules := [{ kind := .effect, who := "quality control system", what := "includes annual internal inspection and testing program monitoring independence", scope := "d/4", quote := "An annual internal inspection and testing program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/vi", some 129⟩, rules := [{ kind := .effect, who := "quality control system", what := "includes notifying all personnel of senior management independence officer", scope := "d/4", quote := "Notification to all accounting firm members" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/vii", some 130⟩, rules := [{ kind := .effect, who := "quality control system", what := "includes client negotiation reporting, immediate professional removal, and work review", scope := "d/4", quote := "Written policies and procedures requiring all partners" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "d/4/viii", some 131⟩, rules := [{ kind := .effect, who := "quality control system", what := "includes disciplinary mechanism ensuring compliance with this section", scope := "d/4", quote := "A disciplinary mechanism to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "e", some 132⟩, rules := [{ kind := .effect, who := "accounting firm", what := "independence not impaired by client merger or acquisition", cond := ["e/1", "e/2", "e/3"], quote := "An accounting firm's independence will not be impaired" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "e/1", some 133⟩, rules := [{ kind := .effect, who := "accounting firm", what := "complied with applicable independence standards when services or relationships originated", scope := "e", quote := "The accounting firm is in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "e/2", some 134⟩, rules := [{ kind := .effect, who := "accounting firm", what := "addresses merger-related services or relationships promptly under relevant circumstances", scope := "e", quote := "The accounting firm has or will address" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "e/3", some 135⟩, rules := [{ kind := .effect, who := "accounting firm", what := "maintains merger and acquisition quality control system with specified features", scope := "e", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "d/3", some 122⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "e/3/i", some 136⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "e/3/ii", some 137⟩], quote := "The accounting firm has in place a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "e/3/i", some 136⟩, rules := [{ kind := .effect, who := "quality control system", what := "includes procedures monitoring merger and acquisition activity for timely notice", scope := "e/3", quote := "Procedures and controls that monitor the audit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "e/3/ii", some 137⟩, rules := [{ kind := .effect, who := "quality control system", what := "includes procedures identifying conflicting services or relationships before transaction closing", scope := "e/3", quote := "Procedures and controls that allow for prompt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/1", some 139⟩, rules := [{ kind := .definition, who := "accountant", what := "registered public accounting firm, CPA, or PA in independence-required engagement", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "f/2", some 140⟩], quote := "Accountant, as used in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/2", some 140⟩, rules := [{ kind := .definition, who := "accounting firm", what := "organization engaged in public accounting filing SEC documents and related entities", quote := "Accounting firm means an organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/3/i", some 142⟩, rules := [{ kind := .definition, who := "accounting role", what := "role exercising more than minimal influence over accounting records", quote := "Accounting role means a role in which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/3/ii", some 143⟩, rules := [{ kind := .definition, who := "financial reporting oversight role", what := "role exercising influence over financial statements or their preparers", quote := "Financial reporting oversight role means a role" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/4", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/4/i", some 145⟩, rules := [{ kind := .definition, who := "affiliate of the audit client", what := "entity controlling or controlled by entity under audit", scope := "f/4", quote := "An entity that has control over the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/4/ii", some 146⟩, rules := [{ kind := .definition, who := "affiliate of the audit client", what := "entity under common control if both entities are material to controller", scope := "f/4", quote := "An entity that is under common control" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/4/iii", some 147⟩, rules := [{ kind := .definition, who := "affiliate of the audit client", what := "entity over which audit client has significant influence", exc := ["entity is not material to audit client"], scope := "f/4", quote := "An entity over which the audit client" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/4/iv", some 148⟩, rules := [{ kind := .definition, who := "affiliate of the audit client", what := "entity having significant influence over audit client", exc := ["audit client is not material to entity"], scope := "f/4", quote := "An entity that has significant influence over" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/4/v", some 149⟩, rules := [{ kind := .definition, who := "affiliate of the audit client", what := "each entity in investment company complex under audit client conditions", scope := "f/4", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "f/14", some 177⟩], quote := "Each entity in the investment company complex" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/5", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/5/i", some 151⟩, rules := [{ kind := .definition, who := "audit period", what := "period covered by any financial statements being audited or reviewed", scope := "f/5", quote := "The period covered by any financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/5/ii", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/5/ii/A", some 153⟩, rules := [{ kind := .definition, who := "professional engagement period", what := "begins upon signing engagement letter or beginning audit procedures", scope := "f/5/ii", quote := "The professional engagement period begins when the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/5/ii/B", some 154⟩, rules := [{ kind := .definition, who := "professional engagement period", what := "ends when client or accountant notifies Commission client relationship ended", scope := "f/5/ii", quote := "The professional engagement period ends when the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/5/iii", some 155⟩, rules := [{ kind := .definition, who := "audit and professional engagement period", what := "excludes periods ending before prior fiscal year before first registration filing", cond := ["full independence compliance in all prior filing periods"], scope := "f/5", quote := "The “audit and professional engagement period” does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/6", some 156⟩, rules := [{ kind := .definition, who := "audit client", what := "entity audited, reviewed, or attested to and its affiliates", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "f/4/iii", some 147⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "f/4/iv", some 148⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/E", some 185⟩], quote := "Audit client means the entity whose financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/7/i", some 158⟩, rules := [{ kind := .definition, who := "audit engagement team", what := "partners, principals, shareholders, and professional employees participating in engagement", quote := "Audit engagement team means all partners" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/7/ii", some 159⟩, rules := [{ kind := .definition, who := "audit partner", what := "team partner with significant decision-making responsibility or management contact", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "f/7/ii/A", some 160⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "f/7/ii/B", some 161⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "f/7/ii/C", some 162⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "f/7/ii/D", some 163⟩], quote := "Audit partner means a partner or persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/7/ii/A", some 160⟩, rules := [{ kind := .definition, who := "audit partner", what := "lead or coordinating audit partner having primary responsibility", scope := "f/7/ii", quote := "The lead or coordinating audit partner having" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/7/ii/B", some 161⟩, rules := [{ kind := .definition, who := "audit partner", what := "partner conducting quality review under applicable professional standards", scope := "f/7/ii", quote := "The partner conducting a quality review under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/7/ii/C", some 162⟩, rules := [{ kind := .definition, who := "audit partner", what := "engagement partner providing over ten hours services to registered entity", scope := "f/7/ii", refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "Other audit engagement team partners who provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/7/ii/D", some 163⟩, rules := [{ kind := .definition, who := "audit partner", what := "lead partner for subsidiary constituting 20% or more assets/revenues", amt := "20%", scope := "f/7/ii", quote := "Other audit engagement team partners who serve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/8", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/8/i", some 165⟩, rules := [{ kind := .definition, who := "chain of command", what := "persons supervising or having direct management responsibility for audit", scope := "f/8", quote := "Supervise or have direct management responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/8/ii", some 166⟩, rules := [{ kind := .definition, who := "chain of command", what := "persons evaluating performance or recommending compensation of engagement partner", scope := "f/8", quote := "Evaluate the performance or recommend the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/8/iii", some 167⟩, rules := [{ kind := .definition, who := "chain of command", what := "persons providing quality control or other oversight of audit", scope := "f/8", quote := "Provide quality control or other oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/9", some 168⟩, rules := [{ kind := .definition, who := "close family members", what := "person's spouse, spousal equivalent, parent, dependent, nondependent child, sibling", quote := "Close family members means a person's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/10", some 169⟩, rules := [{ kind := .definition, who := "contingent fee", what := "fee arrangement dependent upon finding or result of product or service", exc := ["fixed by court/authority or judicial/agency tax determinations"], quote := "Contingent fee means, except as stated in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/11", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/11/i", some 171⟩, rules := [{ kind := .definition, who := "covered persons in the firm", what := "members of the audit engagement team", scope := "f/11", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "f/7/i", some 158⟩], quote := "The “audit engagement team”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/11/ii", some 172⟩, rules := [{ kind := .definition, who := "covered persons in the firm", what := "members of the chain of command", scope := "f/11", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "f/8", some 164⟩], quote := "The “chain of command”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/11/iii", some 173⟩, rules := [{ kind := .definition, who := "covered persons in the firm", what := "partner or manager providing or expecting 10+ hours non-audit services", amt := "10 hours", scope := "f/11", quote := "Any other partner, principal, shareholder, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/11/iv", some 174⟩, rules := [{ kind := .definition, who := "covered persons in the firm", what := "partner, principal, or shareholder in lead audit partner's primary office", scope := "f/11", quote := "Any other partner, principal, or shareholder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/12", some 175⟩, rules := [{ kind := .definition, who := "group", what := "two or more persons acting together acquiring, holding, voting, securities", quote := "Group means two or more persons who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/13", some 176⟩, rules := [{ kind := .definition, who := "immediate family members", what := "person's spouse, spousal equivalent, and dependents", quote := "Immediate family members means a person's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/A", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/A/1", some 180⟩, rules := [{ kind := .definition, who := "investment company complex", what := "includes entity under audit that is an investment company", scope := "f/14/i", quote := "Investment company; or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/A/2", some 181⟩, rules := [{ kind := .definition, who := "investment company complex", what := "includes entity under audit that is investment adviser or sponsor", scope := "f/14/i", quote := "Investment adviser or sponsor;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/B", some 182⟩, rules := [{ kind := .definition, who := "investment company complex", what := "investment adviser or sponsor of audited investment company", scope := "f/14/i", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/A/1", some 180⟩], quote := "The investment adviser or sponsor of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/C", some 183⟩, rules := [{ kind := .definition, who := "investment company complex", what := "entities controlled by, controlling, or commonly controlled with investment entities", scope := "f/14/i", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/A", some 179⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/B", some 182⟩], quote := "Any entity controlled by or controlling: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/D", some 184⟩, rules := [{ kind := .definition, who := "investment company complex", what := "includes certain entities under common control", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/A", some 179⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/B", some 182⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/C", some 183⟩], quote := "Any entity under common control" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/E", some 185⟩, rules := [{ kind := .definition, who := "investment company complex", what := "includes entities with mutual significant influence", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/A", some 179⟩], quote := "Any entity over which an entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/F", some 186⟩, rules := [{ kind := .definition, who := "investment company complex", what := "includes investment companies with specified advisers", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/A", some 179⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/i/D", some 184⟩], quote := "Any investment company that has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/ii", some 187⟩, rules := [{ kind := .definition, who := "investment company", what := "investment company or excluded entity under 3(c)", scope := "f/14", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c", some 10⟩], quote := "means any investment company or an entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/iii", some 188⟩, rules := [{ kind := .definition, who := "investment adviser", what := "excludes portfolio management subadvisers subcontracted or overseen", scope := "f/14", quote := "does not include a subadviser" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/14/iv", some 189⟩, rules := [{ kind := .definition, who := "sponsor", what := "entity that establishes a unit investment trust", scope := "f/14", quote := "is an entity that establishes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/15", some 190⟩, rules := [{ kind := .definition, who := "office", what := "distinct sub-group within an accounting firm", quote := "means a distinct sub-group within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/16", some 191⟩, rules := [{ kind := .definition, who := "rabbi trust", what := "irrevocable trust with assets inaccessible until obligations met", quote := "means an irrevocable trust whose assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-01», "f/17", some 192⟩, rules := [{ kind := .definition, who := "audit committee", what := "committee defined in Exchange Act section 3(a)(58)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/58", some 289⟩], quote := "means a committee (or equivalent body)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192] }

noncomputable def c_s210_2_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.2-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accountant", what := "date the accountant's report", quote := "Shall be dated;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accountant", what := "sign the accountant's report manually", quote := "Shall be signed manually;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "a/3", some 3⟩, rules := [{ kind := .duty, who := "accountant", what := "indicate city and State where report issued", quote := "Shall indicate the city and State" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "a/4", some 4⟩, rules := [{ kind := .duty, who := "accountant", what := "identify covered financial statements without detailed enumeration", quote := "Shall identify without detailed enumeration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "b/1", some 6⟩, rules := [{ kind := .duty, who := "accountant", what := "state applicable professional standards under which audit conducted", quote := "Shall state the applicable professional standards" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "b/2", some 7⟩, rules := [{ kind := .duty, who := "accountant", what := "designate omitted auditing procedures and state reasons", refs := [⟨UsLaw.Cfr.T17.«s210.2-02», "c", some 8⟩], quote := "Shall designate any auditing procedures deemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "c/1", some 9⟩, rules := [{ kind := .duty, who := "accountant", what := "state opinion regarding covered financial statements and principles", quote := "The opinion of the accountant in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "c/2", some 10⟩, rules := [{ kind := .duty, who := "accountant", what := "state opinion regarding consistency or changes in principles", quote := "the opinion of the accountant as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "d", some 11⟩, rules := [{ kind := .duty, who := "accountant", what := "clearly identify exceptions, state specifically, and effect", quote := "Any matters to which the accountant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "e", some 12⟩, rules := [{ kind := .permission, who := "registrant", what := "include copy of latest signed dated Andersen report", cond := ["cannot obtain compliant report after reasonable efforts", "prominent disclosure report is copy not reissued"], refs := [⟨UsLaw.Cfr.T17.«s210.2-02», "a", some 0⟩], quote := "may include in the document a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "f/1", some 14⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "include attestation report on internal control over reporting", exc := ["registrant is not accelerated filer", "registrant is emerging growth company", "registrant is registered investment company"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "must include an attestation report on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "f/2", some 15⟩, rules := [{ kind := .duty, who := "accountant", what := "state opinion, date, sign, identify period, and audit", exc := ["scope limitation prevents overcoming"], refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "it shall clearly state the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-02», "g", some 16⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "date, sign manually, state period and opinion", refs := [⟨UsLaw.Cfr.T17.«s240.13a-18», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.15d-18», "c", some 2⟩], quote := "shall be dated, signed manually, identify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s210_2_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.2-03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-03», "", none⟩, rules := [{ kind := .permission, who := "foreign governmental agency", what := "have financial statements examined by customary government staff", cond := ["public financial statements customarily so examined"], quote := "may be examined by the regular" }] }],
    worded := [none] }

noncomputable def c_s210_2_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.2-04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-04», "", none⟩, rules := [{ kind := .exemption, who := "registrant", what := "not have other person's financial statements examined", cond := ["examination not required if person were registrant"], quote := "such statements need not be examined" }] }],
    worded := [none] }

noncomputable def c_s210_2_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.2-05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-05», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file separate report of other independent accountant", cond := ["reliance placed and referenced in report"], exc := ["annual reports to security holders under proxy"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14c-3», "", none⟩], quote := "the separate report of the other" }] }],
    worded := [none] }

noncomputable def c_s210_2_06 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.2-06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-06», "a", some 0⟩, rules := [{ kind := .duty, who := "accountant", what := "retain relevant audit or review records for seven years", amt := "7 years", refs := [⟨UsLaw.Cfr.T17.«s210.2-06», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s210.2-06», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s78j–1», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "the accountant shall retain records relevant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-06», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-06», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-06», "b", some 3⟩, rules := [{ kind := .definition, who := "workpapers", what := "documentation of procedures applied, evidence obtained, conclusions reached", refs := [⟨UsLaw.Cfr.T17.«s210.2-06», "a", some 0⟩], quote := "workpapers means documentation of auditing or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-06», "c", some 4⟩, rules := [{ kind := .duty, who := "accountant", what := "retain qualifying records whether supporting or inconsistent with conclusions", refs := [⟨UsLaw.Cfr.T17.«s210.2-06», "a", some 0⟩], quote := "shall be retained whether they support" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-06», "d", some 5⟩, rules := [{ kind := .definition, who := "issuer", what := "issuer as defined in 15 U.S.C. 78j-1(f)", refs := [⟨UsLaw.Cfr.T17.«s210.2-06», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78j–1», "f", some 21⟩], quote := "the term issuer means an issuer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_2_07 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.2-07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-07», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-07», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "report all critical accounting policies and practices", when := "prior to filing audit report", refs := [⟨UsLaw.Usc.T15.«s78j–1», "f", some 21⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–4», "2", some 1⟩], quote := "All critical accounting policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-07», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-07», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "report ramifications of alternative GAAP disclosures and treatments", when := "prior to filing audit report", quote := "Ramifications of the use of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-07», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "report preferred treatment within GAAP for material items", when := "prior to filing audit report", quote := "The treatment preferred by the registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-07», "a/3", some 5⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "report other material written communications with management", when := "prior to filing audit report", quote := "Other material written communications between the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-07», "a/4", some 6⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "report non-audit services not pre-approved by audit committee", cond := ["audit client is an investment company"], when := "prior to filing audit report", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "f/14", some 177⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7", some 109⟩], quote := "all non-audit services provided to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.2-07», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s210_3_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file audited balance sheets for two most recent years", amt := "2 fiscal years", quote := "There must be filed, for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "b", some 1⟩, rules := [{ kind := .permission, who := "filer", what := "file balance sheets of two preceding years plus interim", cond := ["filing within 45 days after year end", "recent audited statements unavailable"], exc := ["filing on Form 10-K or 10"], amt := "45 days", quote := "the balance sheets may be as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "c", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "file balance sheets of two preceding years plus interim", cond := ["conditions met", "filing after 45 days within paragraph i period"], exc := ["filing on Form 10-K or 10"], refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "c/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "i/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "i/1/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "i/1/ii", some 16⟩], quote := "The instruction in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "d", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include audited balance sheets required by paragraph (a)", cond := ["conditions in paragraph (c) not met"], refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "i/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "i/1/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "i/1/ii", some 16⟩], quote := "the filing must include the audited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "e/1", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "include interim balance sheet within 130 days of filing", cond := ["filing after days in (i)(2)", "large accelerated or accelerated filer"], amt := "130 days", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "i/1/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "i/2/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "i/2/ii", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "130 days for large accelerated filers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "e/2", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "include interim balance sheet within 135 days of filing", cond := ["filing after days in (i)(2)", "not accelerated filer"], amt := "135 days", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "i/1/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "i/2/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "i/2/ii", some 20⟩], quote := "135 days for all other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "f", some 10⟩, rules := [{ kind := .permission, who := "filer", what := "provide unaudited interim balance sheet condensed under 210.10-01", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "", none⟩], quote := "Any interim balance sheet provided in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "g", some 11⟩, rules := [{ kind := .effect, who := "registered management investment company", what := "requirements of 210.3-18 apply in lieu of this section", refs := [⟨UsLaw.Cfr.T17.«s210.3-18», "", none⟩], quote := "the requirements of § 210.3-18 shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "h", some 12⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "file financial statements required by Item 8.A Form 20-F", exc := ["registered management investment company or employee plan"], quote := "may file the financial statements required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "i/1/i", some 15⟩, rules := [{ kind := .effect, who := "large accelerated filer", what := "number of days for (c) and (d) is 60", amt := "60 days", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "60 days (75 days for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "i/1/ii", some 16⟩, rules := [{ kind := .effect, who := "accelerated filer", what := "number of days for (c) and (d) is 75", amt := "75 days", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "75 days for accelerated filers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "i/2/i", some 19⟩, rules := [{ kind := .effect, who := "large accelerated filer", what := "number of days for (e) is 129 days", amt := "129 days", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "e", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "129 days subsequent to the end" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-01», "i/2/ii", some 20⟩, rules := [{ kind := .effect, who := "other registrant", what := "number of days for (e) is 134 days", amt := "134 days", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "e", some 7⟩], quote := "134 days subsequent to the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 19, some 20] }

noncomputable def c_s210_3_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-02», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file audited comprehensive income and cash flows for three years", amt := "3 fiscal years", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "There shall be filed, for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-02», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "provide statements of comprehensive income and cash flows for interim", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "", none⟩], quote := "statements of comprehensive income and cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-02», "c", some 2⟩, rules := [{ kind := .effect, who := "registered management investment company", what := "requirements of 210.3-18 apply in lieu of this section", refs := [⟨UsLaw.Cfr.T17.«s210.3-18», "", none⟩], quote := "the requirements of § 210.3-18 shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-02», "d", some 3⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "file financial statements required by Item 8.A Form 20-F", exc := ["registered management investment company or employee plan"], quote := "may file the financial statements required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s210_3_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-03», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "prepare required statements in compliance with regulation requirements", quote := "The statements required shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-03», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-03», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-03», "b/2", some 3⟩, rules := [{ kind := .permission, who := "registrant", what := "include twelve-month comprehensive income and cash flows instead of interim", cond := ["primarily engaged in specified utilities or holding companies"], refs := [⟨UsLaw.Cfr.T17.«s210.3-03», "b/1", some 2⟩], quote := "may at its option include statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-03», "c", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "reconcile statements as to sales or revenues and net income", exc := ["reconciled in prior filings", "statements retroactively adjusted not previously public"], quote := "the statements shall be reconciled as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-03», "d", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "reflect necessary adjustments and include required statement regarding adjustments", quote := "Any unaudited interim financial statements furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_3_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-04», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "present analysis of changes in stockholders' equity and noncontrolling interests", quote := "An analysis of the changes in" }] }],
    worded := [none] }

noncomputable def c_s210_3_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "file audited financial statements for acquired business", cond := ["a/1/i", "a/1/ii"], exc := ["a/4"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "b", some 12⟩], quote := "must be filed for the periods" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "registrant", what := "business acquisition occurred during recent fiscal year or interim period", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩], quote := "a business acquisition has occurred; or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "registrant", what := "business acquisition occurred or is probable after recent balance sheet", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩], quote := "consummation of a business acquisition has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "registrant", what := "determine acquired business using guidance in 210.11-01(d)", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "d", some 27⟩], quote := "accordance with the guidance set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "acquisition of a business", what := "encompasses interest accounted for under equity method or fair value", quote := "encompasses the acquisition of an interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "a/3", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "treat related business acquisitions as single business acquisition", quote := "must be treated under this section" },
        { kind := .permission, who := "registrant", what := "present related businesses' financial statements on combined basis", when := "under common control or management", quote := "may be presented on a combined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "a/3/i", some 8⟩, rules := [{ kind := .other, who := "businesses", what := "businesses deemed related if under common control or management", quote := "under common control or management;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "a/3/ii", some 9⟩, rules := [{ kind := .other, who := "businesses", what := "businesses deemed related if acquisition is conditional on other", quote := "conditional on the acquisition of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "a/3/iii", some 10⟩, rules := [{ kind := .other, who := "businesses", what := "businesses deemed related if conditioned on single common event", quote := "conditioned on a single common event." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "a/4", some 11⟩, rules := [{ kind := .exemption, who := "real estate operation or totally held business", what := "section does not apply", refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/1", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "file acquired business financial statements under 210.3-01 and 3-02", cond := ["registering offering to acquired business holders"], exc := ["filings on Form N-14, S-4, F-4"], refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.34», "", none⟩], quote := "then the financial statements specified in" },
        { kind := .duty, who := "registrant", what := "audit financial statements covering fiscal years", exc := ["Item 14 Schedule 14A or Forms N-14, S-4, F-4"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.34», "", none⟩], quote := "covering fiscal years must be audited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/2", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "file acquired business financial statements for periods determined under (b)(2)", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "b/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w", some 30⟩], quote := "financial statements of the business acquired" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/i", some 15⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit acquired business financial statements", cond := ["no significant subsidiary condition exceeds 20 percent"], amt := "<= 20%", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "w", some 30⟩], quote := "financial statements are not required." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "file statements for most recent fiscal year and interim period", cond := ["any condition exceeds 20 percent but none exceeds 40"], amt := "> 20%, <= 40%", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩], quote := "must be filed for at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "file statements for two most recent fiscal years and interims", cond := ["any condition exceeds 40 percent"], amt := "> 40%", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩], quote := "must be filed for at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "provide pro forma information and financial statements under (A) and (B)", cond := ["aggregate impact exceeds 50 percent for any condition"], amt := "> 50%", refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "b/4/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/i/C", some 18⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/iv/A", some 19⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/iv/B", some 20⟩], quote := "registrant must provide the disclosure specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/iv/A", some 19⟩, rules := [{ kind := .duty, who := "registrant", what := "provide pro forma financial information depicting aggregate impact", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.11-02», "", none⟩], quote := "Pro forma financial information pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/iv/B", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "file statements for most recent fiscal year and interim period", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "b/4/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "b/3/i", some 24⟩], quote := "Financial statements covering at least the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/3", some 21⟩, rules := [{ kind := .procedure, who := "registrant", what := "determine significance conditions using 210.11-01(b)(3) and (4)", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "b/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "b/4", some 22⟩], quote := "determination must be made using § 210.11-01(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/4/i", some 23⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit separate financial statements of acquired business", cond := ["neither business nor aggregate impact exceeds 50 percent", "b/4/i/A or b/4/i/B"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T17.«s230.419», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/iv", some 18⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "b/3", some 21⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "b/4/i/A", some 24⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "b/4/i/B", some 25⟩], quote := "need not include separate financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/4/i/A", some 24⟩, rules := [{ kind := .other, who := "registrant", what := "consummation of acquisition has not yet occurred", quote := "consummation of the acquisition has not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/4/i/B", some 25⟩, rules := [{ kind := .other, who := "registrant", what := "prospectus or proxy mailing date is within 74 days post-consummation", cond := ["financial statements not previously filed"], when := "<= 74 days after consummation", refs := [⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩], quote := "no more than 74 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/4/ii", some 26⟩, rules := [{ kind := .duty, who := "registrant", what := "file omitted financial statements and pro forma information on Form 8-K", exc := ["foreign private issuer filing 6-K or shell company"], when := "<= 75 days after consummation", refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "b/4/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s249.306», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.11-03», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.15-01», "d/2", some 5⟩], quote := "must file those financial statements and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/4/iii", some 27⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit separate financial statements of acquired business", cond := ["operating results reflected in consolidated statements for required duration"], refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/iii", some 17⟩], quote := "need not be presented once the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "b/4/iv", some 28⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit separate audited balance sheet of acquired business", cond := ["recent audited balance sheet is dated after acquisition"], refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩], quote := "separate audited balance sheet of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "c", some 29⟩, rules := [{ kind := .effect, who := "foreign business financial statements", what := "satisfy section if meeting Item 17 of Form 20-F", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "l", some 15⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "meeting the requirements of Item 17" },
        { kind := .permission, who := "foreign business", what := "reconcile financial statements to U.S. GAAP or IFRS-IASB", cond := ["registrant is foreign private issuer preparing in IFRS-IASB"], refs := [⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "may be reconciled to U.S." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "d", some 30⟩, rules := [{ kind := .permission, who := "non-foreign business qualifying as foreign private issuer", what := "prepare financial statements in IFRS-IASB or reconcile to IFRS-IASB/U.S. GAAP", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "l", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "may be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "e", some 31⟩, rules := [{ kind := .permission, who := "registrant", what := "file abbreviated financial statements for acquisition of net assets", cond := ["business meets qualifying conditions in (e)(1)"], refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/ii", some 34⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/iii", some 35⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/iv", some 36⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/i", some 38⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/ii", some 39⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/iii", some 40⟩], quote := "may be abbreviated financial statements prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/i", some 33⟩, rules := [{ kind := .other, who := "acquired business", what := "assets and revenues constitute 20 percent or less of seller", amt := "<= 20%", quote := "constitute 20 percent or less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/ii", some 34⟩, rules := [{ kind := .other, who := "acquired business", what := "separate financial statements have not previously been prepared", quote := "have not previously been prepared;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/iii", some 35⟩, rules := [{ kind := .other, who := "acquired business", what := "was not separate entity, subsidiary, operating segment, or division", quote := "was not a separate entity, subsidiary," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/iv", some 36⟩, rules := [{ kind := .other, who := "seller", what := "has not maintained separate accounts and preparing statements is impracticable", quote := "has not maintained the distinct and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/i", some 38⟩, rules := [{ kind := .permission, who := "registrant", what := "present balance sheet as assets acquired and liabilities assumed", quote := "balance sheet may be a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/ii", some 39⟩, rules := [{ kind := .duty, who := "registrant", what := "include pre-acquisition expenses and appropriately modify statement title", quote := "statement of comprehensive income must include" },
        { kind := .permission, who := "registrant", what := "omit corporate overhead, non-assumed debt interest, and income tax", quote := "may otherwise omit corporate overhead expense," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/iii/A", some 41⟩, rules := [{ kind := .duty, who := "registrant", what := "describe type of omitted expenses and reasons for exclusion", quote := "description of the type of omitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/iii/B", some 42⟩, rules := [{ kind := .duty, who := "registrant", what := "explain impracticability of preparing statements with omitted expenses", quote := "explanation of the impracticability of preparing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/iii/C", some 43⟩, rules := [{ kind := .duty, who := "registrant", what := "describe why presented statements are not indicative going forward", quote := "description of how the financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/iii/D", some 44⟩, rules := [{ kind := .duty, who := "registrant", what := "provide available information about cash flows in notes", quote := "operating, investing and financing cash flows," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "f/1", some 46⟩, rules := [{ kind := .duty, who := "registrant", what := "provide oil and gas disclosures for each full operational year", refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "f/2", some 47⟩], quote := "Disclosures about oil and gas producing" },
        { kind := .permission, who := "registrant", what := "present oil and gas disclosures as unaudited supplemental information", quote := "may present the disclosures in FASB" },
        { kind := .duty, who := "registrant", what := "disclose method of computation in a footnote", quote := "method of computation must be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "f/2", some 47⟩, rules := [{ kind := .permission, who := "registrant", what := "present only statements of revenues and expenses excluding non-comparable expenses", cond := ["f/2/i", "f/2/ii"], refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "f/2/i", some 48⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "f/2/ii", some 49⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/ii", some 34⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/iii", some 35⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/iv", some 36⟩], quote := "may consist of only statements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "f/2/i", some 48⟩, rules := [{ kind := .other, who := "acquisition", what := "generates substantially all revenues from oil and gas producing activities", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/16", some 31⟩], quote := "generates substantially all of its revenues" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "f/2/ii", some 49⟩, rules := [{ kind := .other, who := "acquisition", what := "meets qualifying conditions in paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/ii", some 34⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/iii", some 35⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/1/iv", some 36⟩], quote := "qualifying conditions specified in paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-05», "f/3", some 50⟩, rules := [{ kind := .duty, who := "registrant", what := "provide disclosures specified in paragraph (e)(2)(iii)", cond := ["statements presented under paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "f/2", some 47⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/iii/A", some 41⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/iii/B", some 42⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/iii/C", some 43⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "e/2/iii/D", some 44⟩], quote := "disclosures specified in paragraph (e)(2)(iii)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s210_3_06 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-06», "a", some 0⟩, rules := [{ kind := .effect, who := "financial statements covering 9 to 12 months", what := "deemed to satisfy filing requirement for 1 year", cond := ["a/1 or a/2 or a/3"], exc := ["registered investment companies"], refs := [⟨UsLaw.Cfr.T17.«s210.3-06», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s210.3-06», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.3-06», "a/3", some 3⟩], quote := "deemed to satisfy a requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-06», "a/1", some 1⟩, rules := [{ kind := .other, who := "issuer", what := "has changed its fiscal year", quote := "issuer has changed its fiscal year;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-06», "a/2", some 2⟩, rules := [{ kind := .other, who := "issuer", what := "made significant business acquisition and interim statements pertain to it", refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-04», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-06», "", none⟩], quote := "made a significant business acquisition for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-06», "a/3", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "permits 9 to 12 months filing under 210.3-13 or 210.8-01(e)", refs := [⟨UsLaw.Cfr.T17.«s210.3-13», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-01», "e", some 7⟩], quote := "Commission so permits pursuant to § 210.3-13" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-06», "b", some 4⟩, rules := [{ kind := .effect, who := "financial statements covering 9 to 12 months", what := "satisfy 1-year requirement of multi-year period exceeding one year", cond := ["conditions in (a)(1), (2), or (3) exist", "full fiscal years filed for others"], refs := [⟨UsLaw.Cfr.T17.«s210.3-06», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s210.3-06», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.3-06», "a/3", some 3⟩], quote := "will satisfy a filing requirement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210_3_09 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file separate financial statements of majority-owned unconsolidated subsidiary", cond := ["any 210.1-02(w) condition exceeds 20 percent"], amt := "> 20%", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "w", some 30⟩], quote := "separate financial statements of such subsidiary" },
        { kind := .duty, who := "registrant", what := "file separate financial statements of 50 percent or less person", cond := ["first or third condition in 210.1-02(w)(1) exceeds 20 percent"], amt := "> 20%", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "w/1", some 31⟩], quote := "separate financial statements of such 50" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "b", some 1⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide separate statements as of same dates and periods as consolidated", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩], quote := "shall be as of the same" },
        { kind := .duty, who := "registrant", what := "audit separate statements for fiscal years meeting first or third condition", amt := "> 20%", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "w", some 30⟩], quote := "required to be audited only for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "b/1", some 2⟩, rules := [{ kind := .permission, who := "accelerated filer registrant", what := "file required statements by amendment within 90 days or six months", cond := ["50 percent or less owned person is not accelerated"], when := "<= 90 days or <= 6 months", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.310», "", none⟩], quote := "may be filed as an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "b/2", some 3⟩, rules := [{ kind := .permission, who := "registrant", what := "file required statements by amendment within subsidiary's filing days or six months", cond := ["fiscal year ends within registrant's filing days or post-filing"], refs := [⟨UsLaw.Cfr.T17.«s210.3-09», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s210.3-09», "b/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s249.310», "", none⟩], quote := "may be filed as an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "registrant's number of filing days", what := "60 days for large accelerated filer", amt := "60 days", quote := "60 days (75 days for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "registrant's number of filing days", what := "75 days for accelerated filer", amt := "75 days", quote := "75 days if the registrant is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "registrant's number of filing days", what := "90 days for all other registrants", amt := "90 days", quote := "90 days for all other registrants." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "b/4/i", some 9⟩, rules := [{ kind := .definition, who := "subsidiary's number of filing days", what := "60 days for large accelerated filer", amt := "60 days", quote := "60 days (75 days for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "b/4/ii", some 10⟩, rules := [{ kind := .definition, who := "subsidiary's number of filing days", what := "75 days for accelerated filer", amt := "75 days", quote := "75 days if the 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "b/4/iii", some 11⟩, rules := [{ kind := .definition, who := "subsidiary's number of filing days", what := "90 days for all other 50 percent or less persons", amt := "90 days", quote := "90 days for all other 50" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "c", some 12⟩, rules := [{ kind := .permission, who := "registrant", what := "file combined or consolidated statements for unconsolidated subsidiaries or investees", refs := [⟨UsLaw.Cfr.T17.«s210.3-09», "a", some 0⟩], quote := "combined or consolidated statements of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-09», "d", some 13⟩, rules := [{ kind := .effect, who := "foreign business financial statements", what := "satisfy section if meeting Item 17 of Form 20-F", refs := [⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "meeting the requirements of Item 17" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s210_3_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "a", some 0⟩, rules := [{ kind := .exemption, who := "issuer or guarantor of guaranteed security", what := "omit separate financial statements required by Regulation S-X", cond := ["consolidated subsidiary of parent", "parent statements filed", "a/1", "a/2"], refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s210.3-10», "a/2", some 4⟩], quote := "such financial statements may be omitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "a/1", some 1⟩, rules := [{ kind := .other, who := "guaranteed security", what := "is debt or debt-like and issued pursuant to (i) or (ii)", refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.3-10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s210.3-10», "b/2", some 10⟩], quote := "guaranteed security is debt or debt-like;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "parent company", what := "issues or co-issues security jointly and severally with consolidated subsidiaries", quote := "parent company issues the security or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "consolidated subsidiary", what := "issues or co-issues security fully and unconditionally guaranteed by parent", refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "b/3", some 13⟩], quote := "guaranteed fully and unconditionally by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "a/2", some 4⟩, rules := [{ kind := .duty, who := "parent company", what := "provide disclosures specified in 210.13-01", refs := [⟨UsLaw.Cfr.T17.«s210.13-01», "", none⟩], quote := "provides the disclosures specified in § 210.13-01." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "b/1", some 6⟩, rules := [{ kind := .definition, who := "parent company", what := "entity meeting (b)(1)(i), (ii), and (iii)", refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s210.3-10», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s210.3-10», "b/1/iii", some 9⟩], quote := "“parent company” is the entity that:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "parent company", what := "is issuer or guarantor of the guaranteed security", quote := "issuer or guarantor of the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "parent company", what := "is or will be an Exchange Act reporting company", quote := "Exchange Act reporting company; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "b/1/iii", some 9⟩, rules := [{ kind := .other, who := "parent company", what := "consolidates each subsidiary issuer and guarantor in consolidated statements", quote := "Consolidates each subsidiary issuer and/or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "b/2", some 10⟩, rules := [{ kind := .definition, who := "debt or debt-like", what := "security having characteristics in (b)(2)(i) and (b)(2)(ii)", refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s210.3-10», "b/2/ii", some 12⟩], quote := "security is “debt or debt-like” if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "b/2/i", some 11⟩, rules := [{ kind := .other, who := "security", what := "issuer has contractual obligation to pay fixed sum at fixed time", quote := "obligation to pay a fixed sum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "b/2/ii", some 12⟩, rules := [{ kind := .other, who := "security", what := "set amount of interest must be paid where payment obligation cumulative", quote := "set amount of interest must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-10», "b/3", some 13⟩, rules := [{ kind := .definition, who := "full and unconditional", what := "guarantor immediately obligated to pay and subject to immediate suit upon default", quote := "guarantee is “full and unconditional,” if," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s210_3_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-11», "", none⟩, rules := [{ kind := .permission, who := "inactive registrant", what := "file unaudited financial statements for Exchange Act reports", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T17.«s210.3-11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s210.3-11», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s210.3-11», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.3-11», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s210.3-11», "e", some 4⟩], quote := "financial statements required by this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-11», "a", some 0⟩, rules := [{ kind := .other, who := "registrant", what := "gross receipts for fiscal year do not exceed $100,000", amt := "<= $100,000", quote := "not in excess of $100,000;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-11», "b", some 1⟩, rules := [{ kind := .other, who := "registrant", what := "has not traded its stock, granted options, or levied assessments", quote := "has not purchased or sold any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-11», "c", some 2⟩, rules := [{ kind := .other, who := "registrant", what := "expenditures for fiscal year do not exceed $100,000", amt := "<= $100,000", quote := "Expenditures for all purposes for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-11», "d", some 3⟩, rules := [{ kind := .other, who := "registrant", what := "no material change in business occurred during fiscal year", quote := "No material change in the business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-11», "e", some 4⟩, rules := [{ kind := .other, who := "exchange or governmental authority", what := "does not require furnishing or publication of audited financial statements", quote := "requires the furnishing to it or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210_3_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-12», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "update filing with interim balance sheet, comprehensive income, and cash flows", cond := ["financial statements are dated >= specified days before effective or mailing date"], refs := [⟨UsLaw.Cfr.T17.«s210.3-12», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s210.10-01», "", none⟩], quote := "the financial statements shall be updated" },
        { kind := .permission, who := "registrant", what := "file unaudited interim financial statements", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "", none⟩], quote := "interim financial statements may be unaudited" },
        { kind := .duty, who := "registrant", what := "provide interim financial statements at least as current as Form 10-Q", quote := "shall be at least as current" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-12», "b", some 1⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit financial statements more current than end of third fiscal quarter", cond := ["effective or mailing date within specified days after fiscal year-end"], exc := ["audited statements available", "effective date > 45 days and § 210.3-01(c) not met"], refs := [⟨UsLaw.Cfr.T17.«s210.3-12», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "c", some 2⟩], quote := "filing need not include financial statements" },
        { kind := .duty, who := "registrant", what := "include audited financial statements for most recently completed fiscal year", cond := ["date > 45 days after fiscal year-end", "registrant fails § 210.3-01(c)"], refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "c", some 2⟩], quote := "filing must include audited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-12», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "update filing with audited financial statements if available before effective date", cond := ["filing made near fiscal year-end", "audited statements become available"], quote := "filing shall be updated with such audited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "registrant", what := "provide most recent audited statements older than 1 year and 45 days", cond := ["issuer not subject to Exchange Act section 13 or 15(d)"], when := "registration statement becomes effective", quote := "shall not be more than one year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-12», "e", some 4⟩, rules := [{ kind := .effect, who := "registered management investment companies", what := "apply § 210.3-18 in lieu of this section", refs := [⟨UsLaw.Cfr.T17.«s210.3-18», "", none⟩], quote := "requirements of § 210.3-18 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-12», "f", some 5⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "file financial statements with age specified in Item 8.A Form 20-F", refs := [⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "may file financial statements whose age" },
        { kind := .permission, who := "registrant", what := "provide foreign business financial statements with age under Item 8.A Form 20-F", refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-09», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "may be of the age specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-12», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-12», "g/1/i", some 8⟩, rules := [{ kind := .effect, who := "large accelerated filers and accelerated filers", what := "specified number of days for paragraph (a) is 130 days", amt := "130 days", refs := [⟨UsLaw.Cfr.T17.«s210.3-12», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "130 days for large accelerated filers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-12», "g/1/ii", some 9⟩, rules := [{ kind := .effect, who := "other registrants", what := "specified number of days for paragraph (a) is 135 days", amt := "135 days", refs := [⟨UsLaw.Cfr.T17.«s210.3-12», "a", some 0⟩], quote := "135 days for all other registrants" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-12», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-12», "g/2/i", some 11⟩, rules := [{ kind := .effect, who := "large accelerated filers", what := "specified number of days for paragraph (b) is 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T17.«s210.3-12», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "60 days (75 days for fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-12», "g/2/ii", some 12⟩, rules := [{ kind := .effect, who := "accelerated filers", what := "specified number of days for paragraph (b) is 75 days", amt := "75 days", refs := [⟨UsLaw.Cfr.T17.«s210.3-12», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "75 days for accelerated filers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-12», "g/2/iii", some 13⟩, rules := [{ kind := .effect, who := "other registrants", what := "specified number of days for paragraph (b) is 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T17.«s210.3-12», "b", some 1⟩], quote := "90 days for all other registrants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s210_3_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-13», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "permit omission or substitution of required financial statements", cond := ["registrant makes informal written request", "consistent with investor protection"], quote := "permit the omission of one or" },
        { kind := .power, who := "Commission", what := "require filing of additional or substituted financial statements by informal written notice", cond := ["necessary for adequate presentation or investor protection"], quote := "require the filing of other financial" }] }],
    worded := [none] }

noncomputable def c_s210_3_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "file specified financial statements and supplemental information for real estate operation", cond := ["real estate operation acquisition occurred or is probable"], refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "b", some 12⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "f", some 37⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "must be filed if any of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "real estate operation", what := "business generating substantially all revenues through leasing real property", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "d", some 27⟩], quote := "term real estate operation means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "acquisition of a real estate operation", what := "encompasses acquiring interest accounted for under equity method or fair value option", quote := "encompasses the acquisition of an interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "a/3", some 7⟩, rules := [{ kind := .effect, who := "related real estate operations", what := "treat group of related probable or occurred acquisitions as single acquisition", quote := "treated under this section as if" },
        { kind := .permission, who := "registrant", what := "present required financial statements on combined basis for common control periods", quote := "may be presented on a combined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "acquisitions", what := "deemed related if under common control or management", quote := "under common control or management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "file omitted financial statements and Article 11 pro forma information on Form 8-K", exc := ["foreign private issuer filing Form 6-K", "certain shell companies"], when := "no later than 75 days after consummation", refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "b/3/i", some 24⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.15-01», "d/2", some 5⟩], quote := "must file those financial statements and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "a/3/iii", some 10⟩, rules := [{ kind := .effect, who := "acquisitions", what := "deemed related if each acquisition is conditioned on single common event", quote := "conditioned on a single common event" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "a/4", some 11⟩, rules := [{ kind := .exemption, who := "real estate operation", what := "section does not apply if totally held by registrant prior to transaction", quote := "does not apply to a real" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/1", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "file audited financial statements and supplemental information of real estate operation", cond := ["registering securities offering to security holders of operation to be acquired"], refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "c", some 29⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "f", some 37⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "must be filed for the real" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "file financial statements of acquired real estate operation under investment test", cond := ["case not specified in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "b/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1/i", some 32⟩], quote := "must be filed for the periods" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/i/A", some 16⟩, rules := [{ kind := .exemption, who := "registrant", what := "financial statements not required", cond := ["investment test condition does not exceed 20 percent"], amt := "20 percent", quote := "financial statements are not required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/i/B", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "file real estate operation financial statements for most recent fiscal year and interim", cond := ["investment test condition exceeds 20 percent"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩], quote := "financial statements of the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/i/C", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "provide pro forma and financial statement disclosures", cond := ["aggregate impact of operations exceeds 50 percent"], exc := ["§ 210.3-05(b)(2)(iv) businesses acquired"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/i/C/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/i/C/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s210.3-05», "b/2/iv", some 18⟩], quote := "registrant must provide the disclosures specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/i/C/1", some 19⟩, rules := [{ kind := .duty, who := "registrant", what := "provide pro forma financial information depicting aggregate impact", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.11-02», "", none⟩], quote := "Pro forma financial information pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/i/C/2", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "provide financial statements covering most recent fiscal year and interim period", refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "b/3/i", some 24⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩], quote := "Financial statements covering at least the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "registrant", what := "include assumed secured debt in investments in tested operation", cond := ["investment test is based on total assets"], quote := "include any assumed debt secured by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "registrant", what := "determine investment test using § 210.11-01(b)(3) and (4)", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "b/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s210.11-01», "b/4", some 22⟩], quote := "determination must be made using §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/3/i", some 24⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit separate financial statements of real estate operation from registration or proxy", cond := ["operation and aggregate impact <= 50 percent", "condition (A) or (B) met"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/i/C", some 18⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "b/3/i/A", some 25⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "b/3/i/B", some 26⟩, ⟨UsLaw.Cfr.T17.«s230.419», "", none⟩], quote := "need not include separate financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/3/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/3/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/3/ii", some 27⟩, rules := [{ kind := .duty, who := "registrant", what := "file omitted financial statements and pro forma information on Form 8-K", exc := ["foreign private issuer filing on Form 6-K"], when := "no later than 75 days after consummation", refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "b/3/i", some 24⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩], quote := "must file those financial statements and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "b/3/iii", some 28⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit separate financial statements of acquired real estate operation", cond := ["operating results reflected in registrant's audited consolidated statements >= 9 months"], amt := "9 months", refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/i/B", some 17⟩], quote := "need not be presented once the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "c/1", some 30⟩, rules := [{ kind := .permission, who := "registrant", what := "present only statements of revenues and expenses excluding non-comparable expenses", quote := "may be only statements of revenues" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "c/2/i", some 32⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose type of omitted expenses and exclusion reasons in notes", quote := "type of omitted expenses and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "c/2/ii", some 33⟩, rules := [{ kind := .duty, who := "registrant", what := "describe in notes why presented statements are not indicative going forward", quote := "description of how the financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "c/2/iii", some 34⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose operating, investing, and financing cash flows to extent available", quote := "Information about the real estate operation's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "d", some 35⟩, rules := [{ kind := .permission, who := "registrant", what := "file foreign real estate operation statements meeting Item 17 of Form 20-F", refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "c", some 29⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "l", some 15⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "will satisfy this section" },
        { kind := .permission, who := "foreign private issuer", what := "reconcile foreign real estate operation statements to U.S. GAAP or IFRS-IASB", cond := ["registrant prepares financial statements in accordance with IFRS-IASB"], refs := [⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "may be reconciled to U.S. Generally" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "e", some 36⟩, rules := [{ kind := .permission, who := "registrant", what := "prepare qualifying foreign private issuer operation statements in IFRS-IASB without reconciliation", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "l", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩], quote := "may be prepared in accordance with" },
        { kind := .duty, who := "foreign private issuer", what := "reconcile non-GAAP/non-IFRS operation statements to IFRS-IASB or U.S. GAAP", cond := ["registrant prepares financial statements in IFRS-IASB"], refs := [⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "must be reconciled to IFRS-IASB" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-14», "f", some 37⟩, rules := [{ kind := .duty, who := "registrant", what := "describe with specificity material factors considered in assessing real estate operation", refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "b/2/i/C/2", some 20⟩], quote := "material factors considered by the registrant" },
        { kind := .duty, who := "registrant", what := "disclose lack of awareness of other material factors affecting future results", quote := "disclosure must also indicate that the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s210_3_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-15», "c", some 2⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "state tax status of distributions per unit", quote := "tax status of distributions per unit" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s210_3_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-16», "", none⟩, rules := [{ kind := .effect, who := "registered security", what := "section applies to securities issued and outstanding before January 4, 2021", exc := ["§ 210.13-02 applies"], refs := [⟨UsLaw.Cfr.T17.«s210.13-02», "", none⟩], quote := "shall apply to each registered security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-16», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file financial statements of affiliate whose securities collateralize registered class", exc := ["affiliate statements are otherwise separately included"], quote := "there shall be filed the financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-16», "b", some 1⟩, rules := [{ kind := .effect, who := "affiliate securities", what := "deemed substantial collateral if highest valuation >= 20 percent of secured class", amt := "20 percent", quote := "deemed to constitute a substantial portion" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s210_3_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-17», "a", some 0⟩, rules := [{ kind := .permission, who := "natural person", what := "file unaudited balance sheet within 90 days and 3-year comprehensive income", amt := "90 days, 3 fiscal years", quote := "natural person may file an unaudited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-17», "b", some 1⟩, rules := [{ kind := .duty, who := "natural person", what := "separately present financial statements for controlled entities under § 210.3-09(a)", refs := [⟨UsLaw.Cfr.T17.«s210.3-09», "a", some 0⟩], quote := "shall be separately presented for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-17», "c", some 2⟩, rules := [{ kind := .exemption, who := "natural person", what := "omit separate financial statements for qualifying entities <= 5 percent thresholds", exc := ["aggregate investment and income from omitted entities > 15 percent"], amt := "5 percent, 15 percent", quote := "Separate financial statements may be omitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210_3_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "file audited balance sheet or statement of assets/liabilities for latest fiscal year", quote := "audited balance sheet or statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "file audited statement of operations for most recent fiscal year", refs := [⟨UsLaw.Cfr.T17.«s210.6-07», "", none⟩], quote := "audited statement of operations for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "file audited statement of cash flows for most recent fiscal year", cond := ["necessary to comply with GAAP"], quote := "audited statement of cash flows for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "file audited statements of changes in net assets for two fiscal years", amt := "2 fiscal years", refs := [⟨UsLaw.Cfr.T17.«s210.6-09», "", none⟩], quote := "Audited statements of changes in net" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-18», "b", some 5⟩, rules := [{ kind := .permission, who := "registered management investment company", what := "provide balance sheet/assets and liabilities as of preceding fiscal year-end", cond := ["filing within 60 days of fiscal year-end", "audited statements unavailable"], amt := "60 days", quote := "balance sheet or statement of assets" },
        { kind := .duty, who := "registered management investment company", what := "include interim balance sheet within 245 days and interim operating statements", cond := ["balance sheet as of preceding fiscal year-end is filed"], amt := "245 days", quote := "filing shall include an additional balance" },
        { kind := .exemption, who := "registered management investment company", what := "omit financial statements for corresponding period of preceding fiscal year", quote := "Financial statements for the corresponding period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-18», "c", some 6⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "update with interim balance sheet and operating statements", cond := ["most current balance sheet is >= 245 days old"], amt := "245 days", quote := "financial statements shall be updated with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-18», "d", some 7⟩, rules := [{ kind := .permission, who := "registered management investment company", what := "provide interim financial statements unaudited", refs := [⟨UsLaw.Cfr.T17.«s210.6-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "", none⟩], quote := "Interim financial statements provided in accordance" },
        { kind := .duty, who := "registrant", what := "include statement required by § 210.3-03(d) in registration statement", cond := ["unaudited financial statements are presented"], refs := [⟨UsLaw.Cfr.T17.«s210.3-03», "d", some 5⟩], quote := "shall include the statement required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s210_3_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "state amounts in primary financial statements in deemed currency", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "shall state amounts in its primary financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-foreign private issuer", what := "present financial statements in U.S. dollars", quote := "shall present its financial statements in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "disclose stated currency prominently on financial statements face", quote := "shall be disclosed prominently on the face" },
        { kind := .duty, who := "issuer", what := "identify dividend currency in note", cond := ["dividends declared in non-reporting currency"], quote := "a note to the financial statements shall" },
        { kind := .duty, who := "issuer", what := "prominently disclose material exchange restrictions or controls", cond := ["material exchange restrictions or controls exist"], quote := "prominent disclosure of this fact shall be" },
        { kind := .prohibition, who := "issuer", what := "present dollar-equivalent statements or convenience translations", cond := ["reporting currency is not U.S. dollar"], exc := ["translating recent fiscal year or interim period"], quote := "dollar-equivalent financial statements or convenience translations shall" },
        { kind := .permission, who := "issuer", what := "present translation of most recent fiscal year and interim", cond := ["using balance sheet exchange rate"], quote := "a translation may be presented of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "prominently disclose subsidiary material exchange restrictions or controls", cond := ["material exchange restrictions or controls exist"], quote := "prominent disclosure of this fact shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-20», "c", some 6⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "present supplementary information quantifying changing prices", cond := ["cumulative 3-year inflation exceeds 100 percent", "statements not recast or supplemented"], quote := "issuer shall present supplementary information to quantify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-20», "d", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "measure separately own transactions and material operations", cond := ["operation not in hyperinflationary environment"], refs := [⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "issuer shall measure separately its own transactions" },
        { kind := .duty, who := "issuer", what := "translate assets and liabilities at balance sheet date rate", quote := "Assets and liabilities so determined shall be" },
        { kind := .duty, who := "issuer", what := "translate revenues, expenses, gains, losses at transaction rate", quote := "all revenues, expenses, gains, and losses" },
        { kind := .duty, who := "issuer", what := "include translation effects as cumulative translation adjustment", quote := "all translation effects of exchange rate changes" },
        { kind := .definition, who := "currency of an operation's primary economic environment", what := "currency in which cash is primarily generated and expended", scope := "d", quote := "currency of an operation's primary economic" },
        { kind := .definition, who := "hyperinflationary environment", what := "environment having cumulative inflation of approximately 100% over 3 years", scope := "d", quote := "a hyperinflationary environment is one that" },
        { kind := .duty, who := "issuer", what := "quantify methodology departures pursuant to Form 20-F", refs := [⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "Departures from the methodology presented in this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3-20», "e", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "state primary statements in same currency for all periods", quote := "issuer shall state its primary financial statements" },
        { kind := .duty, who := "issuer", what := "recast financial statements under newly adopted currency", cond := ["currency differs from previously filed statements"], quote := "issuer shall recast its financial statements as" },
        { kind := .duty, who := "issuer", what := "disclose decision and reason for currency change in note", when := "period in which change occurs", quote := "The decision to change and the reason" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s210_3A_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3A-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3A-02», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "consider most meaningful presentation and follow proper inclusion principles", quote := "registrant must consider what financial presentation is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3A-02», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "consolidate majority owned entities and not non-majority owned", quote := "registrants shall consolidate entities that are majority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3A-02», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s210_3A_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.3A-03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.3A-03», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.3A-03», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose persons included and excluded", cond := ["material change in persons from preceding fiscal period"], quote := "persons included and the persons excluded shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_4_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.4-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-01», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "furnish required statement info and necessary further material info", quote := "The information required with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-01», "a/1", some 1⟩, rules := [{ kind := .effect, who := "financial statements", what := "presumed misleading or inaccurate", cond := ["not prepared in accordance with GAAP"], exc := ["Commission has otherwise provided"], quote := "will be presumed to be misleading or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-01», "a/2", some 2⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "prepare statements under non-US GAAP with Form 20-F reconciliation", cond := ["Form 20-F Item 18 reconciliation filed"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "financial statements may be prepared according to" },
        { kind := .permission, who := "foreign private issuer", what := "prepare statements under US GAAP or IASB IFRS", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "financial statements may be prepared according to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-01», "b", some 3⟩, rules := [{ kind := .permission, who := "filer", what := "express money amounts in whole dollars or multiples", cond := ["indication inserted beneath caption, top, or narrative"], quote := "All money amounts required to be shown" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-01», "c", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "show negative amounts in manner clearly distinguishing negative attribute", quote := "Negative amounts (red figures) shall be shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210_4_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.4-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-02», "", none⟩, rules := [{ kind := .exemption, who := "filer", what := "need not separately set forth immaterial amounts", cond := ["amount is not material"], quote := "need not be separately set forth" },
        { kind := .permission, who := "filer", what := "combine insignificant amounts", quote := "combination of insignificant amounts is permitted" }] }],
    worded := [none] }

noncomputable def c_s210_4_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.4-03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-03», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "show no caption where items and conditions not present", quote := "No caption should be shown in any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-03», "b", some 1⟩, rules := [{ kind := .exemption, who := "filer", what := "need not file unrequired or inapplicable financial statements", quote := "need not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-03», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "indicate reasons for omission of required financial statements", quote := "The reasons for the omission of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210_4_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.4-04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-04», "", none⟩, rules := [{ kind := .permission, who := "filer", what := "show required information in note to only one statement", cond := ["clear and specific reference made in other statements"], quote := "required information may be shown in a" }] }],
    worded := [none] }

noncomputable def c_s210_4_07 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.4-07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-07», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "show discount on shares separately as deduction", quote := "Discount on shares, or any unamortized" }] }],
    worded := [none] }

noncomputable def c_s210_4_08 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.4-08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "set forth required information on face or in notes", cond := ["applicable to person for which filed"], refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s210.4-08», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.4-08», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s210.4-08», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s210.4-08», "f", some 10⟩], quote := "following shall be set forth on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "designate lien-subject assets, approximate amounts, and obligations collateralized", when := "most recent audited balance sheet date", refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "", none⟩], quote := "Assets mortgaged, pledged, or otherwise subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "state facts and amounts of uncured defaults or breaches", when := "most recent balance sheet date", refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "", none⟩], quote := "" },
        { kind := .duty, who := "filer", what := "state amount of obligation and waiver period", cond := ["default or breach exists but acceleration waived"], refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "", none⟩], quote := "state the amount of the obligation and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "show aggregate involuntary liquidation preferences parenthetically in equity", cond := ["other than par or stated value"], when := "most recent audited balance sheet date", refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "", none⟩], quote := "Aggregate preferences on involuntary liquidation, if other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "e/1", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "describe significant dividend restrictions, sources, provisions, and restricted amounts", when := "most recent audited balance sheet date", refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "", none⟩], quote := "Describe the most significant restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "e/2", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "disclose retained earnings representing undistributed 50% or less owned earnings", when := "most recent audited balance sheet date", refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "", none⟩], quote := "Disclose the amount of consolidated retained earnings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "e/3/i", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "describe restrictions on subsidiary fund transfers to registrant", cond := ["material"], refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "e/3", some 7⟩], quote := "Describe the nature of any restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "e/3/ii", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "disclose restricted net assets amounts for subsidiaries separately", cond := ["material"], when := "end of most recently completed fiscal year", refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "e/3", some 7⟩], quote := "Disclose separately the amounts of such restricted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "f", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "state significant changes in authorized debt amounts", when := "since date of latest balance sheet filed", refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "", none⟩], quote := "Any significant changes in the authorized amounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "g/1", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "present summarized asset, liability, and operating information", cond := ["criteria for significant subsidiary are met"], refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "bb", some 57⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w", some 30⟩, ⟨UsLaw.Cfr.T17.«s210.4-08», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s210.4-08», "g/1/ii", some 14⟩], quote := "summarized information as to assets, liabilities and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "g/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "g/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "g/2", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "present summarized information as of audited consolidated statement dates", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "bb", some 57⟩], quote := "Summarized financial information shall be presented insofar" },
        { kind := .prohibition, who := "filer", what := "combine non-consolidated subsidiaries summarized info with 50%-or-less owned", quote := "Summarized information of subsidiaries not consolidated shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "h/1", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "disclose pre-tax income components as domestic or foreign", quote := "Disclosure shall be made in the statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "h/2", some 20⟩, rules := [{ kind := .exemption, who := "filer", what := "need not provide tax reconciliation", cond := ["reconciling items and total difference under 5%"], exc := ["significant in appraising earnings trend"], quote := "no reconciliation need be provided unless it" },
        { kind := .permission, who := "filer", what := "aggregate reconciling items under five percent", cond := ["items individually less than five percent"], quote := "Reconciling items that are individually less" },
        { kind := .prohibition, who := "foreign entity", what := "use different tax rates for subsidiaries or segments", quote := "different rates should not be used for" },
        { kind := .duty, who := "filer", what := "disclose tax rate used and basis for using rate", cond := ["rate used is not US corporate rate"], quote := "rate used and the basis for using" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "h/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "h/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "h/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "k/1", some 25⟩, rules := [{ kind := .duty, who := "filer", what := "state related party transaction amounts on financial statement face", quote := "Amounts of related party transactions should be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "k/2", some 26⟩, rules := [{ kind := .duty, who := "filer", what := "disclose intercompany profits or losses and effects", cond := ["separate financial statements presented for registrant or subsidiaries"], quote := "intercompany profits or losses resulting from transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "l", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "m", some 28⟩, rules := [{ kind := .duty, who := "filer", what := "disclose aggregate repurchase liabilities and accrued interest in balance sheet", cond := ["repurchase assets exceed 10% of total assets"], when := "most recent balance sheet date", quote := "disclose separately in the balance sheet the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "m/1/ii/A", some 32⟩, rules := [{ kind := .duty, who := "filer", what := "disclose segregated repurchase agreement details in footnote table", cond := ["repurchase assets exceed 10% of total assets"], when := "most recent balance sheet date", refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "m/1/ii/A/i", some 33⟩, ⟨UsLaw.Cfr.T17.«s210.4-08», "m/1/ii/A/ii", some 34⟩, ⟨UsLaw.Cfr.T17.«s210.4-08», "m/1/ii/B", some 35⟩], quote := "disclose in an appropriately captioned footnote containing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "m/1/ii/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "m/1/ii/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "m/1/ii/B", some 35⟩, rules := [{ kind := .duty, who := "filer", what := "disclose counterparties, amount at risk, and weighted average maturity", cond := ["repurchase amount at risk exceeds 10% equity"], when := "most recent balance sheet date", quote := "disclose the name of each such counterparty" },
        { kind := .definition, who := "amount at risk under repurchase agreements", what := "excess of repo assets and deposits over repurchase liability", scope := "m", quote := "amount at risk under repurchase agreements is" },
        { kind := .prohibition, who := "filer", what := "report repurchase cash deposits as unrestricted cash", refs := [⟨UsLaw.Cfr.T17.«s210.5-02», "", none⟩], quote := "Cash deposits in connection with repurchase agreements" },
        { kind := .duty, who := "filer", what := "disclose reverse repurchase amount in balance sheet and footnote", cond := ["reverse repo assets exceed 10% total assets"], when := "most recent balance sheet date", refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "m/2/i/B/1", some 41⟩, ⟨UsLaw.Cfr.T17.«s210.4-08», "m/2/i/B/2", some 42⟩], quote := "aggregate carrying amount of “reverse repurchase agreements”" },
        { kind := .duty, who := "filer", what := "disclose reverse repo counterparty, amount at risk, and maturity", cond := ["reverse repo risk exceeds 10% equity"], when := "most recent balance sheet date", quote := "disclose the name of each such counterparty or group" },
        { kind := .definition, who := "amount at risk under reverse repurchase agreements", what := "excess of reverse repo carrying amount over delivered assets", scope := "m", quote := "amount at risk under reverse repurchase" },
        { kind := .duty, who := "filer", what := "include where derivative instruments and gains/losses are reported", cond := ["material"], quote := "Disclosures regarding accounting policies shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "m/2/i/B/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-08», "m/2/i/B/2", some 42⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 41, some 42] }

noncomputable def c_s210_4_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.4-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "prescribes financial accounting and reporting standards for registrants", quote := "This section prescribes financial accounting" },
        { kind := .permission, who := "regulated companies", what := "give appropriate recognition to differences from ratemaking process", quote := "give appropriate recognition to differences" },
        { kind := .exemption, who := "exempted person", what := "exempted from related provisions of this section", refs := [⟨UsLaw.Usc.T15.«s796», "c", some 11⟩, ⟨UsLaw.Usc.T42.«s6383», "", none⟩], quote := "Any person exempted by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Acquisition of properties", what := "costs incurred to purchase, lease or otherwise acquire property", quote := "Acquisition of properties. Costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Analogous reservoir", what := "reservoir with similar rock, fluid, conditions, and drive", quote := "Analogous reservoirs, as used in resources" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Analogous reservoir", what := "reservoir sharing same geological formation with reservoir of interest", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/2", some 2⟩], quote := "Same geological formation (but not necessarily" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Analogous reservoir", what := "reservoir sharing same environment of deposition with reservoir", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/2", some 2⟩], quote := "Same environment of deposition;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Analogous reservoir", what := "reservoir sharing similar geological structure with reservoir of interest", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/2", some 2⟩], quote := "Similar geological structure; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Analogous reservoir", what := "reservoir sharing same drive mechanism with reservoir of interest", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/2", some 2⟩], quote := "Same drive mechanism." },
        { kind := .duty, who := "registrant", what := "ensure analog reservoir properties in aggregate no more favorable", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/2", some 2⟩], quote := "Reservoir properties must, in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Bitumen", what := "petroleum in solid or semi-solid state exceeding 10,000 centipoise", quote := "Bitumen, sometimes referred to as natural" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Condensate", what := "mixture of hydrocarbons gaseous in reservoir but liquid at surface", quote := "Condensate is a mixture of hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Deterministic estimate", what := "method using single value for each parameter in calculation", quote := "The method of estimating reserves or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/6/i", some 11⟩, rules := [{ kind := .definition, who := "Developed oil and gas reserves", what := "reserves recoverable through existing wells with existing equipment", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/6", some 10⟩], quote := "Through existing wells with existing equipment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/6/ii", some 12⟩, rules := [{ kind := .definition, who := "Developed oil and gas reserves", what := "reserves recoverable through operational installed non-well extraction equipment", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/6", some 10⟩], quote := "Through installed extraction equipment and infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/7/i", some 14⟩, rules := [{ kind := .definition, who := "Development costs", what := "costs incurred to gain access to and prepare well locations", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/7", some 13⟩], quote := "Gain access to and prepare well" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/7/ii", some 15⟩, rules := [{ kind := .definition, who := "Development costs", what := "costs incurred to drill and equip development and service wells", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/7", some 13⟩], quote := "Drill and equip development wells, development-type" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/7/iii", some 16⟩, rules := [{ kind := .definition, who := "Development costs", what := "costs incurred to acquire, construct, and install production facilities", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/7", some 13⟩], quote := "Acquire, construct, and install production facilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/7/iv", some 17⟩, rules := [{ kind := .definition, who := "Development costs", what := "costs incurred to provide improved recovery systems", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/7", some 13⟩], quote := "Provide improved recovery systems." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/8", some 18⟩, rules := [{ kind := .definition, who := "Development project", what := "means by which petroleum resources become economically producible", quote := "A development project is the means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/9", some 19⟩, rules := [{ kind := .definition, who := "Development well", what := "well drilled within proved area to productive stratigraphic horizon", quote := "A well drilled within the proved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/10", some 20⟩, rules := [{ kind := .definition, who := "Economically producible", what := "resource generating revenue exceeding or reasonably expected to exceed costs", quote := "The term economically producible, as it" },
        { kind := .procedure, who := "reporting person", what := "determine product values at terminal point of producing activities", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/16", some 31⟩], quote := "The value of the products that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/11", some 21⟩, rules := [{ kind := .definition, who := "Estimated ultimate recovery (EUR)", what := "sum of remaining reserves and cumulative production as of date", quote := "Estimated ultimate recovery is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/12/i", some 23⟩, rules := [{ kind := .definition, who := "Exploration costs", what := "costs of topographical, geographical and geophysical studies and related expenses", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/12", some 22⟩], quote := "Costs of topographical, geographical and geophysical" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/12/ii", some 24⟩, rules := [{ kind := .definition, who := "Exploration costs", what := "costs of carrying and retaining undeveloped properties", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/12", some 22⟩], quote := "Costs of carrying and retaining undeveloped" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/12/iii", some 25⟩, rules := [{ kind := .definition, who := "Exploration costs", what := "dry hole contributions and bottom hole contributions", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/12", some 22⟩], quote := "Dry hole contributions and bottom hole" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/12/iv", some 26⟩, rules := [{ kind := .definition, who := "Exploration costs", what := "costs of drilling and equipping exploratory wells", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/12", some 22⟩], quote := "Costs of drilling and equipping exploratory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/12/v", some 27⟩, rules := [{ kind := .definition, who := "Exploration costs", what := "costs of drilling exploratory-type stratigraphic test wells", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/12", some 22⟩], quote := "Costs of drilling exploratory-type stratigraphic test" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/13", some 28⟩, rules := [{ kind := .definition, who := "Exploratory well", what := "well drilled to find new field or new reservoir", quote := "An exploratory well is a well" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/14", some 29⟩, rules := [{ kind := .definition, who := "Extension well", what := "well drilled to extend limits of known reservoir", quote := "An extension well is a well" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/15", some 30⟩, rules := [{ kind := .definition, who := "Field", what := "area consisting of reservoirs grouped on structural feature or condition", quote := "An area consisting of a single" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/i/A", some 33⟩, rules := [{ kind := .definition, who := "Oil and gas producing activities", what := "search for crude oil or natural gas in natural states", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/i", some 32⟩], quote := "The search for crude oil, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/i/B", some 34⟩, rules := [{ kind := .definition, who := "Oil and gas producing activities", what := "acquisition of property rights for exploration or removing hydrocarbons", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/i", some 32⟩], quote := "The acquisition of property rights or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/i/C/1", some 36⟩, rules := [{ kind := .definition, who := "Oil and gas producing activities", what := "lifting oil and gas to surface", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/i/C", some 35⟩], quote := "Lifting the oil and gas to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/i/C/2", some 37⟩, rules := [{ kind := .definition, who := "Oil and gas producing activities", what := "gathering, treating, and field processing", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/i/C", some 35⟩], quote := "Gathering, treating, and field processing (as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/i/D", some 38⟩, rules := [{ kind := .definition, who := "Oil and gas producing activities", what := "extraction of saleable hydrocarbons intended for synthetic upgrading", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/i", some 32⟩], quote := "Extraction of saleable hydrocarbons, in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/ii/A", some 40⟩, rules := [{ kind := .definition, who := "Oil and gas producing activities", what := "excluding transporting, refining, or marketing oil and gas", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/ii", some 39⟩], quote := "Transporting, refining, or marketing oil and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/ii/B", some 41⟩, rules := [{ kind := .definition, who := "Oil and gas producing activities", what := "excluding processing by entity without production right or revenue interest", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/ii", some 39⟩], quote := "Processing of produced oil, gas or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/ii/C", some 42⟩, rules := [{ kind := .definition, who := "Oil and gas producing activities", what := "excluding activities relating to production of other natural resources", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/ii", some 39⟩], quote := "Activities relating to the production of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/ii/D", some 43⟩, rules := [{ kind := .definition, who := "Oil and gas producing activities", what := "excluding production of geothermal steam", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/16/ii", some 39⟩], quote := "Production of geothermal steam." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/17", some 44⟩, rules := [{ kind := .definition, who := "Possible reserves", what := "additional reserves less certain to be recovered than probable reserves", quote := "Possible reserves are those additional reserves" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/17/i", some 45⟩, rules := [{ kind := .procedure, who := "reporting person", what := "apply probability standards for deterministic and probabilistic possible reserves", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/17", some 44⟩], quote := "When deterministic methods are used, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/17/ii", some 46⟩, rules := [{ kind := .permission, who := "reporting person", what := "assign possible reserves to reservoir areas adjacent to probable reserves", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/17", some 44⟩], quote := "Possible reserves may be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/17/iii", some 47⟩, rules := [{ kind := .effect, who := "possible reserves", what := "include incremental quantities associated with greater percentage recovery", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/17", some 44⟩], quote := "Possible reserves also include incremental quantities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/17/iv", some 48⟩, rules := [{ kind := .duty, who := "reporting person", what := "base proved plus probable and possible estimates on documented interpretations", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/17", some 44⟩], quote := "The proved plus probable and proved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/17/v", some 49⟩, rules := [{ kind := .permission, who := "reporting person", what := "assign possible reserves to adjacent unpenetrated communicating portions or structures", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/17", some 44⟩], quote := "Possible reserves may be assigned where" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/17/vi", some 50⟩, rules := [{ kind := .permission, who := "reporting person", what := "assign probable and possible reserves above HKO lacking reasonable certainty", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/17", some 44⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/iii", some 71⟩], quote := "Portions of the reservoir that do" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/18", some 51⟩, rules := [{ kind := .definition, who := "Probable reserves", what := "additional reserves as likely as not to be recovered", quote := "Probable reserves are those additional reserves" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/18/i", some 52⟩, rules := [{ kind := .procedure, who := "reporting person", what := "apply 50 percent probability or equivalent deterministic standard", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/18", some 51⟩], quote := "When deterministic methods are used, it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/18/ii", some 53⟩, rules := [{ kind := .permission, who := "reporting person", what := "assign probable reserves to adjacent less certain or higher areas", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/18", some 51⟩], quote := "Probable reserves may be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/18/iii", some 54⟩, rules := [{ kind := .effect, who := "probable reserves", what := "include potential incremental quantities from greater percentage recovery", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/18", some 51⟩], quote := "Probable reserves estimates also include potential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/18/iv", some 55⟩, rules := [{ kind := .effect, who := "reporting person", what := "apply guidelines in paragraphs (a)(17)(iv) and (a)(17)(vi)", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/17/iv", some 48⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "a/17/vi", some 50⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "a/18", some 51⟩], quote := "See also guidelines in paragraphs (a)(17)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/19", some 56⟩, rules := [{ kind := .definition, who := "Probabilistic estimate", what := "method using full range of values to generate outcome probabilities", quote := "The method of estimation of reserves" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/20/i", some 58⟩, rules := [{ kind := .definition, who := "Production costs", what := "costs incurred to operate and maintain wells and related facilities", quote := "Costs incurred to operate and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/20/i/A", some 59⟩, rules := [{ kind := .definition, who := "Production costs", what := "costs of labor to operate wells, equipment, and facilities", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/20/i", some 58⟩], quote := "Costs of labor to operate the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/20/i/B", some 60⟩, rules := [{ kind := .definition, who := "Production costs", what := "repairs and maintenance", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/20/i", some 58⟩], quote := "Repairs and maintenance." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/20/i/C", some 61⟩, rules := [{ kind := .definition, who := "Production costs", what := "materials, supplies, and fuel consumed in operating wells and facilities", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/20/i", some 58⟩], quote := "Materials, supplies, and fuel consumed and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/20/i/D", some 62⟩, rules := [{ kind := .definition, who := "Production costs", what := "property taxes and insurance applicable to proved properties and equipment", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/20/i", some 58⟩], quote := "Property taxes and insurance applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/20/i/E", some 63⟩, rules := [{ kind := .definition, who := "Production costs", what := "severance taxes", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/20/i", some 58⟩], quote := "Severance taxes." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/20/ii", some 64⟩, rules := [{ kind := .procedure, who := "reporting person", what := "allocate support equipment costs between activities based on usage", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/20/i", some 58⟩], quote := "To the extent that the support" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/21", some 65⟩, rules := [{ kind := .definition, who := "Proved area", what := "part of property to which proved reserves are specifically attributed", quote := "The part of a property to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/22", some 66⟩, rules := [{ kind := .definition, who := "Proved oil and gas reserves", what := "quantities estimated with reasonable certainty to be economically producible", quote := "Proved oil and gas reserves are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/i/A", some 68⟩, rules := [{ kind := .definition, who := "Proved area of reservoir", what := "area identified by drilling and limited by fluid contacts", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/i", some 67⟩], quote := "The area identified by drilling and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/i/B", some 69⟩, rules := [{ kind := .definition, who := "Proved area of reservoir", what := "adjacent undrilled continuous portions containing economically producible hydrocarbons", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/i", some 67⟩], quote := "Adjacent undrilled portions of the reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/ii", some 70⟩, rules := [{ kind := .effect, who := "proved quantities", what := "limited by lowest known hydrocarbons", exc := ["lower contact established with reasonable certainty"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/22", some 66⟩], quote := "In the absence of data on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/iii", some 71⟩, rules := [{ kind := .permission, who := "reporting person", what := "assign proved oil reserves above HKO", cond := ["reliable technology establishes higher contact with certainty"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/22", some 66⟩], quote := "Where direct observation from well penetrations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/iv/A", some 73⟩, rules := [{ kind := .effect, who := "proved reserves", what := "include improved recovery reserves", cond := ["pilot or installed testing establishes engineering analysis certainty", "project approved"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/22", some 66⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/iv/B", some 74⟩], quote := "Reserves which can be produced economically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/iv/B", some 74⟩, rules := [{ kind := .effect, who := "proved reserves", what := "include improved recovery reserves", cond := ["project approved for development by all necessary entities", "testing establishes engineering analysis certainty"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/22", some 66⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/iv/A", some 73⟩], quote := "The project has been approved for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/22/v", some 75⟩, rules := [{ kind := .procedure, who := "reporting person", what := "determine price as unweighted arithmetic average of 12 first-days", exc := ["prices defined by contractual arrangements"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/22", some 66⟩], quote := "The price shall be the average" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/23", some 76⟩, rules := [{ kind := .definition, who := "Proved properties", what := "properties with proved reserves", quote := "Properties with proved reserves." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/24", some 77⟩, rules := [{ kind := .definition, who := "Reasonable certainty", what := "high degree of confidence or at least 90 percent probability", quote := "If deterministic methods are used, reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/25", some 78⟩, rules := [{ kind := .definition, who := "Reliable technology", what := "grouping of field-tested technologies demonstrating consistent, repeatable, reasonably certain results", quote := "Reliable technology is a grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/26", some 79⟩, rules := [{ kind := .definition, who := "Reserves", what := "estimated remaining economically producible quantities under active or planned development", quote := "Reserves are estimated remaining quantities of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/27", some 80⟩, rules := [{ kind := .definition, who := "Reservoir", what := "porous permeable underground formation containing natural accumulation confined by barriers", quote := "A porous and permeable underground formation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/28", some 81⟩, rules := [{ kind := .definition, who := "Resources", what := "quantities of oil and gas estimated in naturally occurring accumulations", quote := "Resources are quantities of oil and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/29", some 82⟩, rules := [{ kind := .definition, who := "Service well", what := "well drilled or completed to support production in existing field", quote := "A well drilled or completed for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/30", some 83⟩, rules := [{ kind := .definition, who := "Stratigraphic test well", what := "geologically directed drilling effort to obtain specific geologic condition information", quote := "A stratigraphic test well is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/31", some 84⟩, rules := [{ kind := .definition, who := "Undeveloped oil and gas reserves", what := "reserves expected from new undrilled wells or major recompletions", quote := "Undeveloped oil and gas reserves are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/31/i", some 85⟩, rules := [{ kind := .effect, who := "reserves on undrilled acreage", what := "limited to directly offsetting spacing areas", exc := ["reliable technology establishes certainty at greater distances"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/31", some 84⟩], quote := "Reserves on undrilled acreage shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/31/ii", some 86⟩, rules := [{ kind := .effect, who := "undrilled locations", what := "classified as undeveloped reserves only if scheduled within five years", exc := ["specific circumstances justify longer time"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/31", some 84⟩], quote := "Undrilled locations can be classified as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/31/iii", some 87⟩, rules := [{ kind := .prohibition, who := "reporting person", what := "attribute undeveloped reserves to fluid injection acreage", exc := ["proven effective by actual projects or reliable technology"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "a/31", some 84⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "a/2", some 2⟩], quote := "Under no circumstances shall estimates for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "a/32", some 88⟩, rules := [{ kind := .definition, who := "Unproved properties", what := "properties with no proved reserves", quote := "Properties with no proved reserves." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "b", some 89⟩, rules := [{ kind := .duty, who := "reporting entity", what := "comply with FASB ASC Topic 932 disclosure requirements", cond := ["follows successful efforts method"], quote := "A reporting entity that follows the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c", some 90⟩, rules := [{ kind := .duty, who := "reporting entity", what := "apply full cost method to all operations and subsidiaries", cond := ["follows full cost method"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/1", some 91⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/2", some 92⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3", some 93⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i", some 106⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/5", some 112⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/6", some 113⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/7", some 124⟩], quote := "A reporting entity that follows the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/1", some 91⟩, rules := [{ kind := .duty, who := "reporting entity", what := "establish cost centers on country-by-country basis", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c", some 90⟩], quote := "Cost centers shall be established on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/2", some 92⟩, rules := [{ kind := .duty, who := "reporting entity", what := "capitalize property acquisition, exploration, and development costs within center", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c", some 90⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "a", some 0⟩], quote := "All costs associated with property acquisition" },
        { kind := .prohibition, who := "reporting entity", what := "capitalize internal costs for production, general corporate overhead, or similar", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c", some 90⟩], quote := "Any internal costs that are capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3", some 93⟩, rules := [{ kind := .duty, who := "reporting entity", what := "amortize capitalized costs on unit-of-production basis using proved reserves", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c", some 90⟩], quote := "Capitalized costs within a cost center" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/i", some 94⟩, rules := [{ kind := .effect, who := "costs to be amortized", what := "include capitalized costs, estimated future development costs, net dismantlement", exc := ["excluded under paragraph (c)(3)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/3", some 93⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii", some 95⟩], quote := "Costs to be amortized shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii/A", some 96⟩, rules := [{ kind := .permission, who := "reporting entity", what := "exclude direct costs of unproved properties from amortization computation", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/3", some 93⟩], quote := "All costs directly associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii/A/1", some 97⟩, rules := [{ kind := .duty, who := "reporting entity", what := "assess unevaluated properties at least annually for impairment", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii/A", some 96⟩], quote := "Until such a determination is made" },
        { kind := .duty, who := "reporting entity", what := "add amount of assessed impairment to costs to be amortized", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii/A", some 96⟩], quote := "The amount of impairment assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii/A/2", some 98⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include exploratory dry hole costs in amortization base immediately", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii/A", some 96⟩], quote := "The costs of drilling exploratory dry" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii/A/3", some 99⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include unassociated geological and geophysical costs in amortization as incurred", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii/A", some 96⟩], quote := "If geological and geophysical costs cannot" },
        { kind := .duty, who := "reporting entity", what := "include remaining excluded cost net of impairment upon complete evaluation", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii/A", some 96⟩], quote := "Upon complete evaluation of a property" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii/B", some 100⟩, rules := [{ kind := .permission, who := "reporting entity", what := "exclude certain costs of major development projects from amortization", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/3", some 93⟩], quote := "Certain costs may be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii/C", some 101⟩, rules := [{ kind := .duty, who := "reporting entity", what := "transfer excluded costs and proved reserves into amortization base ongoing", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii/B", some 100⟩], quote := "Excluded costs and the proved reserves" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/iii", some 102⟩, rules := [{ kind := .duty, who := "reporting entity", what := "compute amortization on physical units converted on relative energy content", exc := ["economic circumstances indicate units of revenue more appropriate"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/3", some 93⟩], quote := "Amortization shall be computed on the" },
        { kind := .procedure, who := "reporting entity", what := "reflect significant price increase in amortization only after price increase", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/3", some 93⟩], quote := "The effect of a significant price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/iv", some 103⟩, rules := [{ kind := .permission, who := "reporting entity", what := "depreciate cycling and processing plants by non-unit-of-production method", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/3", some 93⟩], quote := "In some cases it may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/v", some 104⟩, rules := [{ kind := .duty, who := "reporting entity", what := "make amortization computations on consolidated basis", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/3", some 93⟩], quote := "Amortization computations shall be made on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i", some 106⟩, rules := [{ kind := .duty, who := "reporting entity", what := "cap capitalized net costs at cost center ceiling", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i/A", some 107⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i/B", some 108⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i/C", some 109⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i/D", some 110⟩], quote := "For each cost center, capitalized costs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i/A", some 107⟩, rules := [{ kind := .effect, who := "cost center ceiling", what := "includes discounted present value of estimated future net revenues", amt := "10% discount factor", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i", some 106⟩], quote := "The present value of estimated future" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i/B", some 108⟩, rules := [{ kind := .effect, who := "cost center ceiling", what := "includes cost of properties not being amortized", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i", some 106⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3/ii", some 95⟩], quote := "the cost of properties not being" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i/C", some 109⟩, rules := [{ kind := .effect, who := "cost center ceiling", what := "includes lower of cost or fair value of unproven properties", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i", some 106⟩], quote := "the lower of cost or estimated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i/D", some 110⟩, rules := [{ kind := .effect, who := "cost center ceiling", what := "deducts income tax effects from book and tax differences", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i", some 106⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i/B", some 108⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i/C", some 109⟩], quote := "income tax effects related to differences" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/ii", some 111⟩, rules := [{ kind := .duty, who := "reporting entity", what := "charge excess unamortized costs over ceiling to expense currently", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i", some 106⟩], quote := "If unamortized costs capitalized within a" },
        { kind := .prohibition, who := "reporting entity", what := "reinstate written-off amounts for subsequent increases in ceiling", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/4/i", some 106⟩], quote := "Amounts thus required to be written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/5", some 112⟩, rules := [{ kind := .duty, who := "reporting entity", what := "charge production activity costs to expense as incurred", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c", some 90⟩], quote := "All costs relating to production activities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/6", some 113⟩, rules := [{ kind := .duty, who := "reporting entity", what := "apply paragraph (h) to transactions", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c", some 90⟩], quote := "The provisions of paragraph (h) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/i", some 114⟩, rules := [{ kind := .duty, who := "reporting entity", what := "account for sales and abandonments as adjustments of capitalized costs", exc := ["adjustments significantly alter capitalized costs to proved reserves"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/6", some 113⟩], quote := "Sales of oil and gas properties" },
        { kind := .duty, who := "reporting entity", what := "allocate cost center capitalization costs between sold and retained reserves", cond := ["gain or loss is recognized on sale"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/6", some 113⟩], quote := "If gain or loss is recognized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/ii", some 115⟩, rules := [{ kind := .duty, who := "reporting entity", what := "account for reserve purchases as additional capitalized costs within center", exc := ["significant purchases of production payments or short-life properties"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/6", some 113⟩], quote := "Purchases of oil and gas reserves" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/iii/A", some 117⟩, rules := [{ kind := .duty, who := "reporting entity", what := "credit drilling arrangement proceeds to full cost account", exc := ["amounts represent identifiable expense reimbursements currently charged"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/6", some 113⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/i", some 114⟩], quote := "all consideration received from sales or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/iii/B", some 118⟩, rules := [{ kind := .permission, who := "registrant", what := "recognize management fee income from limited partnership", cond := ["development expenditures do not exceed 10% of recorded cost"], amt := "10%", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/6", some 113⟩], quote := "management fee income may be recognized" },
        { kind := .duty, who := "registrant", what := "credit unrecognized management fees to full cost account", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/6", some 113⟩], quote := "Any income not recognized as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/iv", some 119⟩, rules := [{ kind := .prohibition, who := "registrant", what := "recognize income from contractual services performed on properties with interest", exc := ["permitted under paragraphs (c)(6)(iv)(A) or (B)"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/6", some 113⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "b", some 5⟩], quote := "No income shall be recognized in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/iv/A", some 120⟩, rules := [{ kind := .permission, who := "registrant", what := "recognize service contract income exceeding contract and property costs", cond := ["registrant acquires property interest in connection with contract"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/iv", some 119⟩], quote := "income may be recognized to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/iv/B", some 121⟩, rules := [{ kind := .permission, who := "registrant", what := "recognize service contract income subject to intercompany profit elimination", cond := ["property interest acquired at least one year before contract"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/iv", some 119⟩], quote := "income from such contract may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/iv/C", some 122⟩, rules := [{ kind := .prohibition, who := "registrant", what := "recognize income for services performed on behalf of managed investors", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/iv", some 119⟩], quote := "no income may be recognized for" },
        { kind := .prohibition, who := "registrant", what := "recognize service income where consideration represents interest in underlying property", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/iv", some 119⟩], quote := "no income may be recognized for contractual services to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/iv/D", some 123⟩, rules := [{ kind := .duty, who := "registrant", what := "credit unrecognized service income to full cost account", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/6/iv", some 119⟩], quote := "Any income not recognized as a result of these rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/7", some 124⟩, rules := [{ kind := .duty, who := "reporting entity", what := "disclose paragraph (k) information with cost centers as geographic areas", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c", some 90⟩], quote := "disclose all of the information required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/7/i", some 125⟩, rules := [{ kind := .duty, who := "reporting entity", what := "disclose total amortization expense per unit or dollar of revenue", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/7", some 124⟩], quote := "disclose the total amount of amortization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/7/ii", some 126⟩, rules := [{ kind := .duty, who := "reporting entity", what := "state excluded capitalized costs on balance sheet and disclose notes", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c/7", some 124⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "c/3", some 93⟩], quote := "State separately on the face of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "c/8", some 127⟩, rules := [{ kind := .definition, who := "current price", what := "12-month unweighted arithmetic average of first-day-of-month prices", exc := ["prices defined by contractual arrangements"], scope := "paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "c", some 90⟩], quote := "the term “current price” shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.4-10», "d", some 128⟩, rules := [{ kind := .duty, who := "person", what := "follow comprehensive interperiod income tax allocation complying with GAAP", quote := "Comprehensive interperiod income tax allocation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128] }

noncomputable def c_s210_5_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.5-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-01», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-01», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered investment companies", what := "exempt from sections 210.5-01 to 210.5-04", refs := [⟨UsLaw.Cfr.T17.«s210.6-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "", none⟩], quote := "Registered investment companies (see§§ 210.6-01 through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-01», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee stock purchase, savings and similar plans", what := "exempt from sections 210.5-01 to 210.5-04", refs := [⟨UsLaw.Cfr.T17.«s210.6A-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6A-05», "", none⟩], quote := "Employee stock purchase, savings and similar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-01», "c", some 2⟩, rules := [{ kind := .exemption, who := "insurance companies", what := "exempt from sections 210.5-01 to 210.5-04", refs := [⟨UsLaw.Cfr.T17.«s210.7-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.7-05», "", none⟩], quote := "Insurance companies (see §§ 210.7-01 to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-01», "d", some 3⟩, rules := [{ kind := .exemption, who := "bank holding companies and banks", what := "exempt from sections 210.5-01 to 210.5-04", refs := [⟨UsLaw.Cfr.T17.«s210.9-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.9-07», "", none⟩], quote := "Bank holding companies and banks" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-01», "e", some 4⟩, rules := [{ kind := .exemption, who := "brokers and dealers", what := "exempt from sections 210.5-01 to 210.5-04", when := "filing Form X-17A-5", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17a-10», "", none⟩], quote := "Brokers and dealers when filing Form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s204_30, c_s204_31, c_s204_32, c_s204_33, c_s204_34, c_s204_35, c_s204_36, c_s204_37, c_s204_38, c_s204_39, c_s204_4, c_s204_40, c_s204_41, c_s204_42, c_s204_43, c_s204_44, c_s204_5, c_s204_50, c_s204_52, c_s204_54, c_s204_55, c_s204_56, c_s204_6, c_s204_60, c_s204_61, c_s204_62, c_s204_63, c_s204_64, c_s204_65, c_s204_7, c_s204_75, c_s204_76, c_s204_77, c_s204_8, c_s204_9, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s209_0_1, c_s209_1, c_s21_00, c_s21_01, c_s21_02, c_s21_03, c_s21_04, c_s21_05, c_s21_06, c_s210_1_01, c_s210_1_02, c_s210_10_01, c_s210_11_01, c_s210_11_02, c_s210_11_03, c_s210_12_01, c_s210_12_04, c_s210_12_09, c_s210_12_12, c_s210_12_12A, c_s210_12_12B, c_s210_12_13, c_s210_12_13A, c_s210_12_13B, c_s210_12_13C, c_s210_12_13D, c_s210_12_14, c_s210_12_15, c_s210_12_16, c_s210_12_17, c_s210_12_18, c_s210_12_21, c_s210_12_22, c_s210_12_23, c_s210_12_24, c_s210_12_25, c_s210_12_26, c_s210_12_27, c_s210_12_28, c_s210_12_29, c_s210_13_01, c_s210_13_02, c_s210_14_01_02, c_s210_15_01, c_s210_2_01, c_s210_2_02, c_s210_2_03, c_s210_2_04, c_s210_2_05, c_s210_2_06, c_s210_2_07, c_s210_3_01, c_s210_3_02, c_s210_3_03, c_s210_3_04, c_s210_3_05, c_s210_3_06, c_s210_3_09, c_s210_3_10, c_s210_3_11, c_s210_3_12, c_s210_3_13, c_s210_3_14, c_s210_3_15, c_s210_3_16, c_s210_3_17, c_s210_3_18, c_s210_3_20, c_s210_3A_02, c_s210_3A_03, c_s210_4_01, c_s210_4_02, c_s210_4_03, c_s210_4_04, c_s210_4_07, c_s210_4_08, c_s210_4_10, c_s210_5_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s204_30, c_s204_31, c_s204_32, c_s204_33, c_s204_34, c_s204_35, c_s204_36, c_s204_37, c_s204_38, c_s204_39, c_s204_4, c_s204_40, c_s204_41, c_s204_42, c_s204_43, c_s204_44, c_s204_5, c_s204_50, c_s204_52, c_s204_54, c_s204_55, c_s204_56, c_s204_6, c_s204_60, c_s204_61, c_s204_62, c_s204_63, c_s204_64, c_s204_65, c_s204_7, c_s204_75, c_s204_76, c_s204_77, c_s204_8, c_s204_9, c_s205_1, c_s205_2, c_s205_3, c_s205_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s205_5, c_s205_6, c_s205_7, c_s209_0_1, c_s209_1, c_s21_00, c_s21_01, c_s21_02, c_s21_03, c_s21_04, c_s21_05, c_s21_06, c_s210_1_01, c_s210_1_02, c_s210_10_01, c_s210_11_01, c_s210_11_02, c_s210_11_03, c_s210_12_01, c_s210_12_04, c_s210_12_09, c_s210_12_12, c_s210_12_12A, c_s210_12_12B, c_s210_12_13, c_s210_12_13A, c_s210_12_13B, c_s210_12_13C, c_s210_12_13D, c_s210_12_14, c_s210_12_15, c_s210_12_16, c_s210_12_17, c_s210_12_18, c_s210_12_21, c_s210_12_22, c_s210_12_23, c_s210_12_24, c_s210_12_25, c_s210_12_26, c_s210_12_27, c_s210_12_28, c_s210_12_29, c_s210_13_01, c_s210_13_02, c_s210_14_01_02, c_s210_15_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s210_2_01, c_s210_2_02, c_s210_2_03, c_s210_2_04, c_s210_2_05, c_s210_2_06, c_s210_2_07, c_s210_3_01, c_s210_3_02, c_s210_3_03, c_s210_3_04, c_s210_3_05, c_s210_3_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s210_3_09, c_s210_3_10, c_s210_3_11, c_s210_3_12, c_s210_3_13, c_s210_3_14, c_s210_3_15, c_s210_3_16, c_s210_3_17, c_s210_3_18, c_s210_3_20, c_s210_3A_02, c_s210_3A_03, c_s210_4_01, c_s210_4_02, c_s210_4_03, c_s210_4_04, c_s210_4_07, c_s210_4_08, c_s210_4_10, c_s210_5_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N12
