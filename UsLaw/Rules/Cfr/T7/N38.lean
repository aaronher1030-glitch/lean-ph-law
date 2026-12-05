import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S22
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N38
open UsLaw

noncomputable def c_s248_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "a", some 0⟩, rules := [{ kind := .effect, who := "cost item", what := "deemed allowable if reasonable, necessary, and satisfying criteria", quote := "cost item will be deemed" },
        { kind := .duty, who := "State agency", what := "meet federal allowability criteria for matching contribution costs", quote := "Program costs supported by State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "food costs", what := "costs of food benefits provided to FMNP recipients", quote := "Food costs are the costs" },
        { kind := .definition, who := "administrative costs", what := "costs of providing benefits and administering FMNP", quote := "Administrative costs are the costs" },
        { kind := .prohibition, who := "State agency", what := "incur administrative costs exceeding 17 percent of total costs", exc := ["provided in § 248.14(g)"], amt := "17 percent", refs := [⟨UsLaw.Cfr.T7.«s248.14», "g", some 16⟩], quote := "administrative costs under the FMNP" },
        { kind := .effect, who := "excess costs", what := "State agency responsibility when exceeding Federal grant level", quote := "Any costs incurred for food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "market development or technical assistance costs", what := "costs under § 248.14(h) promoting disadvantaged farmers' markets", refs := [⟨UsLaw.Cfr.T7.«s248.14», "h", some 17⟩], quote := "Market development or technical assistance" },
        { kind := .power, who := "State agency", what := "use up to 2 percent of funds for market development", amt := "2 percent", refs := [⟨UsLaw.Cfr.T7.«s248.14», "h", some 17⟩], quote := "State agency may, during any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "direct costs", what := "food and administrative costs incurred specifically for FMNP", quote := "Direct costs are food and" },
        { kind := .definition, who := "indirect costs", what := "administrative costs benefiting multiple programs not disproportionately identifiable", quote := "Indirect costs are administrative costs" },
        { kind := .duty, who := "claimant", what := "support indirect cost claim with approved allocation plan", quote := "claim for reimbursement of indirect" },
        { kind := .prohibition, who := "State or local agency", what := "apply indirect cost rate to base including food costs", quote := "indirect cost rate developed through" },
        { kind := .duty, who := "State or local agency", what := "obtain prior approval before charging capital expenditures", quote := "State or local agency must" },
        { kind := .effect, who := "unnecessary or noncompliant costs", what := "unallowable under FMNP", quote := "Costs that are not reasonable" },
        { kind := .effect, who := "market construction or operation cost", what := "unallowable for Federal reimbursement or matching", quote := "cost of constructing or operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.12», "b/13", some 20⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s248_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.13», "", none⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income earned from grant supported activities", quote := "" },
        { kind := .effect, who := "Program income", what := "includes fees and real or personal property receipts", exc := ["proceeds from disposition of such property"], quote := "" },
        { kind := .duty, who := "State agency", what := "retain and use Program income for Program purposes", quote := "" },
        { kind := .effect, who := "fines, penalties or assessments", what := "deemed to be FMNP income", quote := "" },
        { kind := .duty, who := "State agency", what := "ensure Program income sources and applications documented", quote := "" }] }],
    worded := [none] }

noncomputable def c_s248_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "agree to contribute matching funds", amt := ">= 30% total administrative FMNP cost", quote := "" },
        { kind := .power, who := "Secretary", what := "negotiate lower matching funds percentage", cond := ["Indian State agency demonstrates financial hardship"], amt := ">= 10% administrative cost", quote := "" },
        { kind := .permission, who := "State agency", what := "contribute more than minimum match amount", quote := "" },
        { kind := .effect, who := "matching funds", what := "funds for similar programs may satisfy match", refs := [⟨UsLaw.Cfr.T7.«s248.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.14», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "State agency", what := "count authorized contributions toward matching requirement", quote := "" },
        { kind := .effect, who := "failure to match", what := "results in claim for unmatched Federal funds", quote := "" },
        { kind := .effect, who := "matching requirement", what := "satisfied if non-Federal contributions equal required amount", amt := ">= 30% administrative costs", refs := [⟨UsLaw.Cfr.T7.«s248.15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s248.14», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "State agency", what := "have approved State Plan and execute agreement", refs := [⟨UsLaw.Cfr.T7.«s248.3», "c", some 2⟩], quote := "" },
        { kind := .right, who := "previously participating State agency", what := "receive not less than prior funding received", cond := ["sufficient FMNP funds available", "complies with requirements"], quote := "" },
        { kind := .effect, who := "each State agency's grant", what := "ratably reduced if appropriated funds insufficient", exc := ["receive at least $75,000 or prior amount"], amt := ">= $75,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.14», "d/1", some 9⟩, rules := [{ kind := .effect, who := "remaining funds", what := "75 percent available for participating State agencies", amt := "75% remaining funds", refs := [⟨UsLaw.Cfr.T7.«s248.14», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.14», "d/2", some 10⟩, rules := [{ kind := .effect, who := "remaining funds", what := "25 percent available for new State agencies", amt := "25% remaining funds", refs := [⟨UsLaw.Cfr.T7.«s248.14», "d/1", some 9⟩], quote := "" },
        { kind := .power, who := "Department", what := "reserve right not to fund every agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.14», "d/3", some 11⟩, rules := [{ kind := .effect, who := "unallocated funds", what := "reallocated in accordance with paragraph (k)", refs := [⟨UsLaw.Cfr.T7.«s248.14», "d/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s248.14», "d/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s248.14», "i", some 18⟩], quote := "" },
        { kind := .duty, who := "Department", what := "consider prior year food grant utilization", refs := [⟨UsLaw.Cfr.T7.«s248.4», "a/19", some 38⟩], quote := "" },
        { kind := .effect, who := "new State agencies", what := "funds awarded in accordance with § 248.5", refs := [⟨UsLaw.Cfr.T7.«s248.5», "", none⟩], quote := "" },
        { kind := .effect, who := "State agency administrative funding", what := "limited to 17 percent total funds", amt := "<= 17% total FMNP funds", quote := "" },
        { kind := .exemption, who := "excess non-Federal contributions", what := "exempt from 17 percent administrative limitation", quote := "" },
        { kind := .permission, who := "State agency", what := "use excess contributions for food or administrative costs", quote := "" },
        { kind := .permission, who := "State agency", what := "use funds for market development", cond := ["Secretary makes specified disadvantaged area determination"], amt := "<= 2% total program funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.14», "i", some 18⟩, rules := [{ kind := .permission, who := "State agency", what := "use funds to reimburse preceding year expenses", amt := "<= 5% Federal FMNP funds", quote := "" },
        { kind := .duty, who := "State agency", what := "provide justification to spend back funds", quote := "" },
        { kind := .duty, who := "State agency", what := "return unexpended funds to FNS", when := "by February 1 of following fiscal year", quote := "" },
        { kind := .effect, who := "recovered funds", what := "reallocated by method determined by FNS", refs := [⟨UsLaw.Cfr.T7.«s248.14», "d/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s248.14», "i", some 18⟩], quote := "" }] }],
    worded := [some 0, some 3, some 9, some 10, some 11, some 18] }

noncomputable def c_s248_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "submit final closeout report to FNS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "FNS", what := "disqualify State agency or take appropriate remedies", cond := ["State agency failed to comply with requirements"], quote := "" },
        { kind := .duty, who := "FNS", what := "promptly notify State agency in writing of disqualification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "FNS", what := "disqualify State agency or restrict participation", cond := ["both parties agree continuation lacks commensurate benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.15», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "affected agency", what := "incur new obligations after effective disqualification date", when := "upon termination of a grant", quote := "" },
        { kind := .duty, who := "affected agency", what := "cancel outstanding obligations as possible", when := "upon termination of a grant", quote := "" },
        { kind := .duty, who := "FNS", what := "allow full credit for noncancellable obligations", quote := "" },
        { kind := .duty, who := "State agency", what := "allow credit to farmers/farmers' markets for noncancellable obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.15», "b/4", some 5⟩, rules := [{ kind := .effect, who := "grant closeout", what := "does not affect records retention or property responsibilities", refs := [⟨UsLaw.Cfr.T7.«s248.24», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s248.24», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.15», "b/5", some 6⟩, rules := [{ kind := .effect, who := "final audit", what := "not required unless problems require attention", quote := "" },
        { kind := .duty, who := "FNS", what := "inform OIG if final audit necessary", quote := "" },
        { kind := .duty, who := "OIG", what := "ensure final audits performed and coordinated", quote := "" },
        { kind := .effect, who := "audits under § 248.18", what := "may serve as final audits", refs := [⟨UsLaw.Cfr.T7.«s248.18», "", none⟩], quote := "" },
        { kind := .power, who := "FNS", what := "disallow and recover amount based on later audit", cond := ["grant closed out without an audit"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "provide appeal hearing procedure", quote := "" },
        { kind := .right, who := "recipient", what := "appeal disqualification or suspension of benefits", quote := "" },
        { kind := .right, who := "local agency", what := "appeal disqualification from participating", quote := "" },
        { kind := .right, who := "farmer or farmers' market", what := "appeal denial, sanction, or disqualification", quote := "" },
        { kind := .effect, who := "contract or agreement expiration", what := "not subject to appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "b", some 1⟩, rules := [{ kind := .power, who := "State agency", what := "postpone adverse action pending appeal decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "adverse action postponement", what := "appropriate if recipients would be unduly inconvenienced", quote := "" },
        { kind := .power, who := "State agency", what := "determine criteria to postpone adverse action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "b/2", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "continue receiving benefits pending decision or season expiration", cond := ["recipient appeals termination of benefits"], quote := "" },
        { kind := .right, who := "denied applicant", what := "appeal denial of benefits", quote := "" },
        { kind := .prohibition, who := "denied applicant", what := "receive benefits while awaiting decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "provide written notice of adverse action", refs := [⟨UsLaw.Cfr.T7.«s248.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "provide opportunity to appeal within specified time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "provide adequate advance notice of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "c/4", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "provide opportunity to present case and reschedule", quote := "" },
        { kind := .power, who := "State agency", what := "set reschedule standards allowing at least two dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "c/5", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "provide opportunity to confront and cross-examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "c/6", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "provide opportunity for representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "c/7", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "provide opportunity to review case record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "c/8", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "provide impartial decision maker", quote := "" },
        { kind := .duty, who := "decision maker", what := "state basis for decision in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "c/9", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "provide written notification of decision", when := "within 60 days of hearing request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "d", some 14⟩, rules := [{ kind := .duty, who := "farmer, farmers' market, or local agency", what := "comply with agreement while appeal pending", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "e", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "explain further review, rehearing, or judicial review", cond := ["State level decision rendered against appellant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.16», "f", some 16⟩, rules := [{ kind := .duty, who := "State agency authorizing markets", what := "ensure procedures for farmer appealing market action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s248_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS and State agency", what := "establish management evaluation system", quote := "" },
        { kind := .duty, who := "FNS", what := "provide assistance and establish standards and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "b", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "establish evaluation procedures", quote := "" },
        { kind := .duty, who := "FNS", what := "review audits to ensure reasonable frequency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "b/1", some 2⟩, rules := [{ kind := .power, who := "FNS", what := "withhold up to 100 percent administrative grant", cond := ["State agency administration inefficient or noncompliant"], amt := "<= 100% administrative grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "b/2", some 3⟩, rules := [{ kind := .right, who := "State agency", what := "appeal FNS sanctions", refs := [⟨UsLaw.Cfr.T7.«s248.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "FNS", what := "notify departmental officer in writing of deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "develop corrective action plan with timeframes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "FNS", what := "notify administering agency if plan acceptable", when := "within 30 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "FNS", what := "assess corrective action and advise State agency", when := "upon notification of corrective action taken", quote := "" },
        { kind := .power, who := "FNS", what := "require compliance buys", cond := ["State agency noncompliant in monitoring responsibilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "b/2/v", some 8⟩, rules := [{ kind := .power, who := "FNS", what := "withhold award of administrative funds", cond := ["acceptable plan not submitted or completed"], quote := "" },
        { kind := .duty, who := "FNS", what := "notify chief departmental officer of withholding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "b/2/vi", some 9⟩, rules := [{ kind := .power, who := "FNS", what := "restore withheld funds to State agency", cond := ["compliance achieved before fiscal year end"], quote := "" },
        { kind := .exemption, who := "FNS", what := "restore funds withheld beyond fiscal year end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct annual monitoring reviews", amt := ">= 10% farmers, markets, stands", quote := "" },
        { kind := .power, who := "State agency", what := "perform more frequent reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct local agency monitoring reviews", when := "at least once every 2 years", quote := "" },
        { kind := .effect, who := "WIC State agency reviews", what := "may satisfy FMNP biennial review requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "institute follow-up procedures for problem areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.17», "c/2", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "provide special reports and correct deficiencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s248_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.18», "a", some 0⟩, rules := [{ kind := .right, who := "Federal and State officials", what := "access books, documents, papers, and records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.18», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency", what := "take exception to audit findings and recommendations", quote := "" },
        { kind := .duty, who := "State agency", what := "submit response to FNS regarding audit findings", quote := "" },
        { kind := .duty, who := "State agency", what := "include implementation timeframes in corrective action plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.18», "c", some 2⟩, rules := [{ kind := .duty, who := "FNS", what := "determine if audit deficiencies adequately corrected", quote := "" },
        { kind := .duty, who := "FNS", what := "schedule follow-up review", cond := ["additional corrective action is necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.18», "d", some 3⟩, rules := [{ kind := .duty, who := "State and local agencies", what := "conduct independent audits", quote := "" },
        { kind := .permission, who := "State or local agency", what := "elect organization-wide or Program audit", cond := ["agency qualifies to make such election"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s248_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.19», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "investigate allegations of noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or local agency, recipient, or person", what := "intimidate, threaten, coerce, or discriminate against individuals", quote := "" },
        { kind := .duty, who := "State or local agency and Department", what := "keep complainant identity confidential", exc := ["necessary to carry out part purposes"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s248_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "direct and indirect non-food costs necessary to support FMNP operations", refs := [⟨UsLaw.Cfr.T7.«s248.12», "b", some 7⟩], quote := "Administrative costs means those direct and" },
        { kind := .definition, who := "Compliance buy", what := "covert on-site investigation posing as FMNP participant to transact coupons", quote := "Compliance buy means a covert, on-site" },
        { kind := .definition, who := "Coupon", what := "coupon, voucher, or other negotiable instrument transferring FMNP benefits", quote := "Coupon means a coupon, voucher, or" },
        { kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days" },
        { kind := .definition, who := "Demonstration project", what := "Farmers Market Coupon Demonstration Project authorized by CNA section 17(m)", refs := [⟨UsLaw.Usc.T42.«s1786», "m", some 473⟩], quote := "Demonstration project means the Farmers' Market" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "Eligible foods", what := "fresh, nutritious, unprepared, locally grown fruits, vegetables, and herbs", quote := "Eligible foods means fresh, nutritious, unprepared" },
        { kind := .definition, who := "Farmer", what := "individual authorized to sell produce at participating farmers markets or roadside-stands", refs := [⟨UsLaw.Usc.T42.«s1786», "m/6/D", some 512⟩], quote := "Farmer means an individual authorized to" },
        { kind := .definition, who := "Farmers' market", what := "association of local farmers assembling to sell produce directly to consumers", quote := "Farmers' market means an association of" },
        { kind := .definition, who := "Fiscal year", what := "period of 12 calendar months beginning October 1 and ending September 30", quote := "Fiscal year means the period of" },
        { kind := .definition, who := "FMNP funds", what := "Federal FMNP grant funds plus required matching funds", quote := "FMNP funds means Federal grant funds" },
        { kind := .definition, who := "FNS", what := "Food and Nutrition Service of U.S. Department of Agriculture", quote := "FNS means the Food and Nutrition" },
        { kind := .definition, who := "Food costs", what := "cost of eligible supplemental foods", quote := "Food costs means the cost of" },
        { kind := .definition, who := "Household", what := "family as defined in § 246.2 of this chapter", refs := [⟨UsLaw.Cfr.T7.«s246.2», "", none⟩], quote := "Household has the same definition as" },
        { kind := .definition, who := "In-kind contributions", what := "property or services benefiting FMNP contributed without charge by non-Federal parties", quote := "In-kind contributions means property or services" },
        { kind := .definition, who := "Local agency", what := "nonprofit entity or local government agency issuing coupons and providing nutrition education", quote := "Local agency means any nonprofit entity" },
        { kind := .definition, who := "Matching requirement", what := "non-Federal funds or program income equaling at least 30 percent administrative cost", amt := "at least 30 percent", quote := "Matching requirement means State, local or" },
        { kind := .definition, who := "Nonprofit agency", what := "private agency exempt from income tax under Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "Nonprofit agency means a private agency" },
        { kind := .definition, who := "Nutrition education", what := "education sessions and materials designed to improve health and dietary habits", quote := "Nutrition education means individual or group" },
        { kind := .definition, who := "OIG", what := "Department's Office of the Inspector General", quote := "OIG means the Department's Office of" },
        { kind := .definition, who := "Program or FMNP", what := "WIC Farmers' Market Nutrition Program authorized by CNA section 17(m)", refs := [⟨UsLaw.Usc.T42.«s1786», "m", some 473⟩], quote := "Program or FMNP means the WIC" },
        { kind := .definition, who := "Recipient", what := "eligible WIC woman, infant over 4 months, or child chosen for FMNP", quote := "Recipient means a person chosen by" },
        { kind := .definition, who := "Roadside stand", what := "location where an individual farmer sells produce directly to consumers", quote := "Roadside stand means a location at" },
        { kind := .definition, who := "SFPD", what := "Supplemental Food Programs Division of FNS", quote := "SFPD means the Supplemental Food Programs" },
        { kind := .definition, who := "Similar programs", what := "other farmers market programs serving low-income women, infants, children, or others", quote := "Similar programs means other farmers' market" },
        { kind := .definition, who := "State", what := "any of the 50 States, DC, PR, VI, Guam, American Samoa, CNMI", quote := "State means any of the 50" },
        { kind := .definition, who := "State agency", what := "State agriculture or health department, authorized Indian tribe, or IHS office", quote := "State agency means the agriculture department" },
        { kind := .definition, who := "State Plan", what := "plan of FMNP operation and administration describing implementation under § 248.4", refs := [⟨UsLaw.Cfr.T7.«s248.4», "", none⟩], quote := "State Plan means a plan of" },
        { kind := .definition, who := "Total FMNP funds", what := "sum of Federal funds and State agency non-Federal contributions", quote := "Total FMNP funds means the sum" },
        { kind := .definition, who := "WIC", what := "Special Supplemental Nutrition Program for Women, Infants and Children", refs := [⟨UsLaw.Usc.T42.«s1771», "", none⟩], quote := "WIC means the Special Supplemental Nutrition" }] }],
    worded := [none] }

noncomputable def c_s248_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "assess formal claim against State agency", cond := ["FNS determines FMNP funds were misused or diverted"], quote := "a formal claim will be assessed" },
        { kind := .duty, who := "State agency", what := "pay promptly to FNS misused or diverted sum", cond := ["FNS assessed formal claim against State agency"], quote := "The State agency shall pay promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "pay to FNS sum equal to lost money or coupons", cond := ["FNS determines FMNP funds or coupons lost", "on demand by FNS"], quote := "the State agency shall, on demand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.20», "a/3", some 3⟩, rules := [{ kind := .right, who := "State agency", what := "submit evidence, explanation or information before final determination", quote := "The State agency shall have full opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.20», "a/4", some 4⟩, rules := [{ kind := .power, who := "FNS", what := "establish claims against State agency for unreconciled coupons", quote := "FNS is authorized to establish claims" },
        { kind := .power, who := "FNS", what := "determine reconciliation process completed to satisfaction", cond := ["State agency devoted reasonable efforts and accounted 99 percent"], quote := "FNS may determine that the reconciliation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.20», "b", some 5⟩, rules := [{ kind := .duty, who := "FNS", what := "assess interest charge against State agency", cond := ["agreement not reached within 30 days from demand"], quote := "FNS will assess an interest (late) charge" },
        { kind := .effect, who := "interest accrual", what := "begin 31st day after demand and computed monthly", when := "debt unpaid", quote := "Interest accrual shall begin on the 31st day" },
        { kind := .duty, who := "State agency", what := "provide funds from other source to maintain operations", quote := "the State agency shall provide the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.20», "c", some 6⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine not over $10000, prison not over 5 years, or both", cond := ["embezzling or receiving $100 or more in funds"], amt := "<=$10000; <=5 years", refs := [⟨UsLaw.Usc.T42.«s1760», "g", some 28⟩, ⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "be fined not more than $10,000" },
        { kind := .penalty, who := "whoever", what := "fine not over $1000, prison not over 1 year, or both", cond := ["embezzling or receiving under $100 in funds"], amt := "<=$1000; <=1 year", refs := [⟨UsLaw.Usc.T42.«s1760», "g", some 28⟩, ⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "shall be fined not more than $1,000" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.21», "a", some 0⟩, rules := [{ kind := .duty, who := "State agencies", what := "comply with procurement standards in 2 CFR parts 200, 400, 415", quote := "State agencies shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.21», "b", some 1⟩, rules := [{ kind := .effect, who := "State agency", what := "remain responsible authority regarding procurement settlement without recourse to FNS", quote := "The State agency is the responsible authority" },
        { kind := .duty, who := "State agency", what := "refer violations of law to authority with jurisdiction", quote := "Matters concerning violation of law are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.21», "c", some 2⟩, rules := [{ kind := .permission, who := "State agency", what := "use own procurement regulations", cond := ["procurements adhere to 2 CFR parts 200, 400, 415"], quote := "The State agency may use its own" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.21», "d", some 3⟩, rules := [{ kind := .duty, who := "State and local agencies", what := "observe property standards in 2 CFR parts 200, 400, 415", quote := "State and local agencies shall observe the standards" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s248_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.22», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure compliance with debarment, drug-free workplace, lobbying regulations", quote := "The State agency shall ensure compliance with" }] }],
    worded := [none] }

noncomputable def c_s248_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain full and complete records concerning FMNP operations", quote := "Each State agency shall maintain full and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "include required operational, financial, coupon, and inventory information", quote := "Records shall include, but not be limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "retain records minimum 3 years following final expenditure report", quote := "All records shall be retained for a" },
        { kind := .duty, who := "State agency", what := "keep records until issues resolved or 3-year period ends", cond := ["litigation, claim, audit started before 3-year period end"], quote := "the records shall be kept until all" },
        { kind := .power, who := "FNS", what := "require State agency forward historical records when disposing of them", quote := "it may require the State agency to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "retain nonexpendable property records three years after disposition", quote := "Records for nonexpendable property acquired in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.23», "a/4", some 4⟩, rules := [{ kind := .right, who := "Department and Comptroller General representatives", what := "inspect, audit, and copy records during normal business hours", quote := "All records shall be available during normal" },
        { kind := .prohibition, who := "Department and Comptroller General", what := "divulge names of individuals in examination reports", quote := "Any reports resulting from such examinations shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.23», "b", some 5⟩, rules := [{ kind := .duty, who := "State agencies", what := "submit financial and performance data yearly to FNS", refs := [⟨UsLaw.Usc.T42.«s1786», "m/8", some 527⟩, ⟨UsLaw.Cfr.T7.«s248.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s248.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s248.23», "a/3", some 3⟩], quote := "State agencies shall submit financial and FMNP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.23», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.23», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.23», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.23», "c", some 9⟩, rules := [{ kind := .effect, who := "financial and FMNP performance reports", what := "be traceable to source documentation to be acceptable", quote := "all financial and FMNP performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.23», "d", some 10⟩, rules := [{ kind := .duty, who := "designated person", what := "certify completeness and accuracy of financial and FMNP reports", quote := "Financial and FMNP reports shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.23», "e", some 11⟩, rules := [{ kind := .power, who := "FNS", what := "use State agency reports to measure progress", quote := "FNS will use State agency reports to" },
        { kind := .power, who := "FNS", what := "request additional information if objectives not being met", quote := "FNS may request additional information including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s248_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.24», "a", some 0⟩, rules := [{ kind := .effect, who := "FMNP benefits or assistance", what := "not be considered income or resources under laws", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩, ⟨UsLaw.Usc.T42.«s1786», "m/7/B", some 526⟩], quote := "The value of benefits or assistance available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.24», "b", some 1⟩, rules := [{ kind := .power, who := "FNS", what := "use FMNP information in non-identifying summary or statistical form", quote := "FNS reserves the right to use information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.24», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "restrict disclosure of applicant and recipient information to authorized persons", quote := "The State agency shall restrict the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.24», "d", some 3⟩, rules := [{ kind := .duty, who := "State and local FMNP agencies and contractors", what := "cooperate in Department program studies and evaluations", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "must cooperate in studies and evaluations conducted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s248_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.25», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "request information from State agency or designated FNS Regional Office", refs := [⟨UsLaw.Cfr.T7.«s248.25», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s248.25», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s248.25», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s248.25», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s248.25», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s248.25», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s248.25», "g", some 6⟩], quote := "Any person who wishes information, assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.25», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.25», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.25», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.26», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements for part 248", what := "approved by OMB under control number 0584-0477", quote := "The collecting of information requirements for part" }] }],
    worded := [none] }

noncomputable def c_s248_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS", what := "act on behalf of Department in FMNP administration", quote := "FNS shall act on behalf" },
        { kind := .duty, who := "FNS", what := "provide assistance and evaluate all FMNP operations", quote := "FNS shall provide assistance to State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "administer FMNP effectively and efficiently under specified requirements", quote := "The State agency is responsible for" },
        { kind := .duty, who := "State agency", what := "provide guidance to cooperating WIC agencies", quote := "State agency shall provide guidance" },
        { kind := .permission, who := "State agency", what := "operate FMNP locally through nonprofits or local government", quote := "State agencies may operate the FMNP" },
        { kind := .duty, who := "State agency", what := "ensure coordination among appropriate agencies and organizations", cond := ["operating FMNP locally through nonprofits or local government"], quote := "must ensure coordination among the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State agency desiring to administer FMNP", what := "annually submit State Plan and enter written agreement", when := "annually", quote := "shall annually submit a State Plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "include full fund use statement in written agreement", quote := "written agreement must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.3», "d", some 5⟩, rules := [{ kind := .effect, who := "State agency", what := "deemed ineligible to participate in FMNP", cond := ["sales tax collected on Program food purchases"], exc := ["collected by sovereign Indian entities and taxing markets disqualified"], quote := "shall be ineligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.3», "e", some 6⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of the State", what := "ensure coordination between administering State agency and WIC agency", quote := "Chief Executive Officer of the State shall" },
        { kind := .duty, who := "designated administering State agency and WIC State agency", what := "enter written agreement delineating responsibilities and compensation", quote := "written agreement shall delineate the responsibilities" },
        { kind := .duty, who := "designated administering State agency", what := "submit coordination agreement each year with State Plan", when := "annually", quote := "agreement shall be submitted each year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.3», "f", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure sufficient staff available to administer FMNP", quote := "Each State agency shall ensure that" },
        { kind := .duty, who := "State agency", what := "provide administrative staff outline and job descriptions | in: State Plans", quote := "State agency shall provide an outline" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s248_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applying or participating State agency", what := "submit State Plan for approval by November 15", when := "by November 15 of each year", quote := "shall submit to FNS for approval" },
        { kind := .duty, who := "State designated official", what := "sign State Plan", quote := "State Plan shall be signed by" },
        { kind := .duty, who := "FNS", what := "provide written approval or denial within 30 days", when := "within 30 days", quote := "FNS will provide written approval or" },
        { kind := .exemption, who := "State agency", what := "resubmitting portions of State Plan unchanged annually", quote := "which do not change annually need" },
        { kind := .duty, who := "State agency", what := "provide unchanged section titles and last submission year", cond := ["portions not resubmitted"], quote := "State agency shall provide the title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "include designated WIC and other agency agreements | in: State Plan", refs := [⟨UsLaw.Cfr.T7.«s248.3», "e", some 6⟩], quote := "A copy of the agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include estimated recipient count and proposed operating months | in: State Plan", quote := "Estimated number of recipients for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "include estimated Program cost including minimum operating amount | in: State Plan", quote := "Estimated cost of the FMNP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "include description of achieving Program dual purposes | in: State Plan", quote := "Description of how the Program will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "include outline of administrative staff and job descriptions | in: State Plan", quote := "Outline of administrative staff and job" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "include detailed description of recordkeeping system | in: State Plan", quote := "Detailed description of the recordkeeping system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "include detailed description of financial management system | in: State Plan", quote := "Detailed description of the financial management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "include market and clinic addresses and service area map | in: State Plan", quote := "The number and addresses of participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "include estimated coupon recipients count from WIC | in: State Plan", quote := "Estimated number of WIC participants and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/9/i", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "describe geographic targeting of areas with high concentrations | in: State Plan", quote := "How the State agency will target" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/9/ii", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "specify annual benefit amount per recipient | in: State Plan", quote := "Annual benefit amount per recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/9/iii", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "describe recipient instruction method on coupon use | in: State Plan", quote := "Method for instructing recipients on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/9/iv", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "describe method ensuring coupons issued only to eligible | in: State Plan", quote := "Method for ensuring that FMNP coupons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/10/i", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "describe criteria for authorizing markets and roadside stands | in: State Plan", quote := "Criteria for authorizing farmers' markets and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/10/ii", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "describe procedures for training farmers and market managers | in: State Plan", quote := "Procedures for training farmers and market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/10/iii", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "describe procedures for monitoring farmers, markets, roadside stands | in: State Plan", quote := "Procedures for monitoring farmers, farmers' markets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/10/iv", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "describe high risk identification and sanctioning procedures | in: State Plan", quote := "Description of system for identifying high" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/10/v", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "include facsimile of FMNP coupon | in: State Plan", quote := "Facsimile of the FMNP coupon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/10/vi", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "identify eligible fresh fruits, vegetables, and herbs | in: State Plan", quote := "Identification of the fresh, nutritious, unprepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/10/vii", some 23⟩, rules := [{ kind := .duty, who := "State agency", what := "describe FMNP coupon replacement policy | in: State Plan", quote := "Description of FMNP coupon replacement policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/10/viii", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "describe recipient and farmer complaint handling procedures | in: State Plan", quote := "Procedures for handling recipient and farmer/farmers'" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/11/i", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "describe secure transportation and storage procedures for coupons | in: State Plan", quote := "Procedures for ensuring the secure transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/11/ii", some 27⟩, rules := [{ kind := .duty, who := "State agency", what := "describe system for identifying and reconciling coupons | in: State Plan", quote := "System for identifying and reconciling FMNP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/11/iii", some 28⟩, rules := [{ kind := .duty, who := "State agency", what := "describe coupon redemption, submission, and payment timeframes | in: State Plan", quote := "Timeframes for FMNP coupon redemption by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/12", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "describe system restricting redemptions to authorized entities | in: State Plan", quote := "System for ensuring that FMNP coupons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/13", some 30⟩, rules := [{ kind := .duty, who := "State agency", what := "describe system identifying improper or unauthorized coupon redemptions | in: State Plan", quote := "System for identifying FMNP coupons which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/14", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "include copy of written agreement with authorized sellers | in: State Plan", quote := "A copy of the written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/15", some 32⟩, rules := [{ kind := .duty, who := "State agency", what := "submit fresh produce consumption change information as addendum", cond := ["available"], when := "at date specified by Secretary", quote := "information on the change in consumption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/16", some 33⟩, rules := [{ kind := .duty, who := "State agency", what := "submit program effect on farmers' markets as addendum", cond := ["available"], when := "at date specified by Secretary", quote := "information on the effects of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/17", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "describe civil rights compliance procedures including complaints | in: State Plan", refs := [⟨UsLaw.Cfr.T7.«s248.7», "a", some 0⟩], quote := "A description of the procedures the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/18", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/18/i", some 36⟩, rules := [{ kind := .duty, who := "State agency not previously participating", what := "provide maintenance of effort assurance statement and data | in: State Plan", refs := [⟨UsLaw.Cfr.T7.«s248.14», "", none⟩], quote := "A statement assuring that if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/18/ii", some 37⟩, rules := [{ kind := .duty, who := "State agency not previously participating", what := "provide capability statement summarizing prior farmers' market experience | in: State Plan", quote := "A capability statement which includes a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/19", some 38⟩, rules := [{ kind := .duty, who := "State agency making expansion request", what := "provide documentation demonstrating need, ability, and management capacity | in: State Plan", quote := "documentation which demonstrates:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/19/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/19/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/19/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/19/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/19/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "a/20", some 44⟩, rules := [{ kind := .duty, who := "State agency requesting extra 2 percent administrative rate", what := "explain justification and plans for remote/disadvantaged area funds | in: State Plan", quote := "explanation of their justification and plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "b", some 45⟩, rules := [{ kind := .permission, who := "State agency", what := "amend approved State Plan to reflect changes", when := "at any time after approval", quote := "State agency may amend the State" },
        { kind := .duty, who := "State agency", what := "submit State Plan amendments to FNS for approval", quote := "State agency shall submit the amendments" },
        { kind := .duty, who := "State designated official", what := "sign State Plan amendments", quote := "amendments shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.4», "c", some 46⟩, rules := [{ kind := .duty, who := "State agency", what := "keep approved State Plan on file for public inspection", quote := "approved State Plan shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s248_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.5», "", none⟩, rules := [{ kind := .power, who := "Department", what := "rank and approve new State plans using objective criteria", refs := [⟨UsLaw.Cfr.T7.«s248.4», "", none⟩], quote := "Department will use objective criteria to" },
        { kind := .effect, who := "Department", what := "approval of State Plan creates no funding obligation", quote := "does not equate to an obligation" }] }],
    worded := [none] }

noncomputable def c_s248_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual receiving WIC benefits or on WIC waiting list", what := "receive Federal benefits under FMNP", exc := ["infant 4 months of age or younger"], quote := "eligible to receive Federal benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.6», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency", what := "impose additional eligibility limitations if necessary | in: State Plan", quote := "State agencies may impose additional eligibility" },
        { kind := .duty, who := "State agency", what := "specifically identify certification limitations in State Plan", quote := "must specifically identify these limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.6», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "elect benefit allocation to recipients or households statewide", quote := "State agencies shall elect to allocate" },
        { kind := .prohibition, who := "State agency", what := "issue more benefits to household than to individual recipients", cond := ["allocating benefits on household basis"], quote := "shall not issue more benefits to" },
        { kind := .definition, who := "household", what := "family as defined in § 246.2", cond := ["issuing benefits on household basis"], refs := [⟨UsLaw.Cfr.T7.«s246.2», "", none⟩], quote := "each family as defined in § 246.2" },
        { kind := .duty, who := "State agency", what := "provide recipient data under § 248.23(b)", cond := ["issuing benefits on household basis"], refs := [⟨UsLaw.Cfr.T7.«s248.23», "b", some 5⟩], quote := "data concerning number and type of" },
        { kind := .right, who := "recipient", what := "receive FMNP benefits free of charge", quote := "Recipients shall receive FMNP benefits free" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with civil rights laws to prevent discrimination", quote := "State agency shall comply with the" },
        { kind := .exemption, who := "State agency", what := "collecting additional racial and ethnic participation data", quote := "no additional data collection is required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "notify public of nondiscrimination policy and complaint rights", quote := "Notification to the public of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "review and monitor FMNP compliance with nondiscrimination laws", quote := "Review and monitoring activity to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "establish grievance procedures for sex and handicap complaints", quote := "Establishment of grievance procedures for handling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.7», "b", some 4⟩, rules := [{ kind := .permission, who := "person seeking to file discrimination complaint", what := "file complaint with USDA or State grievance office", quote := "may file them either with the" },
        { kind := .duty, who := "State agency", what := "refer race, color, national origin, age discrimination complaints | to: Secretary of Agriculture or Director, Office of Equal Opportunity", quote := "shall be referred to the Secretary" },
        { kind := .permission, who := "State agency", what := "process complaints alleging sex or handicap discrimination", cond := ["grievance procedures are in place"], quote := "State agency may process complaints which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s248_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.8», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "identify eligible fresh, unprepared, locally grown produce | in: State Plan", quote := "State agencies shall identify in the" },
        { kind := .definition, who := "locally grown", what := "produce grown only within State's borders or adjacent borders", quote := "Locally grown shall mean produce grown" },
        { kind := .prohibition, who := "anyone", what := "considering produce grown outside United States eligible food", scope := "United States and territories", quote := "Under no circumstances can produce grown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.8», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or family", what := "Federal FMNP benefit value between $10 and $30 annually", amt := "$10 to $30 per year", refs := [⟨UsLaw.Cfr.T7.«s248.6», "c", some 2⟩], quote := "may not be less than $10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s248_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s248.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s248.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "nutrition education", what := "emphasize proper nutrition relationship to good health", quote := "Nutrition education shall emphasize the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s248.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "integrate nutrition education into FMNP operations", quote := "State agency shall integrate nutrition education" },
        { kind := .permission, who := "State agency", what := "satisfy nutrition education requirements through coordination with other agencies", quote := "may satisfy nutrition education requirements through" },
        { kind := .duty, who := "State agency", what := "enter written cooperative agreement with WIC agency", cond := ["coordinating nutrition education with WIC"], quote := "shall enter into a written cooperative" },
        { kind := .prohibition, who := "State agency", what := "reimbursing WIC local agency for relevant WIC sessions", quote := "reimbursement to the WIC local agency" },
        { kind := .duty, who := "State agency", what := "arrange alternative nutrition education methods", cond := ["recipients not receiving relevant WIC education"], quote := "State agency shall arrange alternative methods" },
        { kind := .effect, who := "alternative nutrition education", what := "deemed allowable cost under FMNP", quote := "which is an allowable cost under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "carry out Senior Farmers' Market Nutrition Program", refs := [⟨UsLaw.Cfr.T7.«s249.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s249.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s249.1», "a/3", some 3⟩], quote := "the Secretary of Agriculture shall carry out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.1», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "accomplish goals through payment of cash grants to approved State agencies", quote := "These goals will be accomplished through payment" },
        { kind := .effect, who := "SFMNP", what := "be supplementary to food stamp and substitute food distribution programs", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "The SFMNP shall be supplementary to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s249_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "manage fiscally and ensure accountability for SFMNP-related activities", quote := "responsible for the fiscal management" },
        { kind := .power, who := "State agency", what := "decide whether to authorize individual farmers and markets separately", quote := "may decide whether to authorize" },
        { kind := .power, who := "State agency", what := "decide whether to authorize roadside stands and CSA programs", quote := "may decide whether to authorize roadside" },
        { kind := .power, who := "State agency", what := "authorize farmer for market, roadside stand, or CSA simultaneously", quote := "may authorize a farmer for participation" },
        { kind := .duty, who := "State agency", what := "ensure contracts or agreements conform to 2 CFR parts 200, 400, 415", quote := "All contracts or agreements entered into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "unauthorized entities", what := "redeem SFMNP coupons", quote := "Only farmers, farmers' markets, and/or roadside" },
        { kind := .prohibition, who := "unauthorized entities", what := "redeem coupons without authorization or valid agreement", quote := "Only farmers authorized by the State agency" },
        { kind := .prohibition, who := "unauthorized CSA programs", what := "receive planting season payments from State agency", quote := "Only CSA programs authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "establish criteria for authorizing farmers, markets, roadside stands, CSA programs", quote := "must establish criteria for the authorization" },
        { kind := .duty, who := "authorized farmer, market, roadside stand, CSA program", what := "agree to sell participants only eligible foods", quote := "must agree to sell participants only" },
        { kind := .power, who := "State agency", what := "automatically authorize entities based on current FMNP authorization", quote := "may determine farmers, farmers' markets and/or" },
        { kind := .prohibition, who := "exclusive reseller of others' produce", what := "be authorized to participate in SFMNP", exc := ["employee of qualified farmer", "hired by nonprofit for roadside stand"], quote := "cannot be authorized to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure appropriate number of authorized entities for access and management", quote := "must ensure that an appropriate number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "a/4", some 4⟩, rules := [{ kind := .power, who := "State agency", what := "establish criteria to limit number of authorized entities", quote := "may establish criteria to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "limit CSA program shares value to 50 percent of grant", exc := ["State agency grandfathered CSA program exceeding 50 percent"], amt := "<= 50%", quote := "must limit the value of shares" },
        { kind := .duty, who := "State agency", what := "make efforts to select CSA programs providing greatest food variety", quote := "shall make efforts to select the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "a/6", some 6⟩, rules := [{ kind := .power, who := "State agency", what := "purchase bulk quantities of eligible foods directly from authorized farmers", quote := "may purchase bulk quantities of eligible" },
        { kind := .duty, who := "State agency", what := "equitably divide and distribute bulk foods directly to eligible participants", cond := ["State agency purchases bulk foods"], quote := "must then be equitably divided among" },
        { kind := .permission, who := "participant receiving coupons earlier", what := "receive foods through bulk purchase option", cond := ["combined value of benefits does not exceed $50"], amt := "$50", refs := [⟨UsLaw.Cfr.T7.«s249.8», "b", some 1⟩], quote := "may also receive foods through the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure training is conducted prior to entity's first-year startup", refs := [⟨UsLaw.Cfr.T7.«s249.10», "d", some 52⟩], quote := "shall ensure that training is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "a/8", some 8⟩, rules := [{ kind := .duty, who := "authorized farmer", what := "display sign stating authorization to redeem SFMNP coupons", quote := "shall display a sign stating that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "a/9", some 9⟩, rules := [{ kind := .duty, who := "authorized farmer, market, roadside stand, CSA program", what := "comply with civil rights laws and USDA regulations", refs := [⟨UsLaw.Cfr.T7.«s249.7», "", none⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "a/10", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure no conflict of interest with participating entities", quote := "shall ensure that there is no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure participating entities enter into written agreements", quote := "shall ensure that all participating farmers'" },
        { kind := .duty, who := "State agency authorizing individual farmers", what := "enter into written agreements with individual farmers", quote := "shall also enter into written agreements" },
        { kind := .duty, who := "entity representative", what := "sign agreement with legal authority to obligate the entity", quote := "must be signed by a representative" },
        { kind := .duty, who := "State agency", what := "include sanctions description and required specifications in agreements", refs := [⟨UsLaw.Cfr.T7.«s249.10», "b/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s249.10», "b/2", some 25⟩, ⟨UsLaw.Cfr.T7.«s249.10», "b/3", some 29⟩, ⟨UsLaw.Cfr.T7.«s249.10», "b/4", some 44⟩, ⟨UsLaw.Cfr.T7.«s249.10», "b/5", some 45⟩, ⟨UsLaw.Cfr.T7.«s249.10», "b/6", some 46⟩, ⟨UsLaw.Cfr.T7.«s249.10», "b/7", some 47⟩, ⟨UsLaw.Cfr.T7.«s249.10», "b/8", some 48⟩, ⟨UsLaw.Cfr.T7.«s249.10», "b/9", some 49⟩, ⟨UsLaw.Cfr.T7.«s249.10», "b/10", some 50⟩], quote := "Agreements must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "farmer, market, roadside stand", what := "provide information required by State agency for FNS reports", quote := "Provide such information as the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "farmer, market, roadside stand", what := "assure SFMNP coupons are redeemed only for eligible foods", quote := "Assure that SFMNP coupons are redeemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "farmer, market, roadside stand", what := "provide eligible foods at or below price charged others", quote := "Provide eligible foods at or less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "farmer, market, roadside stand", what := "accept coupons when valid and submit within allowable time period", quote := "Accept SFMNP coupons within the dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "farmer, market, roadside stand", what := "mark transacted coupons with farmer identifier and batch per procedure", quote := "mark each transacted coupon with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/1/vi", some 18⟩, rules := [{ kind := .duty, who := "farmer, market, roadside stand", what := "accept SFMNP training and provide training to relevant personnel", quote := "Accept training on SFMNP procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/1/vii", some 19⟩, rules := [{ kind := .duty, who := "farmer, market, roadside stand", what := "agree to overt and covert compliance monitoring", quote := "Agree to be monitored for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/1/viii", some 20⟩, rules := [{ kind := .duty, who := "farmer, market, roadside stand", what := "be accountable for actions of farmers or employees", quote := "Be accountable for actions of farmers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/1/ix", some 21⟩, rules := [{ kind := .duty, who := "farmer, market, roadside stand", what := "pay State agency for coupons transacted in violation of agreement", quote := "Pay the State agency for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/1/x", some 22⟩, rules := [{ kind := .duty, who := "farmer, market, roadside stand", what := "offer SFMNP participants same courtesies as other customers", quote := "Offer SFMNP participants the same courtesies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/1/xi", some 23⟩, rules := [{ kind := .duty, who := "farmer, market, roadside stand", what := "comply with USDA nondiscrimination provisions", refs := [⟨UsLaw.Cfr.T7.«s249.7», "", none⟩], quote := "Comply with the nondiscrimination provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/1/xii", some 24⟩, rules := [{ kind := .duty, who := "farmer, market, roadside stand", what := "notify State agency upon ceasing operation prior to period end", quote := "Notify the State agency if any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/2/i", some 26⟩, rules := [{ kind := .prohibition, who := "farmer, market, roadside stand", what := "seek restitution from participants for unpaid coupons", quote := "Seek restitution from SFMNP participants for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/2/ii", some 27⟩, rules := [{ kind := .prohibition, who := "farmer, market, roadside stand", what := "issue cash change for purchases below coupon value", quote := "Issue cash change for purchases that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/2/iii", some 28⟩, rules := [{ kind := .prohibition, who := "farmer, market, roadside stand", what := "collect tax on SFMNP coupon purchases", quote := "Collect tax on SFMNP coupon purchases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/i", some 30⟩, rules := [{ kind := .duty, who := "CSA program", what := "provide information required by State agency for FNS reports", quote := "Provide such information as the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/ii", some 31⟩, rules := [{ kind := .duty, who := "CSA program", what := "assure SFMNP participants receive only eligible foods", quote := "Assure that SFMNP participants receive only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/iii", some 32⟩, rules := [{ kind := .duty, who := "CSA program", what := "provide foods to SFMNP shareholders at or below regular price", quote := "Provide eligible foods to their SFMNP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/iv", some 33⟩, rules := [{ kind := .duty, who := "CSA program", what := "assure shareholder receives eligible foods of equitable value and quantity", quote := "Assure that the shareholder receives eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/v", some 34⟩, rules := [{ kind := .duty, who := "CSA program", what := "assure State agency funds are used for planting shareholder crops", quote := "Assure that all funds from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/vi", some 35⟩, rules := [{ kind := .duty, who := "CSA program", what := "provide State agency access to tracking system for foods", quote := "Provide to the State agency access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/vii", some 36⟩, rules := [{ kind := .duty, who := "CSA program", what := "assure shareholders or representatives provide written acknowledgement of food receipt", quote := "Assure that SFMNP shareholders/authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/viii", some 37⟩, rules := [{ kind := .duty, who := "CSA program", what := "accept SFMNP training and provide training to relevant personnel", quote := "Accept training on SFMNP procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/ix", some 38⟩, rules := [{ kind := .duty, who := "CSA program", what := "agree to overt and covert compliance monitoring", quote := "Agree to be monitored for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/x", some 39⟩, rules := [{ kind := .duty, who := "CSA program", what := "be accountable for actions of farmers or employees", quote := "Be accountable for actions of farmers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/xi", some 40⟩, rules := [{ kind := .duty, who := "CSA program", what := "offer SFMNP shareholders same courtesies as other customers", quote := "Offer SFMNP shareholders the same courtesies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/xii", some 41⟩, rules := [{ kind := .duty, who := "CSA program", what := "notify State agency immediately when crop problems jeopardize food supply", quote := "Notify the State agency immediately when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/xiii", some 42⟩, rules := [{ kind := .duty, who := "CSA program", what := "comply with USDA nondiscrimination provisions", refs := [⟨UsLaw.Cfr.T7.«s249.7», "", none⟩], quote := "Comply with the nondiscrimination provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/3/xiv", some 43⟩, rules := [{ kind := .duty, who := "CSA program", what := "notify State agency upon ceasing operation prior to period end", quote := "Notify the State agency if any CSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/4", some 44⟩, rules := [{ kind := .prohibition, who := "CSA program", what := "substitute ineligible produce when eligible foods are unavailable", quote := "shall not substitute ineligible produce when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/5", some 45⟩, rules := [{ kind := .exemption, who := "State agency and entity", what := "obligation to renew agreement", quote := "has an obligation to renew the" },
        { kind := .power, who := "State agency or entity", what := "terminate agreement for cause after providing advance written notice", quote := "may terminate the agreement for cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/6", some 46⟩, rules := [{ kind := .power, who := "State agency", what := "deny payment or demand refund for improperly redeemed coupons", quote := "may deny payment to the farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/7", some 47⟩, rules := [{ kind := .power, who := "State agency", what := "demand refund from CSA program failing benefits or substituting foods", quote := "may demand a refund from any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/8", some 48⟩, rules := [{ kind := .power, who := "State agency", what := "disqualify entity for SFMNP violations", quote := "may disqualify a farmer, farmers' market" },
        { kind := .right, who := "entity", what := "appeal denial of application, disqualification, or SFMNP sanction", quote := "has the right to appeal a" },
        { kind := .exemption, who := "State agency", what := "appeal of contract expiration or section 249.20 claims actions", refs := [⟨UsLaw.Cfr.T7.«s249.20», "", none⟩], quote := "are not appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/9", some 49⟩, rules := [{ kind := .penalty, who := "violating entity", what := "liability to prosecution under applicable Federal, State or local laws", quote := "is liable to prosecution under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "b/10", some 50⟩, rules := [{ kind := .prohibition, who := "State agency", what := "enter into agreements exceeding 3 years", amt := "3 years", quote := "Agreements may not exceed 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "c", some 51⟩, rules := [{ kind := .duty, who := "State agency not authorizing individual farmers", what := "require authorized markets to enter written agreements with participating farmers", quote := "shall require authorized farmers' markets to" },
        { kind := .duty, who := "State agency not authorizing individual farmers", what := "set forth required agreement terms and provide sample agreement", quote := "must set forth the required terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "d", some 52⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct annual training for farmers, market managers, CSA operators", refs := [⟨UsLaw.Cfr.T7.«s249.10», "d/1", some 53⟩, ⟨UsLaw.Cfr.T7.«s249.10», "d/2", some 54⟩, ⟨UsLaw.Cfr.T7.«s249.10», "d/3", some 55⟩, ⟨UsLaw.Cfr.T7.«s249.10», "d/4", some 56⟩, ⟨UsLaw.Cfr.T7.«s249.10», "d/5", some 57⟩, ⟨UsLaw.Cfr.T7.«s249.10», "d/6", some 58⟩], quote := "shall conduct annual training for farmers" },
        { kind := .duty, who := "State agency", what := "conduct interactive training for first-time participating farmers and managers", quote := "must conduct interactive training for all" },
        { kind := .power, who := "State agency", what := "determine annual training method after entity's first year of operation", quote := "have discretion in determining the method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "d/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "d/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "d/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "d/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "d/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "d/6", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e", some 59⟩, rules := [{ kind := .duty, who := "State agency", what := "monitor entities and local agencies within jurisdiction", quote := "shall be responsible for the monitoring" },
        { kind := .duty, who := "State agency", what := "develop high risk identification system, conduct on-site monitoring, and sanction", quote := "This shall include developing a system" },
        { kind := .power, who := "State agency", what := "coordinate SFMNP and FMNP monitoring requirements to avoid duplication", quote := "these monitoring/review requirements may be" },
        { kind := .permission, who := "State agency", what := "count review in one program toward the other if entities match", quote := "a review conducted by one program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/1", some 60⟩, rules := [{ kind := .power, who := "State agency", what := "establish bonding requirements where coupon reimbursement is delegated", quote := "may establish bonding requirements for these" },
        { kind := .effect, who := "bonding costs", what := "not reimbursable administrative expenses", quote := "Costs of such bonding are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/2/i", some 62⟩, rules := [{ kind := .duty, who := "State agency", what := "rank entities by risk factors and conduct annual on-site monitoring", amt := ">= 10%", quote := "shall rank participating farmers, farmers' markets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/2/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/2/ii/A", some 64⟩, rules := [{ kind := .other, who := "State agency", what := "treat high coupon redemption volume as mandatory high-risk indicator", quote := "A proportionately high volume of SFMNP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/2/ii/B", some 65⟩, rules := [{ kind := .other, who := "State agency", what := "treat participant complaints as mandatory high-risk indicator", quote := "Participant complaints" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/2/ii/C", some 66⟩, rules := [{ kind := .other, who := "State agency", what := "treat CSA inability to provide benefits as mandatory high-risk indicator", quote := "an extended or ongoing inability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/2/ii/D", some 67⟩, rules := [{ kind := .other, who := "State agency", what := "treat first year of operation as mandatory high-risk indicator", quote := "Farmers, farmers' markets, roadside stands," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/2/iii", some 68⟩, rules := [{ kind := .duty, who := "State agency", what := "specify additional high-risk indicators in agreements and State Plan", cond := ["additional high-risk indicators established"], quote := "must be set forth in the" },
        { kind := .duty, who := "State agency", what := "randomly select additional entities to monitor to meet 10 percent minimum", cond := ["designated high-risk entities are under 10 percent"], amt := ">= 10%", quote := "shall randomly select additional farmers" },
        { kind := .duty, who := "first-time participating State agency", what := "randomly select 10 percent of entities or one of each model", amt := ">= 10%", quote := "randomly select 10 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/3/i", some 70⟩, rules := [{ kind := .duty, who := "State agency reviewer", what := "document required information for all on-site monitoring visits", refs := [⟨UsLaw.Cfr.T7.«s249.10», "e/3/i/A", some 71⟩, ⟨UsLaw.Cfr.T7.«s249.10», "e/3/i/B", some 72⟩, ⟨UsLaw.Cfr.T7.«s249.10», "e/3/i/C", some 73⟩, ⟨UsLaw.Cfr.T7.«s249.10», "e/3/i/D", some 74⟩, ⟨UsLaw.Cfr.T7.«s249.10», "e/3/i/E", some 75⟩], quote := "following shall be documented for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/3/i/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/3/i/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/3/i/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/3/i/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/3/i/E", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/3/ii", some 76⟩, rules := [{ kind := .exemption, who := "reviewer", what := "requirement to notify entity of visit before, during, or immediately after", quote := "Reviewers are not required to notify" },
        { kind := .duty, who := "State agency", what := "notify entity after reasonable delay when necessary for protection", cond := ["necessary to protect identity or investigation"], quote := "shall do so after a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/3/iii", some 77⟩, rules := [{ kind := .duty, who := "entity continuing participation", what := "provide corrective action plans for detected deficiencies", cond := ["entity permitted to continue participating"], quote := "shall provide plans as to how" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "e/4", some 78⟩, rules := [{ kind := .duty, who := "State agency", what := "review all local agencies within jurisdiction at least every 2 years", when := "every 2 years", quote := "must review all local agencies within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "f", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "f/1", some 80⟩, rules := [{ kind := .duty, who := "State agency", what := "control and provide accountability for coupon receipt and issuance", quote := "Control and provide accountability for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "f/2", some 81⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure secure transportation and storage of unissued SFMNP coupons", quote := "Ensure that there is secure transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "f/3", some 82⟩, rules := [{ kind := .duty, who := "State agency", what := "design and implement coupon review system to detect errors", quote := "Design and implement a system of" },
        { kind := .duty, who := "State agency", what := "maintain procedures to reduce transaction errors", quote := "must have procedures in place to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "g", some 83⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure prompt payment of food costs to authorized entities", quote := "must ensure that farmers, farmers' markets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "h", some 84⟩, rules := [{ kind := .duty, who := "State agency", what := "identify disposition of all SFMNP coupons", quote := "shall identify the disposition of all" },
        { kind := .definition, who := "validly redeemed SFMNP coupons", what := "coupons issued to valid participant and redeemed by authorized entity within dates", quote := "Validly redeemed SFMNP coupons are" },
        { kind := .effect, who := "untraceable redeemed coupons", what := "subject to claims action in accordance with § 249.20", refs := [⟨UsLaw.Cfr.T7.«s249.20», "", none⟩], quote := "shall be subject to claims action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "h/1", some 85⟩, rules := [{ kind := .duty, who := "State agency", what := "describe coupon replacement system in State Plan", cond := ["State agency elects to replace coupons"], quote := "must describe its system for doing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "h/2", some 86⟩, rules := [{ kind := .duty, who := "State agency", what := "use uniform SFMNP coupons within jurisdiction", quote := "must use uniform SFMNP coupons within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "h/3", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "h/3/i", some 88⟩, rules := [{ kind := .duty, who := "State agency", what := "include coupon expiration date no later than November 30", amt := "November 30", quote := "date shall be no later than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "h/3/ii", some 89⟩, rules := [{ kind := .duty, who := "State agency", what := "include submission deadline date taking into account financial statement due dates", quote := "A date by which the farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "h/3/iii", some 90⟩, rules := [{ kind := .duty, who := "State agency", what := "include unique sequential serial number on coupon", quote := "A unique and sequential serial number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "h/3/iv", some 91⟩, rules := [{ kind := .duty, who := "State agency", what := "include dollar denomination on coupon", quote := "A denomination (dollar amount)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "h/3/v", some 92⟩, rules := [{ kind := .duty, who := "State agency", what := "include farmer identifier on coupon when agreement with farmer", cond := ["agreement between State agency and farmer"], quote := "A farmer identifier for the redeeming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "h/3/vi", some 93⟩, rules := [{ kind := .duty, who := "State agency", what := "include farmer identifier on coupon and market identifier on batched cover", cond := ["State agency has agreement with farmers' market"], quote := "there must be a farmer identifier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "i", some 94⟩, rules := [{ kind := .duty, who := "State agency", what := "provide instructions on coupon redemption or CSA program to participants", refs := [⟨UsLaw.Cfr.T7.«s249.10», "i/1", some 95⟩, ⟨UsLaw.Cfr.T7.«s249.10», "i/2", some 96⟩, ⟨UsLaw.Cfr.T7.«s249.10», "i/3", some 97⟩, ⟨UsLaw.Cfr.T7.«s249.10», "i/4", some 98⟩, ⟨UsLaw.Cfr.T7.«s249.10», "i/5", some 99⟩, ⟨UsLaw.Cfr.T7.«s249.10», "i/6", some 100⟩, ⟨UsLaw.Cfr.T7.«s249.10», "i/7", some 101⟩], quote := "Each participant must receive instruction on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "i/1", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "i/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "i/3", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "i/4", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "i/5", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "i/6", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "i/7", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "j", some 102⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain procedures documenting handling of complaints", quote := "must have procedures that document the" },
        { kind := .duty, who := "State agency", what := "handle civil rights discrimination complaints under § 249.7(b)", refs := [⟨UsLaw.Cfr.T7.«s249.7», "b", some 12⟩], quote := "Complaints of civil rights discrimination shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "k/1", some 104⟩, rules := [{ kind := .duty, who := "State agency", what := "establish policies determining sanction types and levels for violations", quote := "must establish policies which determine the" },
        { kind := .power, who := "State agency", what := "sanction, disqualify, or fine entities or participants", refs := [⟨UsLaw.Cfr.T7.«s249.20», "", none⟩], quote := "may be sanctioned, disqualified, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "k/2", some 105⟩, rules := [{ kind := .effect, who := "covert compliance purchase results", what := "basis for farmer, market, and roadside stand sanctions", quote := "can be a basis for farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "k/3", some 106⟩, rules := [{ kind := .penalty, who := "entity committing fraud", what := "liability to prosecution under applicable Federal, State or local laws", quote := "are liable to prosecution under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "k/4", some 107⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure disqualified farmer is barred from other entities in State jurisdiction", quote := "policies must ensure that a farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.10», "k/5", some 108⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure entity disqualified from FMNP is disqualified from SFMNP", quote := "policies must ensure that a farmer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_s249_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain financial management system disclosing SFMNP financial status", quote := "State agency must maintain a financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain internal controls over and accountability for SFMNP funds", quote := "State agency shall maintain effective controls" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain records identifying source and use of expended funds", quote := "State agency must maintain records that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.11», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "implement procedures ensuring prompt payment of allowable costs", quote := "State agency must implement procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.11», "e", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "implement procedures accurately identifying obligated SFMNP funds", quote := "implement procedures that accurately identify obligated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.11», "f", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "implement procedures ensuring timely resolution of audit findings", quote := "State agency shall implement procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.11», "g", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "reconcile SFMNP coupons in accordance with § 249.10(h)", refs := [⟨UsLaw.Cfr.T7.«s249.10», "h", some 84⟩], quote := "State agency must reconcile SFMNP coupons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.11», "h", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "establish timing and amounts of cash draws under 31 CFR 205", quote := "State agency must establish the timing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s249_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "a", some 0⟩, rules := [{ kind := .effect, who := "cost item", what := "deemed allowable if reasonable and necessary for SFMNP", quote := "cost item will be deemed allowable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Food costs", what := "costs of eligible foods provided to SFMNP participants", quote := "Food costs are the costs of" },
        { kind := .definition, who := "Administrative costs", what := "costs of providing benefits and generally administering SFMNP", quote := "Administrative costs are the costs associated" },
        { kind := .permission, who := "State agency", what := "use up to 10 percent of grant for administrative costs", amt := "10 percent", quote := "State agency may use up to 10" },
        { kind := .duty, who := "State agency", what := "bear costs for food or administration above grant level", quote := "Any costs incurred for food and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "food and administrative costs incurred specifically for SFMNP", quote := "Direct costs are food and administrative" },
        { kind := .definition, who := "Indirect costs", what := "administrative costs that benefit multiple programs or activities", quote := "Indirect costs are administrative costs that" },
        { kind := .duty, who := "State agency or local agency", what := "support indirect cost reimbursement claim by approved allocation plan", quote := "claim for reimbursement of indirect costs" },
        { kind := .prohibition, who := "State agency or local agency", what := "apply indirect cost rate to base including food costs", quote := "indirect cost rate developed through such" },
        { kind := .duty, who := "State or local agency", what := "obtain prior approval before charging capital expenditures", quote := "State or local agency must obtain" },
        { kind := .effect, who := "unallowable costs", what := "not reasonable, not necessary, or violating cost principles", quote := "not reasonable and necessary for SFMNP" },
        { kind := .effect, who := "cost of constructing or operating a farmers' market", what := "unallowable", quote := "cost of constructing or operating a" },
        { kind := .prohibition, who := "State agency or local agency", what := "use SFMNP funds to supplement congregate meal programs", quote := "use of SFMNP funds to supplement" },
        { kind := .prohibition, who := "State agency or local agency", what := "claim unallowable costs for Federal reimbursement", quote := "Unallowable costs may never be claimed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/1", some 7⟩, rules := [{ kind := .effect, who := "costs associated with administration and start-up", what := "allowable administrative costs", quote := "costs associated with administration and start-up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/2", some 8⟩, rules := [{ kind := .effect, who := "nutrition education costs meeting requirements of § 249.9", what := "allowable administrative costs", refs := [⟨UsLaw.Cfr.T7.«s249.9», "", none⟩], quote := "provision of nutrition education that meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/3", some 9⟩, rules := [{ kind := .effect, who := "coupon issuance and participant coupon redemption education costs", what := "allowable administrative costs", quote := "costs of SFMNP coupon issuance, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/4", some 10⟩, rules := [{ kind := .effect, who := "eligibility determinations and outreach services costs", what := "allowable administrative costs", quote := "cost of eligibility determinations and outreach" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/5", some 11⟩, rules := [{ kind := .effect, who := "coupon and market management process costs", what := "allowable administrative costs", quote := "coupon and market management process, such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/6", some 12⟩, rules := [{ kind := .effect, who := "Program monitoring and reviewing costs", what := "allowable administrative costs", quote := "cost of monitoring and reviewing Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/7", some 13⟩, rules := [{ kind := .effect, who := "SFMNP training costs", what := "allowable administrative costs", quote := "cost of SFMNP training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/8", some 14⟩, rules := [{ kind := .effect, who := "required reporting and recordkeeping costs", what := "allowable administrative costs", quote := "cost of required reporting and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/9", some 15⟩, rules := [{ kind := .effect, who := "local sites selection costs", what := "allowable administrative costs", quote := "cost of determining which local sites" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/10", some 16⟩, rules := [{ kind := .effect, who := "recruiting and authorizing participant entities costs", what := "allowable administrative costs", quote := "cost of recruiting and authorizing farmers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/11", some 17⟩, rules := [{ kind := .effect, who := "preparing participant entity contracts costs", what := "allowable administrative costs", quote := "cost of preparing contracts for farmers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/12", some 18⟩, rules := [{ kind := .effect, who := "data processing system development costs", what := "allowable administrative costs", quote := "developing a data processing system for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/13", some 19⟩, rules := [{ kind := .effect, who := "designing training and informational materials costs", what := "allowable administrative costs", quote := "cost of designing program training and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.12», "b/14", some 20⟩, rules := [{ kind := .effect, who := "coordinating SFMNP responsibilities costs", what := "allowable administrative costs", quote := "coordinating SFMNP responsibilities between designated" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s249_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.13», "", none⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income earned from grant supported activities", quote := "Program income means gross income the" },
        { kind := .duty, who := "State agency", what := "retain and use Program income under addition method", quote := "State agency must retain Program income" },
        { kind := .effect, who := "fines, penalties, or assessments", what := "deemed Program income", quote := "paid by local agencies or farmers" },
        { kind := .duty, who := "State agency", what := "ensure sources and applications of Program income are documented", quote := "State agency must ensure that the" }] }],
    worded := [none] }

noncomputable def c_s249_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "have approved State Plan and agreement before receiving funds", refs := [⟨UsLaw.Cfr.T7.«s249.3», "c", some 2⟩], quote := "State agency must have its State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.14», "b", some 1⟩, rules := [{ kind := .right, who := "State agency", what := "receive not less than most recent prior year funding", cond := ["sufficient SFMNP funds are available", "State agency complies with Part"], quote := "shall receive not less than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.14», "c", some 2⟩, rules := [{ kind := .effect, who := "State agency grant", what := "ratably reduced if appropriated funds are insufficient", cond := ["funds insufficient to satisfy paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s249.14», "b", some 1⟩], quote := "each State agency's grant must be" },
        { kind := .right, who := "State agency", what := "receive at least $75,000 or prior year amount", amt := "$75,000", refs := [⟨UsLaw.Cfr.T7.«s249.14», "b", some 1⟩], quote := "each State agency shall receive at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.14», "d/1", some 4⟩, rules := [{ kind := .effect, who := "75 percent of remaining funds", what := "made available to participating States expanding benefits or participants", amt := "75 percent", refs := [⟨UsLaw.Cfr.T7.«s249.14», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s249.14», "d/2", some 5⟩], quote := "75 percent shall be made available" },
        { kind := .effect, who := "unallocated expansion funds", what := "applied toward satisfying unmet need for new States", refs := [⟨UsLaw.Cfr.T7.«s249.14», "d/2", some 5⟩], quote := "unallocated amount shall be applied toward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.14», "d/2", some 5⟩, rules := [{ kind := .effect, who := "25 percent of remaining funds", what := "made available to new State agencies", amt := "25 percent", refs := [⟨UsLaw.Cfr.T7.«s249.14», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s249.14», "d/1", some 4⟩], quote := "25 percent shall be made available" },
        { kind := .effect, who := "unallocated new State funds", what := "applied toward satisfying unmet need for expansion States", refs := [⟨UsLaw.Cfr.T7.«s249.14», "d/1", some 4⟩], quote := "applied toward satisfying any unmet need in paragraph (d)(1)" },
        { kind := .power, who := "FNS", what := "refuse funding to State agency with approved State Plan", quote := "FNS reserves the right not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.14», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.14», "e/1", some 7⟩, rules := [{ kind := .duty, who := "FNS", what := "consider whether State agency utilized 80 percent food grant", amt := "80 percent", quote := "Whether the State agency utilized at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.14», "e/2", some 8⟩, rules := [{ kind := .duty, who := "FNS", what := "consider documentation supporting funds expansion request under § 249.4(a)(23)", refs := [⟨UsLaw.Cfr.T7.«s249.4», "a/23", some 65⟩], quote := "Documentation supporting the funds expansion request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.14», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "FNS", what := "provide expansion funds if participant benefit exceeds $50", amt := "$50", quote := "not be eligible to receive additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.14», "f", some 10⟩, rules := [{ kind := .procedure, who := "FNS", what := "award funds to new State agencies under § 249.5", refs := [⟨UsLaw.Cfr.T7.«s249.5», "", none⟩], quote := "awarded to new SFMNP State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.14», "g", some 11⟩, rules := [{ kind := .effect, who := "State agency administrative funding", what := "capped at 10 percent of total SFMNP funds", amt := "10 percent", quote := "not greater than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.14», "h", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "return unexpended funds to FNS by February 1", when := "by February 1 of following fiscal year", quote := "return to FNS any unexpended funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s249_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "submit final closeout report to FNS", quote := "State agencies must submit to FNS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "FNS", what := "disqualify State agency or take remedies for noncompliance", quote := "FNS may disqualify a State agency's" },
        { kind := .duty, who := "FNS", what := "notify State agency in writing of disqualification date", quote := "FNS will promptly notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "FNS", what := "terminate grant upon mutual agreement", quote := "FNS may terminate a grant when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.15», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "affected agency", what := "incur new obligations after effective date of disqualification", quote := "affected agency may not incur new" },
        { kind := .duty, who := "affected agency", what := "cancel as many outstanding obligations as possible", quote := "must cancel as many outstanding obligations" },
        { kind := .duty, who := "FNS", what := "allow credit for Federal share of noncancellable obligations", quote := "FNS will allow full credit to" },
        { kind := .duty, who := "State agency", what := "allow credit to participants for noncancellable obligations", quote := "State agency shall do the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.15», "b/4", some 5⟩, rules := [{ kind := .effect, who := "grant closeout", what := "does not affect record retention, access, or property duties", refs := [⟨UsLaw.Cfr.T7.«s249.23», "a", some 0⟩], quote := "grant closeout shall not affect the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.15», "b/5", some 6⟩, rules := [{ kind := .effect, who := "final audit", what := "not required part of grant closeout", refs := [⟨UsLaw.Cfr.T7.«s249.18», "", none⟩], quote := "final audit is not a required" },
        { kind := .duty, who := "FNS", what := "inform OIG if final audit is considered necessary", quote := "If FNS considers a final audit" },
        { kind := .power, who := "FNS", what := "disallow and recover amount resulting from post-closeout audit", quote := "FNS reserves the right to disallow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s249_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "provide hearing procedure for appealing adverse actions", quote := "State agency shall provide a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial of certification of SFMNP benefits", exc := ["certification denied solely for lack of funding"], quote := "applicant may appeal denial of certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "participant", what := "appeal disqualification or suspension of SFMNP benefits", quote := "participant may appeal disqualification/suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "local agency", what := "appeal disqualification from participating in SFMNP", quote := "local agency may appeal an action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "farmer, market, roadside stand, or CSA program", what := "appeal application denial, sanction, or disqualification", quote := "CSA program may appeal an action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "a/2", some 6⟩, rules := [{ kind := .effect, who := "contract or agreement expiration", what := "not subject to appeal", quote := "Expiration of a contract or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "b", some 7⟩, rules := [{ kind := .duty, who := "State or local agency", what := "provide at least 30 days to request hearing", amt := "at least 30 days", quote := "not be less than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "c", some 8⟩, rules := [{ kind := .power, who := "State agency", what := "postpone adverse action pending appeal decision", quote := "adverse action may, at the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "c/1", some 9⟩, rules := [{ kind := .power, who := "State agency", what := "postpone adverse action if participants unduly inconvenienced", quote := "postponement is appropriate where the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "receive SFMNP benefits while awaiting hearing", quote := "must not receive SFMNP benefits while" },
        { kind := .right, who := "participant", what := "continue receiving benefits pending appeal decision or expiration", cond := ["appeal filed within time under paragraph (b)"], exc := ["certification expired or participant became ineligible"], refs := [⟨UsLaw.Cfr.T7.«s249.16», "b", some 7⟩], quote := "continue to receive Program benefits until" },
        { kind := .prohibition, who := "participant", what := "receive benefits awaiting hearing if expired or ineligible", quote := "must not receive benefits while awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "d/1", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "provide written notification of adverse action and hearing opportunity", refs := [⟨UsLaw.Cfr.T7.«s249.16», "c", some 8⟩], quote := "Written notification of the adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "d/2", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "provide opportunity to appeal within specified time", quote := "opportunity to appeal the action within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "d/3", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "provide adequate advance notice of hearing time and place", quote := "Adequate advance notice of the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "d/4", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "provide opportunity to present case and reschedule hearing once", quote := "at least one opportunity to reschedule" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "d/5", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "provide opportunity to confront and cross-examine adverse witnesses", quote := "opportunity to confront and cross-examine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "d/6", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "provide opportunity for representation by counsel or representative", quote := "opportunity to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "d/7", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "provide opportunity to review case record prior to hearing", quote := "opportunity to review the case record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "d/8", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "provide impartial decision maker who states basis in writing", quote := "impartial decision maker, whose decision as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "d/9", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "provide written notification of decision within 60 days", amt := "60 days", quote := "within 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "e", some 21⟩, rules := [{ kind := .duty, who := "appellant entity continuing in SFMNP", what := "comply with terms of written agreement or contract", quote := "continues to be responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "f", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "explain further review, rehearing, or judicial review rights", quote := "State agency shall explain any further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.16», "g", some 23⟩, rules := [{ kind := .duty, who := "State agency authorizing markets", what := "ensure procedures exist for farmer appeals against market actions", quote := "ensure that procedures are in place" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s249_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS and each State agency", what := "establish a management evaluation system", quote := "FNS and each State agency shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "provide assistance to State agencies", quote := "Provide assistance to State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FNS", what := "establish standards and procedures", quote := "Establish standards and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FNS", what := "implement sanction procedures as warranted", quote := "Implement sanction procedures as warranted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "b", some 4⟩, rules := [{ kind := .duty, who := "FNS", what := "establish evaluation procedures and review audits", quote := "FNS will establish evaluation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "b/1", some 5⟩, rules := [{ kind := .power, who := "FNS", what := "withhold up to 10 percent of grant", amt := "up to 10 percent", quote := "FNS may withhold up to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "b/2", some 8⟩, rules := [{ kind := .right, who := "State agency", what := "appeal sanctions under 249.20(a)", refs := [⟨UsLaw.Cfr.T7.«s249.20», "a", some 0⟩], quote := "may be appealed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "FNS", what := "notify chief departmental officer in writing", when := "before carrying out any sanction", quote := "FNS will notify the chief departmental officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "develop a corrective action plan", quote := "The State agency shall develop a corrective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "FNS", what := "notify chief departmental officer in writing", cond := ["corrective action plan is acceptable"], when := "within 30 days of receipt", quote := "FNS will notify the chief departmental officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "FNS", what := "assess corrective action and advise State agency", when := "upon notification from the State agency", quote := "FNS will assess such action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "b/2/v", some 13⟩, rules := [{ kind := .power, who := "FNS", what := "withhold award of SFMNP administrative funds", cond := ["corrective plan missing or not completed"], quote := "FNS may withhold the award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "b/2/vi", some 14⟩, rules := [{ kind := .permission, who := "FNS", what := "restore withheld funds to State agency", cond := ["compliance achieved before fiscal year end"], quote := "funds withheld may be restored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "c/1", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "establish evaluation and review procedures", quote := "State agency must establish evaluation and review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct annual monitoring reviews", amt := "minimum of 10 percent", quote := "Conducting annual monitoring reviews of participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct monitoring reviews of all local agencies", when := "at least once every 2 years", quote := "Conducting monitoring reviews of all local agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "c/1/iii", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "institute follow-up procedures to correct problems", quote := "Instituting the necessary follow-up procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.17», "c/2", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "provide special reports and correct deficiencies", quote := "State agency must provide special reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s249_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.18», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary, Comptroller General, and auditors", what := "access books, documents, papers, and records", quote := "shall have access to any books" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.18», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "submit response or statement to FNS", quote := "State agency shall submit a response" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.18», "c", some 2⟩, rules := [{ kind := .duty, who := "FNS", what := "determine deficiency correction and schedule review", quote := "FNS will determine whether SFMNP deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.18», "d", some 3⟩, rules := [{ kind := .duty, who := "State and local agencies", what := "conduct independent audits", quote := "State and local agencies must conduct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s249_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.19», "a", some 0⟩, rules := [{ kind := .power, who := "FNS", what := "investigate allegations of noncompliance", quote := "FNS may make an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or local agency, participant, or person", what := "retaliate against individual participating in investigation", quote := "No State or local agency, participant, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "direct and indirect costs supporting SFMNP operations exclusive of food costs", refs := [⟨UsLaw.Cfr.T7.«s249.12», "a/1/ii", some 3⟩], quote := "Administrative costs means those direct and indirect" },
        { kind := .definition, who := "Bulk purchase", what := "produce purchased directly from farmers and distributed to eligible participants", quote := "Bulk purchase means a program model in" },
        { kind := .definition, who := "Community supported agriculture (CSA) program", what := "program where farmers grow food for shareholders pledging seasonal purchases", quote := "Community supported agriculture (CSA) program means a" },
        { kind := .permission, who := "State agencies", what := "purchase shares or subscribe to CSA program for participants", quote := "State agencies may purchase shares or subscribe" },
        { kind := .definition, who := "Compliance buy", what := "covert on-site investigation attempting to transact coupons or obtain food", quote := "Compliance buy means a covert, on-site investigation" },
        { kind := .definition, who := "Coupon", what := "negotiable financial instrument transferring program benefits to participants", quote := "Coupon means a check or other negotiable" },
        { kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days." },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "Distribution site", what := "location where CSA food packages are assembled or distributed", quote := "Distribution site means the location where packages" },
        { kind := .definition, who := "Eligible foods", what := "fresh, nutritious, unprepared, locally grown produce, honey, herbs for humans", quote := "Eligible foods means fresh, nutritious, unprepared" },
        { kind := .definition, who := "Farmer", what := "individual authorized to sell eligible foods at markets, stands, CSAs", quote := "Farmer means an individual authorized to sell" },
        { kind := .prohibition, who := "wholesale distributors", what := "participate in SFMNP selling produce exclusively grown by someone else", quote := "Individuals who exclusively sell produce grown by" },
        { kind := .power, who := "State agency", what := "authorize individual farmers, farmers' markets, roadside stands, or CSAs", quote := "A participating State agency has the option" },
        { kind := .definition, who := "Farmers' market", what := "association of local farmers assembling to sell produce directly to consumers", quote := "Farmers' market means an association of local" },
        { kind := .definition, who := "Federally recognized Indian tribal government", what := "governing body of recognized tribe, band, or Alaska Native village", quote := "Federally recognized Indian tribal government means the" },
        { kind := .definition, who := "Fiscal year", what := "12-month period beginning October 1 and ending September 30", quote := "Fiscal year means the period of 12" },
        { kind := .definition, who := "FNS", what := "Food and Nutrition Service of the U.S. Department of Agriculture", quote := "FNS means the Food and Nutrition Service" },
        { kind := .definition, who := "Food costs", what := "cost of eligible foods purchased through authorized SFMNP outlets", quote := "Food costs means the cost of eligible" },
        { kind := .definition, who := "Household", what := "related or nonrelated individuals living together as one economic unit", quote := "Household means a group of related or" },
        { kind := .definition, who := "Local agency", what := "nonprofit or local government entity certifying participants, distributing benefits, educating", quote := "Local agency means any nonprofit entity or" },
        { kind := .definition, who := "Locally grown", what := "grown within State borders or adjacent States if chosen", quote := "Locally grown means grown within State borders." },
        { kind := .definition, who := "Nonprofit agency", what := "private agency exempt from Federal income tax under IRC", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "Nonprofit agency means a private agency that" },
        { kind := .definition, who := "Nutrition education", what := "individual or group sessions and materials encouraging healthful eating patterns", refs := [⟨UsLaw.Cfr.T7.«s249.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s249.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s249.2», "2/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s249.2», "2/ii", some 3⟩], quote := "Nutrition education means:" },
        { kind := .definition, who := "OIG", what := "FNS' Office of Inspector General", quote := "" },
        { kind := .definition, who := "Participant", what := "person or household meeting eligibility and issued coupons or benefits", quote := "" },
        { kind := .definition, who := "Program or SFMNP", what := "Senior Farmers' Market Nutrition Program under 7 U.S.C. 3007", refs := [⟨UsLaw.Usc.T7.«s3007», "", none⟩], quote := "" },
        { kind := .definition, who := "Proxy", what := "individual authorized by senior to act on senior's behalf", quote := "" },
        { kind := .definition, who := "Roadside stand", what := "location where an individual farmer sells produce directly to consumers", refs := [⟨UsLaw.Cfr.T7.«s248.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Senior", what := "individual 60 years of age or older, or under 249.6(a)(1)", refs := [⟨UsLaw.Cfr.T7.«s249.6», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "SFPD", what := "Supplemental Food Programs Division of FNS", quote := "" },
        { kind := .definition, who := "Shareholder", what := "participant for whom CSA share is purchased receiving actual food", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, Virgin Islands, Guam, specified territories", quote := "" },
        { kind := .definition, who := "State agency", what := "State department, recognized intertribal council, or IHS area office", quote := "" },
        { kind := .definition, who := "State Plan", what := "plan describing manner State agency intends to administer SFMNP", refs := [⟨UsLaw.Cfr.T7.«s249.4», "", none⟩], quote := "" },
        { kind := .definition, who := "WIC", what := "Special Supplemental Nutrition Program for Women, Infants and Children", refs := [⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "" },
        { kind := .definition, who := "WIC Farmers' Market Nutrition Program (FMNP)", what := "program providing eligible participants fresh produce from farmers' markets", refs := [⟨UsLaw.Usc.T42.«s1786», "m", some 473⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.2», "2/ii", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s249_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "pay FNS sum of misused funds", cond := ["funds misused through negligence or fraud"], quote := "State agency must pay promptly to FNS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "pay FNS value of lost funds", cond := ["funds lost from theft, embezzlement, unexplained"], when := "on demand by FNS", quote := "State agency must, on demand by FNS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.20», "a/3", some 3⟩, rules := [{ kind := .right, who := "State agency", what := "submit evidence before final determination", quote := "State agency will have full opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.20», "a/4", some 4⟩, rules := [{ kind := .power, who := "FNS", what := "establish claims against State agency", quote := "FNS is authorized to establish claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.20», "b", some 5⟩, rules := [{ kind := .duty, who := "FNS", what := "assess interest charge against State agency", cond := ["no agreement reached within 30 days"], when := "beginning on 31st day after demand", quote := "FNS will assess an interest (late) charge" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s249_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.21», "a", some 0⟩, rules := [{ kind := .duty, who := "State agencies", what := "comply with procurement requirements", quote := "State agencies must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.21», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "settle contractual and administrative procurement issues", quote := "State agency is the responsible authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.21», "c", some 2⟩, rules := [{ kind := .permission, who := "State agency", what := "use its own procurement regulations", refs := [⟨UsLaw.Cfr.T7.«s249.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s249.21», "c/2", some 4⟩], quote := "State agency may use its own procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure regulations reflect State and local regulations", quote := "Such regulations reflect applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "adhere to federal procurement standards", quote := "Any procurements made with SFMNP funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.21», "d", some 5⟩, rules := [{ kind := .duty, who := "State and local agencies", what := "observe property utilization and disposition standards", quote := "State and local agencies shall observe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s249_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.22», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure compliance with debarment, drug-free, lobbying rules", quote := "State agency must ensure compliance with" }] }],
    worded := [none] }

noncomputable def c_s249_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain full and complete records", quote := "Each State agency must maintain full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "include required operational categories in records", quote := "Records must include, but not be limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "retain records for minimum of 3 years", amt := "3 years", quote := "All records must be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "retain nonexpendable property records three years", amt := "3 years", quote := "Records for nonexpendable property acquired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "make records available during normal business hours", quote := "All records must be available during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.23», "b", some 5⟩, rules := [{ kind := .duty, who := "State agencies", what := "submit financial and performance data yearly", refs := [⟨UsLaw.Cfr.T7.«s249.23», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s249.23», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s249.23», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s249.23», "b/4", some 9⟩], quote := "State agencies must submit financial and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.23», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.23», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.23», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.23», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.23», "c", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "trace performance reports to source documentation", quote := "all financial and SFMNP performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.23», "d", some 11⟩, rules := [{ kind := .duty, who := "State agency designee", what := "certify completeness and accuracy of reports", quote := "Financial and SFMNP reports must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.23», "e", some 12⟩, rules := [{ kind := .power, who := "FNS", what := "request additional information from State agency", quote := "FNS may request additional information including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s249_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.24», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "restrict disclosure of applicant and participant information", refs := [⟨UsLaw.Cfr.T7.«s249.24», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s249.24», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s249.24», "c", some 4⟩], quote := "restrict the use or disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.24», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "disclose information to program administration and enforcement", quote := "Persons directly connected with the administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.24», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency", what := "disclose information to designated assistance program representatives", refs := [⟨UsLaw.Cfr.T7.«s249.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s249.24», "b/2", some 3⟩], quote := "Representatives of public organizations designated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "receiving organization", what := "employ SFMNP information solely for eligibility/outreach", quote := "receiving organization may employ SFMNP information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "receiving organization", what := "agree not to disclose information further", quote := "will not, in turn, disclose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.24», "c", some 4⟩, rules := [{ kind := .permission, who := "State agency", what := "disclose information to Comptroller General", quote := "The Comptroller General of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s249_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.25», "a", some 0⟩, rules := [{ kind := .effect, who := "grant under this part", what := "supplementary to food assistance programs", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "shall be supplementary to the food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.25», "b", some 1⟩, rules := [{ kind := .power, who := "FNS", what := "use SFMNP information in nonidentifying form", quote := "FNS reserves the right to use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.25», "c", some 2⟩, rules := [{ kind := .effect, who := "SFMNP benefit", what := "excluded from income or resources", quote := "not be considered to be income" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s249_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting information", what := "request from State agency or Regional Office", refs := [⟨UsLaw.Cfr.T7.«s249.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s249.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s249.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s249.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s249.26», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s249.26», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s249.26», "a/7", some 7⟩], quote := "must request such information from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.26», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.26», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.26», "b", some 8⟩, rules := [{ kind := .procedure, who := "person making inquiry", what := "address Indian tribal inquiries to Regional Office", quote := "should be addressed to the FNS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s249_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.27», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection requirements", quote := "information collection requirements for part 249" }] }],
    worded := [none] }

noncomputable def c_s249_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS", what := "act on behalf of Department administering SFMNP", quote := "FNS shall act on behalf of" },
        { kind := .duty, who := "SFPD and FNS Regional Offices", what := "administer SFMNP within FNS", quote := "SFPD and the FNS Regional Offices" },
        { kind := .duty, who := "FNS", what := "provide assistance to State agencies and evaluate operations", quote := "FNS shall provide assistance to State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "administer SFMNP effectively and efficiently under rules", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "State agency is responsible for the" },
        { kind := .duty, who := "State agency", what := "provide guidance to cooperating State and local agencies", quote := "State agency shall provide guidance to" },
        { kind := .permission, who := "State agency", what := "operate SFMNP locally through nonprofits or local government", quote := "State agencies may operate the SFMNP" },
        { kind := .duty, who := "State agency", what := "ensure coordination among appropriate agencies and organizations", quote := "must ensure coordination among the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.3», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency desiring to administer SFMNP", what := "annually submit State Plan and enter agreement with FNS", when := "annually", quote := "shall annually submit a State Plan" },
        { kind := .permission, who := "State agency", what := "submit one consolidated State Plan for SFMNP and FMNP", cond := ["agency administers both SFMNP and FMNP"], quote := "one consolidated State Plan may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of the State", what := "ensure coordination among administering and other participating entities", quote := "Chief Executive Officer of the State" },
        { kind := .duty, who := "designated administering and cooperating agencies", what := "enter written agreement delineating responsibilities and compensation", quote := "written agreement or letter/memorandum of understanding" },
        { kind := .duty, who := "State agency", what := "submit written coordination agreement annually with State Plan", when := "each year", refs := [⟨UsLaw.Cfr.T7.«s249.3», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s249.4», "", none⟩], quote := "This agreement must be submitted each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.3», "e", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure sufficient staff available to administer SFMNP", quote := "Each State agency shall ensure that" },
        { kind := .duty, who := "State agency", what := "provide outline of administrative staff and job descriptions", scope := "in State Plan", refs := [⟨UsLaw.Cfr.T7.«s249.3», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s249.4», "a/5", some 8⟩], quote := "State agency shall provide in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s249_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applying or participating State agency", what := "submit State Plan to FNS for approval", when := "by November 15 of each year", refs := [⟨UsLaw.Cfr.T7.«s249.4», "", none⟩], quote := "each applying or participating State agency" },
        { kind := .permission, who := "State agency", what := "submit one consolidated State Plan for SFMNP and FMNP", cond := ["agency administers both SFMNP and FMNP"], quote := "one consolidated State Plan may be" },
        { kind := .duty, who := "State-designated official", what := "sign State Plan", quote := "State Plan must be signed by" },
        { kind := .duty, who := "FNS", what := "provide written approval or denial within 30 days", when := "within 30 days of receipt", quote := "FNS will provide written approval or" },
        { kind := .exemption, who := "State agency", what := "not resubmit unchanged portions of State Plan", quote := "do not change annually need not" },
        { kind := .duty, who := "State agency", what := "provide title and last year of unchanged sections", cond := ["portions of State Plan not resubmitted"], quote := "State agency shall provide the title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "include copy of inter-agency coordination agreement", scope := "in State Plan", refs := [⟨UsLaw.Cfr.T7.«s249.3», "d", some 3⟩], quote := "copy of the agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include procedures for identifying and certifying eligible participants", scope := "in State Plan", quote := "description of the State agency's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "include estimated participants and proposed months of operation", scope := "in State Plan", quote := "estimated number of participants for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "include minimum amount necessary to operate SFMNP", scope := "in State Plan budget", quote := "minimum amount necessary to operate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "include description of Federal and non-Federal funds", scope := "in State Plan budget", quote := "description of the Federal and non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "include assurance limiting CSA grant usage to 50 percent", amt := "<= 50%", scope := "in State Plan budget", quote := "assurance that no more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/5", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "include outline of administrative staff and job descriptions", scope := "in State Plan", refs := [⟨UsLaw.Cfr.T7.«s249.3», "e", some 4⟩], quote := "outline of administrative staff and job" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/6", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "include detailed description of SFMNP recordkeeping system", scope := "in State Plan", quote := "detailed description of the SFMNP recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/7", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "include detailed description of financial management system", scope := "in State Plan", quote := "detailed description of the State agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/8/i", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "include number and addresses of prior year participating outlets", scope := "in State Plan service area description", quote := "number and addresses of authorized farmers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/8/ii", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "include certification sites, map, and outlet proximity", scope := "in State Plan service area description", quote := "SFMNP certification/issuance sites (such as senior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/9/i", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "describe targeting high-concentration and high-access areas", scope := "in State Plan coupon issuance description", quote := "description of how the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/9/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/9/ii/A", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "describe how coupons will be issued", scope := "in State Plan benefit level description", quote := "How coupons will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/9/ii/B", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "describe benefit value provided at each issuance", scope := "in State Plan benefit level description", quote := "value of benefits provided to each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/9/ii/C", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "describe frequency of coupon issuance", scope := "in State Plan benefit level description", quote := "frequency of coupon issuance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/9/ii/D", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "describe total SFMNP benefits issued during year", scope := "in State Plan benefit level description", quote := "total amount of SFMNP benefits issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/9/iii", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "describe method for instructing participants on coupon use", scope := "in State Plan coupon issuance description", quote := "method for instructing participants on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/9/iv", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "describe method for ensuring coupon issuance only to eligible", scope := "in State Plan coupon issuance description", quote := "method for ensuring that SFMNP coupons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/9/v", some 23⟩, rules := [{ kind := .duty, who := "State agency", what := "describe method for preventing and identifying dual participation", scope := "in State Plan coupon issuance description", refs := [⟨UsLaw.Cfr.T7.«s249.6», "d/1", some 12⟩], quote := "method for preventing and identifying dual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/10", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "provide complete description of paperless system integrity", cond := ["using paperless system"], scope := "in State Plan", quote := "complete description of how such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/11/i", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "describe procedures for secure coupon transport and storage", scope := "in State Plan coupon redemption description", quote := "procedures for ensuring the secure transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/11/ii", some 27⟩, rules := [{ kind := .duty, who := "State agency", what := "describe system for identifying and reconciling coupons", scope := "in State Plan coupon redemption description", quote := "system for identifying and reconciling SFMNP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/11/iii", some 28⟩, rules := [{ kind := .duty, who := "State agency", what := "describe timeframes for coupon redemption, submission, and payment", scope := "in State Plan coupon redemption description", quote := "timeframes for SFMNP coupon redemption by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/12", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/12/i", some 30⟩, rules := [{ kind := .duty, who := "State agency", what := "describe targeting and selection of CSA programs", cond := ["operating CSA program"], scope := "in State Plan CSA description", quote := "How the State agency will target" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/12/ii", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "describe annual CSA benefit amount per participant or household", cond := ["operating CSA program"], scope := "in State Plan CSA description", quote := "annual benefit amount per participant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/12/iii", some 32⟩, rules := [{ kind := .duty, who := "State agency", what := "describe CSA contract development, negotiation, and execution", cond := ["operating CSA program"], scope := "in State Plan CSA description", quote := "How CSA program contracts are developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/12/iv", some 33⟩, rules := [{ kind := .duty, who := "State agency", what := "describe allocation of CSA shares to eligible participants", cond := ["operating CSA program"], scope := "in State Plan CSA description", quote := "How CSA program shares are allocated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/12/v", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "describe method for instructing participants and farmers on CSA", cond := ["operating CSA program"], scope := "in State Plan CSA description", quote := "method for instructing participants and farmers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/12/vi", some 35⟩, rules := [{ kind := .duty, who := "State agency", what := "describe system ensuring eligible food receipt under CSA", cond := ["operating CSA program"], scope := "in State Plan CSA description", quote := "system to ensure receipt by eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/12/vii", some 36⟩, rules := [{ kind := .duty, who := "State agency", what := "describe CSA payment procedures", cond := ["operating CSA program"], scope := "in State Plan CSA description", quote := "payment procedures for the CSA program(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/12/viii", some 37⟩, rules := [{ kind := .duty, who := "State agency", what := "describe ensuring full value of contracted foods throughout season", cond := ["operating CSA program"], scope := "in State Plan CSA description", quote := "ensures that the full value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/12/ix", some 38⟩, rules := [{ kind := .duty, who := "State agency", what := "include listing of CSA delivery dates and distribution sites", cond := ["operating CSA program"], scope := "in State Plan CSA description", quote := "listing of delivery dates and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/12/x", some 39⟩, rules := [{ kind := .duty, who := "State agency", what := "describe system ensuring equitable deliveries within benefit limits", cond := ["operating CSA program"], scope := "in State Plan CSA description", refs := [⟨UsLaw.Cfr.T7.«s249.8», "b", some 1⟩], quote := "system for ensuring that each SFMNP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/13", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/13/i", some 41⟩, rules := [{ kind := .duty, who := "State agency", what := "describe agencies providing nutrition education", scope := "in State Plan nutrition education description", quote := "agencies that will provide the nutrition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/13/ii", some 42⟩, rules := [{ kind := .duty, who := "State agency", what := "describe formats for nutrition education", scope := "in State Plan nutrition education description", quote := "format(s) in which the nutrition education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/13/iii", some 43⟩, rules := [{ kind := .duty, who := "State agency", what := "describe locations where nutrition education is provided", scope := "in State Plan nutrition education description", quote := "locations where nutrition education is likely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/14", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/14/i", some 45⟩, rules := [{ kind := .duty, who := "State agency", what := "describe authorization criteria and responsible agency", scope := "in State Plan management description", quote := "criteria for authorizing farmers' markets, roadside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/14/ii", some 46⟩, rules := [{ kind := .duty, who := "State agency", what := "describe training procedures for farmers and managers", scope := "in State Plan management description", quote := "procedures for training farmers, market managers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/14/iii", some 47⟩, rules := [{ kind := .duty, who := "State agency", what := "describe monitoring procedures for markets, stands, and CSA", scope := "in State Plan management description", quote := "procedures for monitoring farmers' markets, roadside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/14/iv", some 48⟩, rules := [{ kind := .duty, who := "State agency", what := "describe system for identifying high-risk outlets", scope := "in State Plan management description", refs := [⟨UsLaw.Cfr.T7.«s249.10», "e/2/ii", some 63⟩], quote := "system for identifying high-risk farmers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/14/v", some 49⟩, rules := [{ kind := .duty, who := "State agency", what := "describe procedures for sanctioning outlets", scope := "in State Plan management description", quote := "procedures for sanctioning farmers, farmers' markets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/14/vi", some 50⟩, rules := [{ kind := .duty, who := "State agency", what := "include facsimile of SFMNP coupon with denominations and endorsements", scope := "in State Plan management description", quote := "facsimile of the SFMNP coupon, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/14/vii", some 51⟩, rules := [{ kind := .duty, who := "State agency", what := "include complete listing of eligible fruits, vegetables, honey, herbs", scope := "in State Plan management description", quote := "complete listing of the fresh, nutritious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/14/viii", some 52⟩, rules := [{ kind := .duty, who := "State agency", what := "describe coupon replacement policy or non-replacement statement", scope := "in State Plan management description", quote := "description of SFMNP coupon replacement policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/14/ix", some 53⟩, rules := [{ kind := .duty, who := "State agency", what := "describe procedures for handling participant and outlet complaints", scope := "in State Plan management description", quote := "procedures for handling participant and farmer/farmers'" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/15", some 54⟩, rules := [{ kind := .duty, who := "State agency", what := "describe system ensuring coupons redeemed only authorized and eligible", scope := "in State Plan", quote := "system for ensuring that SFMNP coupons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/16", some 55⟩, rules := [{ kind := .duty, who := "State agency", what := "describe system identifying coupons redeemed or submitted invalidly", scope := "in State Plan", quote := "system for identifying SFMNP coupons that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/17", some 56⟩, rules := [{ kind := .duty, who := "State agency", what := "include copy of written outlet agreement with required terms", scope := "in State Plan", quote := "copy of the written agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/18", some 57⟩, rules := [{ kind := .duty, who := "State agency", what := "submit addendum on participant fresh produce consumption changes", cond := ["available"], when := "at date specified by Secretary", scope := "addendum to State Plan", quote := "information on the change in consumption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/19", some 58⟩, rules := [{ kind := .duty, who := "State agency", what := "submit addendum on program effects on outlets", cond := ["available"], when := "at date specified by Secretary", scope := "addendum to State Plan", quote := "information on the effects of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/20", some 59⟩, rules := [{ kind := .duty, who := "State agency", what := "describe procedures for complying with civil rights requirements", scope := "in State Plan", refs := [⟨UsLaw.Cfr.T7.«s249.7», "a", some 0⟩], quote := "description of the procedures the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/21", some 60⟩, rules := [{ kind := .duty, who := "State agency", what := "include fair hearing and administrative appeal procedures", scope := "in State Plan", quote := "copy of the State agency's fair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/22", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/22/i", some 62⟩, rules := [{ kind := .duty, who := "new State agency", what := "describe need for SFMNP in State agency", cond := ["agency not previously participating"], scope := "in State Plan", quote := "description of the need for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/22/ii", some 63⟩, rules := [{ kind := .duty, who := "new State agency", what := "provide specific SFMNP goals and objectives", cond := ["agency not previously participating"], scope := "in State Plan", refs := [⟨UsLaw.Cfr.T7.«s249.1», "", none⟩], quote := "specific goals and objectives of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/22/iii", some 64⟩, rules := [{ kind := .duty, who := "new State agency", what := "provide capability statement on prior farmers' market experience", cond := ["agency not previously participating"], scope := "in State Plan", quote := "capability statement that includes a summary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/23", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/23/i", some 66⟩, rules := [{ kind := .duty, who := "expanding State agency", what := "document need for increased funding", cond := ["making expansion request"], scope := "in State Plan", quote := "need for an increase in funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/23/ii", some 67⟩, rules := [{ kind := .duty, who := "expanding State agency", what := "document increased funding consistency with expanding benefits or use", cond := ["making expansion request"], scope := "in State Plan", quote := "use of the increased funding will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/23/iii", some 68⟩, rules := [{ kind := .duty, who := "expanding State agency", what := "document ability to operate existing SFMNP satisfactorily", cond := ["making expansion request"], scope := "in State Plan", quote := "ability of the State agency to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/23/iv", some 69⟩, rules := [{ kind := .duty, who := "expanding State agency", what := "document management capabilities to expand", cond := ["making expansion request"], scope := "in State Plan", quote := "management capabilities of the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "a/23/v", some 70⟩, rules := [{ kind := .duty, who := "expanding State agency", what := "document whether funding will increase coupon redemption rate", cond := ["making expansion request", "increasing Federal benefit value"], scope := "in State Plan", quote := "funding provided will increase the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "b", some 71⟩, rules := [{ kind := .permission, who := "State agency", what := "amend State Plan to reflect changes", when := "at any time after approval", quote := "State agency may amend the State" },
        { kind := .duty, who := "State agency", what := "submit amendments to FNS for approval", quote := "State agency shall submit such amendments" },
        { kind := .duty, who := "State-designated official", what := "sign proposed amendments", quote := "proposed amendments shall be signed by" },
        { kind := .prohibition, who := "State agency", what := "implement amendments without prior FNS approval", quote := "must be approved by FNS prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.4», "c", some 72⟩, rules := [{ kind := .duty, who := "State agency", what := "keep copy of approved State Plan for public inspection", quote := "copy of the approved State Plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s249_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.5», "", none⟩, rules := [{ kind := .duty, who := "FNS", what := "rank and approve new State plans using objective criteria", refs := [⟨UsLaw.Cfr.T7.«s249.4», "", none⟩], quote := "FNS will use objective criteria to" },
        { kind := .duty, who := "FNS", what := "consider funds, participants, and benefit level in ranking", quote := "In making this ranking, FNS will" },
        { kind := .effect, who := "FNS", what := "State Plan approval creates no obligation to fund SFMNP", quote := "does not equate to an obligation" }] }],
    worded := [none] }

noncomputable def c_s249_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "be not less than 60 years of age", exc := ["Native American 55 or older deemed eligible"], quote := "Participants must be not less than 60" },
        { kind := .permission, who := "State agency", what := "deem Native Americans 55 or older categorically eligible", quote := "State agencies may exercise the option" },
        { kind := .permission, who := "State agency", what := "deem certain disabled individuals categorically eligible", quote := "State agencies may, at their discretion, also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State agency", what := "establish a residency requirement for SFMNP applicants", quote := "State agency may establish a residency" },
        { kind := .permission, who := "State agency", what := "determine service area and require residency at application", quote := "State agency may determine a service" },
        { kind := .prohibition, who := "State agency", what := "impose any durational or fixed residency requirements", quote := "State agency may not impose any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure local agencies determine income eligibility by approved process", quote := "State agency must ensure that local" },
        { kind := .duty, who := "participant", what := "meet household income limit or participate in designated program", amt := "<= 185% poverty guidelines", quote := "Participants must have a maximum household income" },
        { kind := .duty, who := "FNS", what := "announce the income poverty guidelines annually", quote := "FNS will announce the income poverty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.6», "b", some 4⟩, rules := [{ kind := .duty, who := "State or local agency", what := "require automatically eligible applicants to provide program documentation", quote := "State or local agency must require applicants determined" },
        { kind := .duty, who := "State or local agency", what := "require applicants to provide signed income affirmation statement", quote := "State or local agency must require all other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.6», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "require household size and income documentation", cond := ["CSA benefit exceeds $50 per participant"], amt := "> $50", quote := "it must require documentation of household" },
        { kind := .permission, who := "State agency", what := "require documentation and/or verification of family income", quote := "State agency has the option to require" },
        { kind := .duty, who := "State or local agency", what := "certify participants only for current fiscal year period", quote := "Participants may be certified only for" },
        { kind := .duty, who := "State or local agency", what := "determine eligibility at beginning of each period of operation", quote := "Eligibility must be determined at the" },
        { kind := .prohibition, who := "State agency", what := "carry over prior fiscal year certifications into subsequent years", quote := "Prior fiscal year certifications may not be carried" },
        { kind := .permission, who := "State agency", what := "use prior fiscal year enrollment listings in outreach", quote := "State agency may make use of" },
        { kind := .duty, who := "State or local agency", what := "provide information in appropriate languages", cond := ["significant eligible population needs non-English info"], quote := "reasonable steps must be taken to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.6», "d/1", some 12⟩, rules := [{ kind := .duty, who := "State or local agency", what := "inform applicant or authorized representative regarding dual participation", when := "during certification process", quote := "every program applicant or authorized representative must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.6», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant or authorized representative", what := "read or have read specified rights and obligations statements", when := "at time of certification", quote := "each SFMNP applicant or authorized representative must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.6», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.6», "d/3/i", some 15⟩, rules := [{ kind := .right, who := "participant or authorized representative", what := "receive explanation of coupon or CSA food use", when := "during certification visit", quote := "Receive an explanation of how to use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.6», "d/3/ii", some 16⟩, rules := [{ kind := .right, who := "participant or authorized representative", what := "be advised of other available services and details", when := "during certification visit", quote := "Be advised of the other types" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.6», "d/4", some 17⟩, rules := [{ kind := .duty, who := "local agency", what := "advise ineligible persons in writing and document reasons", exc := ["denied solely for lack of sufficient funding"], quote := "Persons found ineligible for the SFMNP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.6», "d/5", some 18⟩, rules := [{ kind := .duty, who := "State or local agency", what := "advise debtor in writing of claim reasons, value, hearing", quote := "person must be advised in writing of" },
        { kind := .right, who := "applicant or authorized representative", what := "receive certification at no cost", quote := "Certification for the SFMNP must be performed" },
        { kind := .permission, who := "senior", what := "designate authorized representative to act on their behalf", cond := ["senior unable to perform actions"], quote := "senior may designate an authorized representative" },
        { kind := .duty, who := "State agency", what := "obtain signed statement designating authorized representative", quote := "State agency must obtain a signed statement" },
        { kind := .permission, who := "senior", what := "designate authorized representative at any point during operation", quote := "senior who has been certified to receive" },
        { kind := .duty, who := "local agency", what := "notify applicants of eligibility, ineligibility, or waiting list", when := "within 15 days from date of application", quote := "Applicants for the SFMNP must be notified" },
        { kind := .duty, who := "local agency", what := "maintain waiting list of individuals contacting to apply", when := "benefits allocated and additional funds expected", quote := "local agency must maintain a waiting list" },
        { kind := .duty, who := "local agency", what := "notify individuals of placement on waiting list", when := "within 15 days after contacting local agency", quote := "Individuals must be notified of their placement" },
        { kind := .duty, who := "local agency", what := "include name, date placed, and address or phone on list", quote := "waiting list must include the name of" },
        { kind := .permission, who := "State agency", what := "impose additional eligibility requirements to limit participants", quote := "State agencies may impose additional eligibility" },
        { kind := .duty, who := "State agency", what := "identify certification limitations in State Plan", quote := "Each State agency must specifically identify these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s249_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with Title VI of Civil Rights Act", refs := [⟨UsLaw.Cfr.T7.«s249.7», "a/1", some 1⟩], quote := "Title VI of the Civil Rights Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with Title IX of Education Amendments", refs := [⟨UsLaw.Cfr.T7.«s249.7», "a/1", some 1⟩], quote := "Title IX of the Education Amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with Section 504 of Rehabilitation Act", refs := [⟨UsLaw.Cfr.T7.«s249.7», "a/1", some 1⟩], quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with Age Discrimination Act", refs := [⟨UsLaw.Cfr.T7.«s249.7», "a/1", some 1⟩], quote := "The Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with USDA regulations on nondiscrimination", refs := [⟨UsLaw.Cfr.T7.«s249.7», "a/1", some 1⟩], quote := "Department of Agriculture regulations on nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.7», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with applicable FNS Instructions", refs := [⟨UsLaw.Cfr.T7.«s249.7», "a/1", some 1⟩], quote := "Applicable FNS Instructions, including requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.7», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.7», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "notify public of nondiscrimination policy and complaint rights", refs := [⟨UsLaw.Cfr.T7.«s249.7», "a/2", some 8⟩], quote := "Notification to the public of the nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.7», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct review and monitoring for nondiscrimination compliance", refs := [⟨UsLaw.Cfr.T7.«s249.7», "a/2", some 8⟩], quote := "Review and monitoring activity to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.7», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "establish grievance procedures for sex and handicap complaints", refs := [⟨UsLaw.Cfr.T7.«s249.7», "a/2", some 8⟩], quote := "Establishment of grievance procedures for handling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.7», "b", some 12⟩, rules := [{ kind := .right, who := "person", what := "file discrimination complaint with USDA or State agency office", quote := "Persons seeking to file discrimination complaints may" },
        { kind := .duty, who := "State agency", what := "refer race, color, national origin, or age complaints to USDA", quote := "All complaints received by State agencies that" },
        { kind := .permission, who := "State agency", what := "process sex or disability complaints if grievance procedures exist", quote := "State agency may process complaints that allege" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s249_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.8», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "identify eligible fruits, vegetables, honey, and herbs in Plan", quote := "State agencies must identify in the State" },
        { kind := .prohibition, who := "State agency", what := "permit processed or prepared foods except usual harvesting/cleaning", quote := "Eligible foods may not be processed or" },
        { kind := .effect, who := "dried fruits or vegetables", what := "are not eligible foods in SFMNP", quote := "Dried fruits or vegetables, such as prunes" },
        { kind := .effect, who := "potted plants, herbs, wild rice, nuts, maple syrup, cider, seeds, animal products", what := "are not eligible for SFMNP purposes", quote := "Potted fruit or vegetable plants, potted or" },
        { kind := .definition, who := "locally grown", what := "produce grown within State borders or designated border areas", quote := "“Locally grown” means produce grown only" },
        { kind := .prohibition, who := "State agency", what := "consider produce grown outside US and territories eligible food", quote := "produce grown outside of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "participant benefit level", what := "not less than $20 and not more than $50 annually", exc := ["b/1/i, b/1/ii"], amt := "$20 to $50", quote := "may not be less than $20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.8», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "State agency", what := "continue issuing FY 2006 benefit level even if under $20", cond := ["operated SFMNP in FY 2006"], quote := "continue to issue the same level of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.8», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "receive FY 2006 CSA benefit levels", cond := ["operated SFMNP through CSA in FY 2006"], refs := [⟨UsLaw.Cfr.T7.«s249.14», "e/3", some 9⟩], quote := "continue to receive the same CSA benefit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.8», "b/1/iii", some 5⟩, rules := [{ kind := .right, who := "participant", what := "receive higher benefit level in CSA than check/coupon model", exc := ["b/1/i, b/1/ii"], amt := "<= $50", quote := "receive a higher total benefit level than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.8», "b/2", some 6⟩, rules := [{ kind := .effect, who := "combination program benefit level", what := "may not exceed $50 maximum benefit level", amt := "$50", refs := [⟨UsLaw.Cfr.T7.«s249.8», "b/1", some 2⟩], quote := "may not exceed the $50 maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.8», "c/1", some 8⟩, rules := [{ kind := .right, who := "participant", what := "receive same amount of SFMNP benefits as other participants", quote := "All SFMNP participants living in the areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.8», "c/2", some 9⟩, rules := [{ kind := .permission, who := "State agency", what := "allocate benefits on individual or household basis", quote := "Benefits may be allocated on an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.8», "c/3", some 10⟩, rules := [{ kind := .purpose, who := "SFMNP foods", what := "intended for sole benefit of participants and not shared", quote := "Foods provided are intended for the sole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.8», "c/4", some 11⟩, rules := [{ kind := .right, who := "participant", what := "receive SFMNP benefits free of charge", quote := "Participants must receive SFMNP benefits free" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s249_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s249.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s249.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "nutrition education", what := "emphasize relationship of proper nutrition to good health", quote := "Nutrition education shall emphasize the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s249.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "integrate nutrition education into SFMNP operations", quote := "State agency shall integrate nutrition education" },
        { kind := .permission, who := "State agency", what := "satisfy nutrition education requirements through coordination", quote := "may satisfy nutrition education requirements through" },
        { kind := .duty, who := "State agency", what := "enter into written cooperative agreement to coordinate nutrition education", cond := ["coordinating nutrition education with outside agency"], quote := "must enter into a written cooperative agreement" },
        { kind := .effect, who := "nutrition education", what := "is allowable administrative cost under SFMNP", cond := ["participants receive education from other agency"], quote := "provision of nutrition education is an allowable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "govern rural empowerment zones and enterprise communities under listed statutes", quote := "This part contains policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "contain provisions on area requirements, nominations, and designations", quote := "This part contains provisions relating to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "a", some 0⟩, rules := [{ kind := .right, who := "nominated rural area", what := "eligible for designation", cond := ["has a maximum population of 30,000"], amt := "30,000 people", quote := "Has a maximum population of 30,000;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "b", some 1⟩, rules := [{ kind := .right, who := "nominated rural area", what := "eligible for designation", cond := ["has pervasive poverty, unemployment, and general distress"], refs := [⟨UsLaw.Cfr.T7.«s25.102», "", none⟩], quote := "pervasive poverty, unemployment, and general distress," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "c", some 2⟩, rules := [{ kind := .right, who := "nominated rural area", what := "eligible for designation", cond := ["meets area size and boundary requirements"], refs := [⟨UsLaw.Cfr.T7.«s25.103», "", none⟩], quote := "Meets the area size and boundary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "d", some 3⟩, rules := [{ kind := .right, who := "nominated rural area", what := "eligible for designation", cond := ["located entirely within jurisdiction of nominating local government"], quote := "located entirely within the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "e", some 4⟩, rules := [{ kind := .right, who := "nominated rural area", what := "eligible for designation", cond := ["meets poverty rate criteria"], refs := [⟨UsLaw.Cfr.T7.«s25.104», "", none⟩], quote := "Meets the poverty rate criteria contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "f", some 5⟩, rules := [{ kind := .effect, who := "nominated area in Alaska or Hawaii", what := "presumed to meet criteria of paragraphs (b), (c), and (e)", cond := ["at least 20 percent have low income"], amt := "20 percent, 50 percent", scope := "Alaska or Hawaii", refs := [⟨UsLaw.Cfr.T7.«s25.100», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s25.100», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.100», "e", some 4⟩], quote := "presumed to meet the criteria of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.101», "a", some 0⟩, rules := [{ kind := .duty, who := "eligibility determinations", what := "employ 1990 Census, Census Bureau, and BLS data", quote := "data to be employed in determining" },
        { kind := .permission, who := "applicant", what := "use 1980 Census and 1990-1994 interim Census data for outmigration", refs := [⟨UsLaw.Cfr.T7.«s25.104», "b/2/iii", some 25⟩], quote := "1980 Census and interim data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.101», "b", some 1⟩, rules := [{ kind := .duty, who := "rural area boundary", what := "coincide with boundaries of Census tracts or block numbering areas", quote := "boundary of a rural area nominated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nominated areas in Alaska and Hawaii", what := "coincide with boundaries of census tracts or block groups", scope := "Alaska and Hawaii", quote := "Nominated areas in Alaska and Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.101», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "developable sites", what := "not required to coincide with Census tract boundaries", quote := "Developable sites are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.101», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "nominated areas wholly within Indian reservation", what := "not required to adhere to census tract boundaries", cond := ["sufficient credible data show compliance"], quote := "Nominated areas wholly within an Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.102», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "reasonably distribute poverty and demonstrate degree by citing available statistics", quote := "Conditions of poverty must be reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.102», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate degree of unemployment by providing specified relevant indicators", quote := "degree of unemployment shall be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.102», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "evidence general distress by describing adverse conditions and state data methods", quote := "General distress shall be evidenced by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "nominated area", what := "exceed one thousand square miles in total land area", amt := "1,000 square miles", quote := "May not exceed one thousand square" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nominated area", what := "have continuous boundary or consist of at most three parcels", amt := "3 parcels", quote := "Must have one continuous boundary if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "nominated area", what := "be located within no more than three contiguous States", cond := ["located in more than one State"], amt := "3 States", quote := "within no more than three contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "nominated area", what := "include central business district", exc := ["tract poverty rate meets minimum percentage"], amt := "35 percent, 30 percent", quote := "May not include any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "nominated area", what := "include portion of area in existing zone or nomination", exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T7.«s25.103», "b/4", some 16⟩], quote := "May not include any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "nominated area", what := "include any area within Indian reservation", scope := "Round I designations", quote := "may not include any area within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Census tract exceeding 1,000 square miles", what := "be reduced to 1,000 square miles with continuous boundary", amt := "1,000 square miles", scope := "Round II, Round IIS, Round III", refs := [⟨UsLaw.Cfr.T7.«s25.103», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s25.103», "b/2/iii", some 11⟩], quote := "shall be reduced to a 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "nominating governments", what := "exclude government-owned land in determining square mileage", scope := "Round II, Round IIS, Round III", quote := "Land owned by the Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/2/iii", some 11⟩, rules := [{ kind := .permission, who := "nominating governments", what := "exclude developable sites not exceeding 2,000 acres aggregate", amt := "2,000 acres", scope := "Round II, Round IIS, Round III", quote := "Developable sites, in the aggregate not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "exclusion of excess area", what := "does not violate continuous boundary or parcel limit requirements", scope := "Round II, Round IIS, Round III", refs := [⟨UsLaw.Cfr.T7.«s25.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.103», "b/2/i", some 9⟩], quote := "Exclusion of excess area pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "exclusion of government owned land", what := "does not violate continuous boundary or parcel limit requirements", scope := "Round II, Round IIS, Round III", refs := [⟨UsLaw.Cfr.T7.«s25.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.103», "b/2/ii", some 10⟩], quote := "Exclusion of government owned land pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "exclusion of developable sites", what := "does not violate continuous boundary or parcel limit requirements", scope := "Round II, Round IIS, Round III", refs := [⟨UsLaw.Cfr.T7.«s25.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.103», "b/2/iii", some 11⟩], quote := "Exclusion of developable sites pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/4", some 16⟩, rules := [{ kind := .exemption, who := "Round I Enterprise Community", what := "exempt from (a)(5) when applying for Round II Zone", refs := [⟨UsLaw.Cfr.T7.«s25.103», "a/5", some 5⟩], quote := "Paragraph (a)(5) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "nominated area", what := "have Census tract with poverty rate less than 20 percent", amt := "20 percent", scope := "Round I", quote := "poverty rate may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "nominated area", what := "satisfy poverty rate, developable site, and emigration rules", scope := "Round I, Round II, Round IIS, Round III", quote := "For at least 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "b/1/iii/A", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "reduce specified poverty rate threshold by 5 percentage points", amt := "5 percentage points, 10 percent, 5 tracts", scope := "Round I Enterprise Communities", quote := "Reduce by 5 percentage points one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "b/1/iii/A/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "b/1/iii/A/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "b/1/iii/A/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "b/1/iii/B", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "reduce 35 percent threshold by 10 percentage points for 3 tracts", amt := "10 percentage points, 3 tracts", scope := "Round I Enterprise Communities", refs := [⟨UsLaw.Cfr.T7.«s25.104», "a/1", some 1⟩], quote := "Reduce the 35 percent threshold in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "b/2/ii/A", some 23⟩, rules := [{ kind := .effect, who := "Census tract with population under 2,000", what := "treated as having poverty rate not less than 25 percent", cond := ["over 75 percent zoned commercial/industrial", "contiguous to 25 percent tract"], amt := "25 percent, 75 percent", refs := [⟨UsLaw.Cfr.T7.«s25.104», "b/2/ii/B", some 24⟩], quote := "treated as having a poverty rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "b/2/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "use block numbering area or block group if area not tracted", scope := "areas not within census tracts", quote := "block numbering area shall be used" }] }],
    worded := [some 0, some 1, some 3, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 29] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide for establishment of Empowerment Zones and Enterprise Communities", refs := [⟨UsLaw.Cfr.T7.«s25.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s25.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s25.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.2», "d", some 3⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "facilitate coordination of development plans and activities at local level", quote := "Coordination of economic, human services, health" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "USDA", what := "facilitate local partnerships developing and implementing comprehensive strategic plan", quote := "Local partnerships fully involving affected communities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "USDA", what := "facilitate tax incentives and credits", quote := "Tax incentives and credits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "USDA", what := "facilitate distribution of federal resources including grants", quote := "Distribution of other federal resources including" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "a", some 0⟩, rules := [{ kind := .duty, who := "local governments and States", what := "nominate area for designation as Empowerment Zone or Enterprise Community", quote := "One or more local governments and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/ii/A", some 11⟩, rules := [{ kind := .duty, who := "nominating governments", what := "certify no nominated portion is already included in zone or nomination", quote := "No portion of the area nominated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "Round I Enterprise Community applicant", what := "certify nominated area includes entirety of Round I Community", scope := "Round II Empowerment Zone nomination", quote := "Where an existing Round I Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "nominating governments", what := "provide written assurance that strategic plan will be implemented", quote := "strategic plan will be implemented;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "nominating governments", what := "make available information requested by USDA to evaluate progress", quote := "make available, or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "nominating governments", what := "provide written assurance EZ/EC SSBG funds supplement not supplant funds", refs := [⟨UsLaw.Usc.T42.«s1397», "", none⟩], quote := "EZ/EC SSBG funds, as applicable," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USDA", what := "consider rural area for designation", exc := ["application demonstrates eligibility criteria satisfied"], refs := [⟨UsLaw.Cfr.T7.«s25.100», "", none⟩], quote := "No rural area may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USDA", what := "consider rural area for designation", exc := ["application includes strategic plan meeting requirements"], refs := [⟨UsLaw.Cfr.T7.«s25.202», "", none⟩], quote := "No rural area may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "USDA", what := "consider rural area for designation", exc := ["application includes required written commitment"], quote := "No rural area may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.201», "d", some 3⟩, rules := [{ kind := .prohibition, who := "USDA", what := "consider rural area for designation", exc := ["application includes other USDA required information"], quote := "No rural area may be considered" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "develop strategic plan per strategic vision principle", quote := "must be developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "develop strategic plan per community-based partnerships principle", quote := "must be developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "develop strategic plan per economic opportunity principle", quote := "must be developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "develop strategic plan per sustainable community development principle", quote := "must be developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe development plan and related proposed activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe community partnership process and local contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify available resources and partnerships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify requested Federal program funding and EZ/EC details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify baselines, methods, and benchmarks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include action assisting establishment relocation", exc := ["expansion assistance meets specified conditions"], quote := "Must not include any action to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/6/i", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "allow relocation assistance for expansion branch", cond := ["branch causes no employment decrease"], refs := [⟨UsLaw.Cfr.T7.«s25.202», "b/6", some 11⟩], quote := "will not result in a decrease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/6/ii", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "allow relocation assistance for expansion branch", cond := ["no reason to believe closing intention exists"], refs := [⟨UsLaw.Cfr.T7.«s25.202», "b/6", some 11⟩], quote := "no reason to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information required by USDA", quote := "Include such other information as required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "c", some 15⟩, rules := [{ kind := .permission, who := "State governments, tribal governments, local governments, regional planning agencies, non-profit organizations, community-based organizations, or other nongovernmental entities", what := "implement strategic plan", quote := "The strategic plan may be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant or lead managing entity", what := "make plan public and hold open meetings", quote := "must make available to the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.203», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate complete accurate application per area", quote := "A separate application for designation as" }] }],
    worded := [none] }

noncomputable def c_s25_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate strategic plan effectiveness and request modifications", refs := [⟨UsLaw.Cfr.T7.«s25.202», "a", some 0⟩], quote := "The strategic plan will be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate strategic vision for change objective", quote := "The extent to which the strategic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "b", some 5⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate community-based partnerships objective", quote := "The extent to which residents of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate increase in businesses, jobs, and entrepreneurship", quote := "The extent to which businesses, jobs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate residents achieving real economic stake", quote := "The extent to which residents will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate residents employed in implementing plan", quote := "The extent to which residents will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate linking residents with employers and jobs", quote := "The extent to which residents will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "c/5", some 15⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate revitalization interrelated with regional economies", quote := "The extent to which economic revitalization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "c/6", some 16⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate increase in lending and investment opportunities", quote := "The extent to which lending and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "d/6/i", some 24⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate youth provided opportunity to learn skills", quote := "Provided with the opportunity to take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "d/6/ii", some 25⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate youth invited to take part rebuilding", quote := "Invited to take part as resources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "d/6/iii", some 26⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate youth development, education, housing, and non-discrimination", quote := "Provided the opportunity to develop a" }] }],
    worded := [none, some 0, some 5, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 24, some 25, some 26] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.3», "", none⟩, rules := [{ kind := .definition, who := "Annual report", what := "report submitted to USDA by rural zones pursuant to § 25.400", refs := [⟨UsLaw.Cfr.T7.«s25.400», "", none⟩], quote := "Annual report means the report submitted" },
        { kind := .definition, who := "Applicant", what := "entity submitting strategic plan for economic and community development", quote := "Applicant means the entity that is" },
        { kind := .definition, who := "Baseline condition", what := "measurable condition or problem at designation with established benchmark goals", quote := "Baseline condition means a measurable condition" },
        { kind := .definition, who := "Benchmark activity", what := "program, project, or task designed to achieve benchmark goal", quote := "Benchmark activity means a program, project," },
        { kind := .definition, who := "Benchmark goal", what := "measurable goal targeted for achievement in strategic plan", quote := "Benchmark goal means a measurable goal" },
        { kind := .definition, who := "Brownfield", what := "qualified contaminated site under 26 U.S.C. 198(c) in zone or community", refs := [⟨UsLaw.Usc.T26.«s198», "c", some 6⟩], quote := "Brownfield means a “qualified contaminated site”" },
        { kind := .definition, who := "Census tract", what := "population census tract or block numbering area established by Census", quote := "Census tract means a population census" },
        { kind := .definition, who := "Champion Community", what := "rural area granted status by Secretary from nondesignated applicant communities", quote := "Champion Community means a rural area" },
        { kind := .definition, who := "Designation", what := "process designating rural areas as empowerment zones or enterprise communities", quote := "Designation means the process by which" },
        { kind := .definition, who := "Designation date", what := "specified date for Round I, Round II/IIS, or Round III", quote := "Designation date means December 21, 1994," },
        { kind := .definition, who := "Designation period", what := "lesser of period to specified end date or notice of revocation", refs := [⟨UsLaw.Cfr.T7.«s25.405», "e", some 13⟩], quote := "Designation period means, in the case" },
        { kind := .definition, who := "Developable site", what := "parcel in nominated area developable for commercial or industrial purposes", quote := "Developable site means a parcel of" },
        { kind := .definition, who := "Empowerment Zone", what := "rural area designated by Secretary pursuant to this part", quote := "Empowerment Zone means a rural area" },
        { kind := .definition, who := "Enterprise Community", what := "rural area designated by Secretary pursuant to this part", quote := "Enterprise Community means a rural area" },
        { kind := .definition, who := "EZ/EC SSBG funds", what := "funds provided to states or tribes by HHS under 42 U.S.C. 1397f", refs := [⟨UsLaw.Usc.T42.«s1397f», "", none⟩], quote := "EZ/EC SSBG funds or EZ/EC Social" },
        { kind := .definition, who := "Funding official", what := "state director in state where area or lead entity headquarters located", quote := "Funding official means the state director" },
        { kind := .definition, who := "HHS", what := "U.S. Department of Health and Human Services", quote := "HHS means the U.S. Department of" },
        { kind := .definition, who := "HUD", what := "U.S. Department of Housing and Urban Development", quote := "HUD means the U.S. Department of" },
        { kind := .definition, who := "Indian reservation", what := "reservation defined in 26 U.S.C. 168(j)(6)", refs := [⟨UsLaw.Usc.T26.«s168», "j/6", some 413⟩], quote := "Indian reservation means a reservation as" },
        { kind := .definition, who := "Lead managing entity", what := "entity administering and responsible for implementation of strategic plan", quote := "Lead managing entity means the entity" },
        { kind := .definition, who := "Local government", what := "county, city, town, township, parish, village, or recognized political subdivision", quote := "Local government means any county, city," },
        { kind := .definition, who := "Nominated area", what := "area nominated by local governments and state for designation", quote := "Nominated area means an area which" },
        { kind := .definition, who := "Office of Community Development", what := "office of Deputy Administrator, Community Development under 7 CFR 2003.26(b)(4)", refs := [⟨UsLaw.Cfr.T7.«s2003.26», "b/4", some 11⟩], quote := "Office of Community Development or OCD" },
        { kind := .definition, who := "Outmigration", what := "negative percentage change reported by Census for sum of net migration", quote := "Outmigration means the negative percentage change" },
        { kind := .definition, who := "Poverty rate", what := "poverty rate reported in 1990 Census Table 19 CPH-3 series", quote := "" },
        { kind := .definition, who := "Revocation of designation", what := "process by which Secretary revokes designation pursuant to § 25.405", refs := [⟨UsLaw.Cfr.T7.«s25.405», "", none⟩], quote := "" },
        { kind := .definition, who := "Round I", what := "designations under Title XIII of Omnibus Budget Reconciliation Act of 1993", quote := "" },
        { kind := .definition, who := "Round II", what := "designations under Title IX of Taxpayer Relief Act of 1997", quote := "" },
        { kind := .definition, who := "Round IIS", what := "designations under section 766 of Public Law 105-277", quote := "" },
        { kind := .definition, who := "Round III", what := "designations under section 111 of Community Renewal Tax Relief Act", quote := "" },
        { kind := .definition, who := "Rural area", what := "area defined pursuant to § 25.503", refs := [⟨UsLaw.Cfr.T7.«s25.503», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the U.S. Department of Agriculture", quote := "" },
        { kind := .definition, who := "State", what := "any state in the United States", quote := "" },
        { kind := .definition, who := "State director", what := "state director for Rural Development within USDA under 7 CFR 2003.10", refs := [⟨UsLaw.Cfr.T7.«s2003.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Strategic plan", what := "plan for achieving benchmark goals developed with community participation under § 25.202", refs := [⟨UsLaw.Cfr.T7.«s25.202», "", none⟩], quote := "" },
        { kind := .definition, who := "USDA", what := "U.S. Department of Agriculture", quote := "" },
        { kind := .definition, who := "USDA EZ/EC grant program", what := "grant program authorized by section 766 of Public Law 105-277", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "establish application submission procedures and deadlines", quote := "USDA will establish a time period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "accept qualified applications and notify applicants", refs := [⟨UsLaw.Cfr.T7.«s25.202», "", none⟩, ⟨UsLaw.Cfr.T7.«s25.200», "b", some 4⟩], quote := "USDA will accept for processing those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "c", some 2⟩, rules := [{ kind := .permission, who := "USDA", what := "undertake site visits to nominated areas", quote := "USDA may undertake site visits to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "d/1", some 4⟩, rules := [{ kind := .power, who := "USDA", what := "request additional info and suggest plan modifications", refs := [⟨UsLaw.Cfr.T7.«s25.100», "", none⟩], quote := "USDA may request additional information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "enlarge area if average poverty rate decreases", refs := [⟨UsLaw.Cfr.T7.«s25.100», "", none⟩], quote := "Enlargement of a nominated area will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "d/3", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "modify nominated area or plan with approval", refs := [⟨UsLaw.Cfr.T7.«s25.100», "", none⟩], quote := "An applicant may modify the nominated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "determine final area boundaries and designation term", quote := "Final determination of the boundaries of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider strategic plan potential effectiveness", refs := [⟨UsLaw.Cfr.T7.«s25.202», "a", some 0⟩], quote := "The potential effectiveness of the strategic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.301», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider strength of implementation assurances", refs := [⟨UsLaw.Cfr.T7.«s25.200», "b", some 4⟩], quote := "The strength of the assurances made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.301», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent proposed activities are creative, innovative", quote := "The extent to which an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.301», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider separation of noncontiguous parcels", quote := "The extent to which areas consisting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.301», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider other established factors such as need", quote := "Such other factors as established by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review applications to determine effectiveness of strategic plans", quote := "Secretary will review applications for the" },
        { kind := .permission, who := "Secretary", what := "elect to designate non-designated qualifying nominated areas as champion communities", refs := [⟨UsLaw.Cfr.T7.«s25.301», "", none⟩], quote := "Secretary may elect to designate as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "designate up to three rural zones and thirty communities", when := "prior to December 31, 1996", amt := "3 zones, 30 communities", quote := "designate up to three rural Empowerment" },
        { kind := .permission, who := "Secretary", what := "designate up to five rural empowerment zones", when := "prior to January 1, 1999", amt := "5 zones", quote := "designate up to five rural empowerment" },
        { kind := .permission, who := "Secretary", what := "designate up to 20 rural enterprise communities", amt := "20 communities", quote := "designate up to 20 rural enterprise" },
        { kind := .permission, who := "Secretary", what := "designate up to two rural empowerment zones", when := "prior to January 1, 2002", amt := "2 zones", quote := "designate up to two rural empowerment" },
        { kind := .other, who := "champion communities", what := "limited to number of applicants not designated zones or communities", quote := "number of champion communities is limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "c/1", some 8⟩, rules := [{ kind := .effect, who := "designation", what := "remains in effect until end of tenth calendar year", quote := "End of the tenth calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "c/2", some 9⟩, rules := [{ kind := .effect, who := "designation", what := "remains in effect until nomination termination date", quote := "Termination date designated by the state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "c/3", some 10⟩, rules := [{ kind := .effect, who := "designation", what := "remains in effect until Secretary revokes designation", quote := "Date the Secretary revokes the designation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "c/4", some 11⟩, rules := [{ kind := .effect, who := "designation", what := "terminates when boundary modified without prior written secretarial approval", quote := "modifies its boundary without first obtaining" }] }],
    worded := [some 0, some 1, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Empowerment Zones, Enterprise Communities and Champion Communities", what := "submit periodic reports and requested information", quote := "shall submit to USDA periodic reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b", some 1⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "submit annual report with summary and progress", quote := "All rural Empowerment Zones and Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "identify most significant accomplishments to date", quote := "Identify the most significant accomplishments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "describe community participation and overall support", quote := "Describe the level of community participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "list and describe new partnerships or alliances", quote := "List and describe new partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "identify problems or obstacles not anticipated", quote := "Identify problems or obstacles not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "describe solutions developed or efforts to address", quote := "Describe solutions developed or efforts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "identify especially effective practices or concepts", quote := "Identify practices or concepts which were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/2", some 9⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "provide benchmark measure and status report", quote := "the community will provide a current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "c", some 10⟩, rules := [{ kind := .duty, who := "nominating State governments", what := "provide timely release of requested data", exc := ["prevented by State law"], quote := "nominating State governments must provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.401», "a", some 0⟩, rules := [{ kind := .duty, who := "lead managing entity", what := "manage program activities and monitor fiscal management", quote := "The lead managing entity will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.401», "b", some 1⟩, rules := [{ kind := .duty, who := "lead managing entity", what := "develop reports required under this subpart", quote := "The lead managing entity will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.401», "c", some 2⟩, rules := [{ kind := .duty, who := "entities with significant involvement", what := "cooperate with lead managing entity", refs := [⟨UsLaw.Cfr.T7.«s25.401», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s25.401», "b", some 1⟩], quote := "shall cooperate with the lead managing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.402», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "regularly evaluate strategic plan implementation progress", quote := "USDA will regularly evaluate the progress" }] }],
    worded := [none] }

noncomputable def c_s25_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Empowerment Zone and Enterprise Community", what := "prepare and submit 2-year work plans", when := "annually", quote := "Each Empowerment Zone and Enterprise Community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "b", some 1⟩, rules := [{ kind := .procedure, who := "Empowerment Zone and Enterprise Community", what := "submit 2-year work plan to USDA", when := "45 days prior to period", quote := "The 2-year work plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Empowerment Zone and Enterprise Community", what := "include work plan section in submission", quote := "Section 1—Work Plan. Identify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Empowerment Zone and Enterprise Community", what := "set forth expected implementation costs", quote := "Expected implementation costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Empowerment Zone and Enterprise Community", what := "set forth proposed funding sources and commitments", quote := "Proposed sources of funding and whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Empowerment Zone and Enterprise Community", what := "set forth pledged technical assistance resources", quote := "Technical assistance resources and other forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "Empowerment Zone and Enterprise Community", what := "set forth documentation of applications and commitments", quote := "Documentation of applications for assistance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "a", some 0⟩, rules := [{ kind := .duty, who := "designated community", what := "maintain broad-based resident participation process", quote := "must maintain a process for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated community", what := "maintain evaluation process and detail assessment methods", quote := "must maintain a process for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated community", what := "develop written continuous broad-based participation plan", quote := "must develop as part of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "b", some 3⟩, rules := [{ kind := .duty, who := "lead entity", what := "administer strategic plan consistently with program principles", refs := [⟨UsLaw.Cfr.T7.«s25.202», "a", some 0⟩], quote := "must be administered in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lead entity", what := "possess legal status and fund administration authority", quote := "must have legal status and authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lead entity", what := "demonstrate capacity to implement strategic plan", quote := "must have the capacity to implement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "b/3", some 6⟩, rules := [{ kind := .duty, who := "lead entity", what := "maintain socio-economically representative board", quote := "must be representative of the entire" },
        { kind := .permission, who := "lead entity", what := "determine board membership by election or appointment", quote := "may be determined by either broad-based" },
        { kind := .prohibition, who := "lead entity", what := "select more than 45 percent of board by appointment", exc := ["Deputy Administrator grants Tribal waiver"], amt := "<= 45 %", quote := "not more than 45 percent" },
        { kind := .duty, who := "designated community", what := "elect at least one board member per census tract", amt := ">= 1 board member", quote := "at least one board member from" },
        { kind := .power, who := "Deputy Administrator, Office of Community Development", what := "waive 45 percent appointment limit for Tribal Governmental Organizations", quote := "may waive the 45 percent maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "b/4", some 7⟩, rules := [{ kind := .duty, who := "lead entity", what := "reflect local partner contributions in specified documentation", quote := "must reflect the contributions of local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "b/5", some 8⟩, rules := [{ kind := .duty, who := "designated community", what := "maintain written procedures for informing citizens and partners", refs := [⟨UsLaw.Cfr.T7.«s25.202», "a/2", some 2⟩], quote := "must have written procedures in place" },
        { kind := .duty, who := "designated community", what := "keep procedures current and document compliance ongoingly", quote := "must be kept current and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "c", some 9⟩, rules := [{ kind := .duty, who := "USDA", what := "make findings on continuing eligibility and designation validity", refs := [⟨UsLaw.Cfr.T7.«s25.402», "", none⟩, ⟨UsLaw.Cfr.T7.«s25.405», "", none⟩], quote := "will make findings as to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "modify designations by reclassifying zones and communities", refs := [⟨UsLaw.Cfr.T7.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T7.«s25.100», "", none⟩], quote := "may modify designations by reclassifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke designation or withdraw status", refs := [⟨UsLaw.Cfr.T7.«s25.402», "", none⟩, ⟨UsLaw.Cfr.T7.«s25.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s25.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.405», "a/3", some 3⟩], quote := "may revoke the designation of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue letter of warning before revoking designation", refs := [⟨UsLaw.Cfr.T7.«s25.405», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s25.405», "b/2", some 8⟩], quote := "will issue a letter of warning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise of boundary modification or strategic plan failure", refs := [⟨UsLaw.Cfr.T7.«s25.405», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s25.405», "b/1/ii", some 7⟩], quote := "Advising that the Secretary has determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "request reply from involved parties within 90 days", when := "within 90 days of receipt", amt := "90 days", quote := "Requesting a reply from all involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final notice of revocation", refs := [⟨UsLaw.Cfr.T7.«s25.405», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s25.405», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s25.405», "a", some 0⟩], quote := "must issue a final notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "d", some 12⟩, rules := [{ kind := .duty, who := "USDA", what := "notify affected Federal agencies of revocation or modification", refs := [⟨UsLaw.Cfr.T7.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T7.«s25.404», "b", some 3⟩], quote := "will notify all affected Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "e", some 13⟩, rules := [{ kind := .procedure, who := "USDA", what := "publish final notice of revocation in Federal Register", quote := "will be published in the Federal" },
        { kind := .effect, who := "revocation", what := "takes effect on date notice is published", quote := "will be effective on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of this part for good cause", quote := "Secretary may waive any provision of" }] }],
    worded := [none] }

noncomputable def c_s25_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.500», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian reservation area", what := "treated as nominated by State and local government", cond := ["nominated by reservation governing body"], quote := "shall be treated as nominated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.500», "b", some 1⟩, rules := [{ kind := .definition, who := "reservation governing body", what := "governing body of recognized BIA-eligible Indian entity", quote := "must be the governing body of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.500», "c", some 2⟩, rules := [{ kind := .duty, who := "joint governing bodies", what := "jointly nominate reservation area", cond := ["two or more bodies have joint jurisdiction"], quote := "must be a joint nomination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.501», "", none⟩, rules := [{ kind := .effect, who := "multiple nominating governments", what := "requirements of part apply to all such governments", cond := ["more than one government seeks nomination"], quote := "shall apply to all such governments" }] }],
    worded := [none] }

noncomputable def c_s25_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.502», "", none⟩, rules := [{ kind := .effect, who := "rural area", what := "treated as nominated by State and local government", cond := ["nominated by qualified State-chartered economic corporation"], quote := "shall be treated as nominated by" }] }],
    worded := [none] }

noncomputable def c_s25_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.503», "a", some 0⟩, rules := [{ kind := .definition, who := "rural", what := "outside OMB Metropolitan Area or density <=1000 and primarily agricultural", amt := "<= 1000 persons per square mile", quote := "A rural area may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.503», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver requests from rural definition for good cause", refs := [⟨UsLaw.Cfr.T7.«s25.503», "a", some 0⟩], quote := "may grant requests for waiver from" },
        { kind := .duty, who := "waiver applicant", what := "submit written waiver request with required information", refs := [⟨UsLaw.Cfr.T7.«s25.503», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s25.503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.503», "b/2", some 3⟩], quote := "must submit a request for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.503», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "permit rural applications for non-meeting communities", quote := "will have discretion to permit rural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.600», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "outline policies, authorizations, and procedures for grants", scope := "USDA EZ/EC grant program", quote := "outlines USDA policies and authorizations and" }] }],
    worded := [none] }

noncomputable def c_s25_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator, Office of Community Development", what := "develop policy and administer USDA EZ/EC grant program", quote := "shall be responsible for the overall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.601», "b", some 1⟩, rules := [{ kind := .duty, who := "state director", what := "implement subpart authorities consistent with guidance", exc := ["otherwise provided"], quote := "is responsible for implementing the authorities" },
        { kind := .power, who := "state director", what := "redelegate duties to qualified staff members", exc := ["grant approval or environmental determination authorities"], quote := "may re-delegate their duties to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.601», "c", some 2⟩, rules := [{ kind := .duty, who := "funding official", what := "make environmental review determinations", quote := "is responsible for making environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.601», "d", some 3⟩, rules := [{ kind := .power, who := "Under Secretary, Rural Development", what := "promulgate regulations under this part", scope := "7 CFR part 25", quote := "may promulgate regulations under this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.602», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "make grants to lead managing entities", quote := "shall be made to the lead" },
        { kind := .right, who := "successor entities", what := "receive grants upon written USDA approval", quote := "shall be available to successor entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.602», "b", some 1⟩, rules := [{ kind := .power, who := "funding official", what := "award available grant funds to alternate grantee", cond := ["approved by Office of Community Development"], quote := "may elect to award all or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.602», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "relay funds to subrecipients as soon as practicable", quote := "shall relay funds to subrecipients, as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.603», "", none⟩, rules := [{ kind := .permission, who := "USDA", what := "make grants when area is designated and prerequisites met", refs := [⟨UsLaw.Cfr.T7.«s25.603», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s25.603», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s25.603», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.603», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s25.603», "e", some 4⟩], quote := "Grants may be made at such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.603», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.603», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "a", some 0⟩, rules := [{ kind := .duty, who := "funding official", what := "determine whether disbursement is by advance or reimbursement", quote := "will determine, based on 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "complete and submit disbursement request to funding official", quote := "must be completed by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "identify required information in disbursement requests", refs := [⟨UsLaw.Cfr.T7.«s25.604», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s25.604», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s25.604», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s25.604», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s25.604», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s25.604», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s25.604», "c/7", some 9⟩], quote := "Requests for advance or reimbursement must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "d", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "include activities not identified in approved strategic plan", quote := "may include only activities or projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.605», "", none⟩, rules := [{ kind := .permission, who := "grantees", what := "incorporate grant reporting into section 25.400 reports", refs := [⟨UsLaw.Cfr.T7.«s25.400», "", none⟩], quote := "Grantees may incorporate grant reporting requirements" },
        { kind := .duty, who := "grantees", what := "submit equivalent prescribed forms in lieu of referenced forms", quote := "grantees must submit, in lieu of" }] }],
    worded := [none] }

noncomputable def c_s25_606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.606», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "submit equivalent prescribed forms in lieu of referenced forms", quote := "grantees must submit, in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.606», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "retain grant records at least 3 years after designation", exc := ["audit findings unresolved or United States directs"], when := ">= 3 years after designation", amt := ">= 3 years", quote := "must retain financial records, supporting documents" },
        { kind := .permission, who := "grantees", what := "retain and submit records in electronic form", cond := ["allowed by Generally Accepted Government Accounting Principles"], quote := "Records may be retained and submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_607 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.607», "a", some 0⟩, rules := [{ kind := .power, who := "funding official", what := "suspend or terminate grants in whole or in part", quote := "Grants under this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.607», "b", some 1⟩, rules := [{ kind := .power, who := "funding official", what := "suspend or terminate grant portion while funding remainder", refs := [⟨UsLaw.Cfr.T7.«s25.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s25.607», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s25.607», "b/4", some 5⟩], quote := "may elect to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.607», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.607», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.607», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.607», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "", none⟩, rules := [{ kind := .definition, who := "Eligible grant purposes", what := "designated services, strategic plan projects, and area resident benefits", refs := [⟨UsLaw.Cfr.T7.«s25.620», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s25.620», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s25.620», "c", some 5⟩], quote := "Eligible grant purposes are:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "c", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_621 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for enumerated ineligible purposes", refs := [⟨UsLaw.Cfr.T7.«s25.621», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s25.621», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s25.621», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.621», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s25.621», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s25.621», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s25.621», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s25.621», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s25.621», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s25.621», "j", some 9⟩], quote := "Grant funds may not be used:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds to augment inadequate current services", cond := ["current service is inadequate"], quote := "grant funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_622 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "a", some 0⟩, rules := [{ kind := .effect, who := "grants under subpart", what := "subject to Title VI and 7 CFR part 1901", quote := "All grants made under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental review requirements", quote := "Grants made under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c", some 2⟩, rules := [{ kind := .effect, who := "USDA EZ/EC grant program", what := "subject to specified governmentwide and USDA assistance regulations", refs := [⟨UsLaw.Cfr.T7.«s25.622», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s25.622», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s25.622», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s25.622», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s25.622», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s25.622», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s25.622», "c/7", some 9⟩], quote := "This program is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_623 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.623», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior USDA approval for strategic plan scope changes", quote := "Prior approval from USDA is required" },
        { kind := .penalty, who := "grantee", what := "suspension, termination, and recovery of grant funds", cond := ["grantee fails to obtain prior approval"], quote := "may result in suspension, termination, and" }] }],
    worded := [none] }

noncomputable def c_s250_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "purchase and donate foods for assistance", refs := [⟨UsLaw.Cfr.T7.«s250.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s250.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "Department purchases foods and donates them" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.1», "b", some 3⟩, rules := [{ kind := .duty, who := "user of donated foods", what := "use donated foods in accordance with part", refs := [⟨UsLaw.Cfr.T7.«s250.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s250.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s250.1», "b/3", some 6⟩], quote := "Donated foods must be used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.1», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, exchange, or dispose of donated foods", exc := ["approved by FNS or permitted elsewhere"], quote := "Sold or exchanged, or otherwise disposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.1», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "require payments or services for donated foods", exc := ["approved by FNS or permitted elsewhere"], quote := "Used to require recipients to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.1», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit voluntary contributions for donated foods", exc := ["provided in NSIP"], quote := "Used to solicit voluntary contributions in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.1», "c", some 7⟩, rules := [{ kind := .duty, who := "distributing agency or parties", what := "immediately notify FNS of violations", refs := [⟨UsLaw.Usc.T42.«s1760», "", none⟩, ⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "must immediately notify FNS of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.10», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing agency", what := "utilize request-driven ordering system in submitting orders to FNS", quote := "must utilize a request-driven ordering system" },
        { kind := .duty, who := "distributing agency", what := "provide recipient agencies annual opportunity for input on foods", when := "at least annually", quote := "must provide recipient agencies with the" },
        { kind := .duty, who := "distributing agency", what := "ensure types and forms best utilized are available for ordering", quote := "must ensure that the types and" },
        { kind := .duty, who := "distributing agency", what := "order and distribute foods only in efficiently usable amounts", quote := "must also ensure that donated foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide types and quantities of donated foods orderable", when := "at request of recipient agencies", quote := "types and quantities of donated foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide donated food specifications and nutritional value", when := "at request of recipient agencies", quote := "specifications and nutritional value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide procedures for out-of-condition or recalled donated food disposition", when := "at request of recipient agencies", quote := "Procedures for the disposition of donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.10», "c", some 5⟩, rules := [{ kind := .prohibition, who := "distributing agency", what := "distribute Section 416 foods where normal food expenditures are reduced", quote := "Section 416 donated foods must not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "arrange delivery of donated foods from vendor or storage facility", quote := "arranges for delivery of donated foods" },
        { kind := .permission, who := "Department", what := "deliver donated foods directly to recipient agency, storage, or processor", cond := ["approved by distributing agency"], quote := "may also deliver donated foods directly" },
        { kind := .duty, who := "consignee", what := "provide delivery address and other required info and updates", refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "Consignees must provide a delivery address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.11», "b", some 1⟩, rules := [{ kind := .duty, who := "consignee", what := "comply with applicable Federal requirements in receiving shipments", refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "must comply with all applicable Federal" },
        { kind := .duty, who := "consignee", what := "notify FNS of receipt electronically and maintain electronic records", quote := "must provide notification of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.11», "c", some 2⟩, rules := [{ kind := .duty, who := "vendor", what := "replace donated foods delivered out-of-condition", when := "until vendor warranty period expires", quote := "responsible for the replacement of donated" },
        { kind := .duty, who := "vendor", what := "provide in-kind replacement of out-of-condition donated foods", exc := ["FNS approves similar replacement"], refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "Replacement must be in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.11», "c/1", some 3⟩, rules := [{ kind := .power, who := "FNS", what := "approve vendor payment for value of foods at delivery", cond := ["physical replacement not cost-effective or efficient"], quote := "Approve payment by the vendor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.11», "c/2", some 4⟩, rules := [{ kind := .power, who := "FNS", what := "credit distributing agency's entitlement", cond := ["physical replacement not cost-effective or efficient"], quote := "Credit the distributing agency's entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.11», "d", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "pay processing, transportation, and handling costs incurred up to delivery", quote := "responsible for payment of processing, transportation" },
        { kind := .duty, who := "consignee", what := "pay delivery charges accruing from failure to comply with instructions", quote := "responsible for payment of any delivery charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.11», "e", some 6⟩, rules := [{ kind := .effect, who := "distributing agency or recipient agency", what := "title transfers upon acceptance of foods at delivery time and place", quote := "title to donated foods transfers to" },
        { kind := .effect, who := "distributing agency or recipient agency", what := "title transfers upon acceptance of finished products from multi-State processor", quote := "transfers to the distributing agency or" },
        { kind := .effect, who := "recipient agency", what := "title transfers upon delivery and acceptance by contracted distributor agent", quote := "title to finished end products containing" },
        { kind := .duty, who := "distributing and recipient agencies", what := "ensure compliance with part requirements notwithstanding transfer of title", quote := "must ensure compliance with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing agency or subdistributing agency", what := "provide facilities for safe storage and control of donated foods", quote := "must provide facilities for the storage" },
        { kind := .duty, who := "distributing agency", what := "ensure storage facilities comply with food safety rules and inspections", quote := "must ensure that storage facilities comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "b", some 1⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure donated foods are distinguished from others and maintain records", quote := "stored in a manner that permits" },
        { kind := .duty, who := "distributing agency", what := "conduct annual physical inventory review and reconcile with book inventory", when := "annually", quote := "must conduct a physical review of" },
        { kind := .duty, who := "distributing agency", what := "report donated food losses to FNS and ensure restitution", quote := "must report donated food losses to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "distributing agency", what := "limit inventories of each category to six-month period supply", exc := ["FNS approval obtained"], scope := "TEFAP, NSLP and other child nutrition programs", quote := "inventories of each category of donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "distributing agency", what := "limit inventories of each category to three-month period supply", exc := ["FNS approval obtained"], scope := "CSFP and FDPIR", quote := "inventories of each category of donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "d", some 5⟩, rules := [{ kind := .duty, who := "distributing agency", what := "obtain insurance for stored donated foods equal to prior average", amt := ">= average monthly value in previous fiscal year", quote := "must obtain insurance to protect the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "d/1", some 6⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure subdistributing agencies obtain required inventory insurance", refs := [⟨UsLaw.Cfr.T7.«s250.12», "d", some 5⟩], quote := "Subdistributing agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "d/2", some 7⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure household recipient agencies obtain inventory insurance", exc := ["value does not exceed FNS threshold"], refs := [⟨UsLaw.Cfr.T7.«s250.12», "d", some 5⟩], quote := "Recipient agencies in household programs that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "d/3", some 8⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure commercial storage facilities obtain required inventory insurance", refs := [⟨UsLaw.Cfr.T7.«s250.12», "d", some 5⟩], quote := "Commercial storage facilities under contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "e", some 9⟩, rules := [{ kind := .permission, who := "distributing agency", what := "transfer donated foods to another distributing agency or program", cond := ["FNS approval requested"], quote := "may transfer donated foods from its" },
        { kind := .power, who := "FNS", what := "require distributing agency to transfer excessive donated food inventories", quote := "FNS may also require a distributing" },
        { kind := .duty, who := "distributing agency", what := "obtain health inspection of donated foods before transfer", cond := ["food safety question or directed by FNS"], quote := "must obtain an inspection of donated" },
        { kind := .duty, who := "distributing agency", what := "pay transportation and inspection costs for inventory transfer", exc := ["FNS determines no distributing agency negligence"], quote := "responsible for meeting any transportation or" },
        { kind := .duty, who := "distributing agency", what := "maintain record of all transfers from inventories and inspections", quote := "must maintain a record of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "f", some 10⟩, rules := [{ kind := .permission, who := "distributing agency", what := "obtain commercial storage facility or carrier services under procurement rules", quote := "may obtain the services of a" },
        { kind := .duty, who := "distributing agency", what := "enter written contract with commercial storage or carrier up to 5 years", amt := "<= 5 years", quote := "must enter into a written contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "f/1", some 11⟩, rules := [{ kind := .duty, who := "commercial storage facility or carrier", what := "safeguard foods against theft, spoilage, damage, or loss", quote := "properly safeguards them against theft, spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "f/2", some 12⟩, rules := [{ kind := .duty, who := "commercial storage facility or carrier", what := "comply with food safety, health inspections, and recall procedures", quote := "Assure compliance with all Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "f/3", some 13⟩, rules := [{ kind := .duty, who := "commercial storage facility or carrier", what := "store foods distinctly and keep separate inventory records", quote := "distinguishes them from other foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "f/4", some 14⟩, rules := [{ kind := .duty, who := "commercial storage facility or carrier", what := "distribute foods timely, in optimal condition, in eligible amounts", quote := "Assure distribution of donated foods to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "f/5", some 15⟩, rules := [{ kind := .duty, who := "commercial storage facility or carrier", what := "include amount of insurance coverage obtained", quote := "Include the amount of insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "f/6", some 16⟩, rules := [{ kind := .duty, who := "commercial storage facility or carrier", what := "permit on-site reviews by distributing agency, Comptroller General, USDA", quote := "Permit the performance of on-site reviews" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "f/7", some 17⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide contract extension or renewal only upon fulfillment of provisions", quote := "provide for extension or renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "f/8", some 18⟩, rules := [{ kind := .right, who := "distributing agency", what := "expeditiously terminate contract for noncompliance", quote := "Provide for expeditious termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.12», "f/9", some 19⟩, rules := [{ kind := .right, who := "either party", what := "terminate contract for cause upon at least 60 days notification", quote := "Provide for termination of the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s250_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.13», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure distribution is efficient, cost-effective, and aligned with preferences", quote := "must ensure that the distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide for direct shipments from USDA vendors to recipient agencies", quote := "Shipments of donated foods directly from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide for direct shipments from USDA vendors to processors", quote := "Shipments of donated foods directly from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide split shipments for agencies unable to accept full truckload", refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "The use of split shipments, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "distributing agency", what := "store and distribute at distributing agency level if direct shipments impractical", cond := ["direct shipments determined impractical"], refs := [⟨UsLaw.Cfr.T7.«s250.13», "a", some 0⟩], quote := "must provide for the storage of" },
        { kind := .duty, who := "distributing agency", what := "use commercial storage facility if more efficient and cost-effective", refs := [⟨UsLaw.Cfr.T7.«s250.12», "f", some 10⟩], quote := "must use a commercial storage facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "distributing agency", what := "utilize SAE funds in child nutrition programs to meet costs", quote := "must utilize State Administrative Expense (SAE)" },
        { kind := .permission, who := "distributing agency", what := "require child nutrition recipient agencies to pay distribution charge", cond := ["SAE or other funds insufficient"], refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "may require school food authorities or" },
        { kind := .duty, who := "distributing agency", what := "maintain record of storage, distribution, and administrative costs and fund sources", quote := "must maintain a record of costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.13», "c", some 7⟩, rules := [{ kind := .duty, who := "distributing agency", what := "request FNS approval 90 days before new or changed distribution charge", when := "at least 90 days in advance", quote := "must request FNS approval prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.13», "d", some 8⟩, rules := [{ kind := .power, who := "FNS", what := "reject proposed new or changed distribution charge", quote := "FNS may reject the distributing agency's" },
        { kind := .duty, who := "distributing agency", what := "adjust charge or level of service or consider options", cond := ["FNS rejects proposed distribution charge"], quote := "would be required to adjust the" },
        { kind := .power, who := "FNS", what := "require documentation justifying storage and distribution system efficiency", quote := "FNS may also require the distributing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.14», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient agencies", what := "provide storage facilities protecting donated foods from theft, spoilage, or loss", quote := "Recipient agencies must provide facilities" },
        { kind := .duty, who := "recipient agencies", what := "ensure storage facilities comply with safety requirements and obtain inspections", quote := "Recipient agencies must ensure that storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.14», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient agencies in household programs", what := "store donated foods distinguished from other foods and maintain separate records", quote := "Recipient agencies in household programs must" },
        { kind := .duty, who := "recipient agencies in household programs", what := "distribute donated foods timely while in optimal condition", quote := "system of inventory management must ensure" },
        { kind := .duty, who := "recipient agencies in household programs", what := "notify distributing agency of donated food losses and act as directed", quote := "must notify the distributing agency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "recipient agencies in child nutrition programs or charitable institutions", what := "storage distinguishing donated foods or separate inventory record requirements", refs := [⟨UsLaw.Cfr.T7.«s250.67», "", none⟩, ⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "are not required to store donated" },
        { kind := .effect, who := "donated foods", what := "subject to same safeguards and management practices as other foods", scope := "child nutrition programs or charitable institutions", quote := "donated foods are subject to the" },
        { kind := .exemption, who := "recipient agencies in child nutrition programs or charitable institutions", what := "separately monitor and report donated food use, distribution, or loss", exc := ["evidence of loss from theft or fraud"], quote := "are not required to separately monitor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.14», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient agency operating household program", what := "request approval from distributing agency to transfer donated foods", quote := "must request approval from the distributing" },
        { kind := .power, who := "distributing agency", what := "approve food transfer to another recipient agency in same program | without: FNS approval", quote := "The distributing agency may approve such" },
        { kind := .duty, who := "distributing agency", what := "receive FNS approval to permit household food transfer across programs", quote := "distributing agency must receive FNS approval" },
        { kind := .permission, who := "recipient agency in child nutrition or charitable institution", what := "transfer donated foods to another agency without approval", refs := [⟨UsLaw.Cfr.T7.«s250.67», "", none⟩], quote := "may transfer donated foods to another" },
        { kind := .duty, who := "recipient agency in child nutrition or charitable institution", what := "maintain records of donated food inventories", quote := "recipient agency must still maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.14», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient agencies", what := "obtain services of commercial storage facilities compliant with procurement requirements", refs := [⟨UsLaw.Cfr.T7.«s250.14», "", none⟩], quote := "Recipient agencies may obtain the services" },
        { kind := .duty, who := "recipient agencies", what := "ensure commercial storage facilities comply with storage and inventory requirements", refs := [⟨UsLaw.Cfr.T7.«s250.14», "", none⟩], quote := "ensure that commercial storage facilities comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.15», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure out-of-condition donated foods are removed, destroyed, or disposed of", refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "distributing agency must ensure that donated" },
        { kind := .duty, who := "distributing agency", what := "obtain health inspection of donated foods as necessary or directed", quote := "distributing agency must obtain an inspection" },
        { kind := .permission, who := "distributing agency", what := "sell out-of-condition donated foods", cond := ["permitted by FNS and applicable laws"], quote := "Out-of-condition donated foods may be sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.15», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient agencies in household programs", what := "report out-of-condition donated foods to distributing agency and dispose properly", refs := [⟨UsLaw.Cfr.T7.«s250.14», "b", some 1⟩], quote := "Recipient agencies in household programs must" },
        { kind := .duty, who := "distributing agency", what := "ensure household recipient agencies obtain health authority inspection", quote := "distributing agency must ensure that such" },
        { kind := .duty, who := "child nutrition recipient agencies and charitable institutions", what := "comply with safety requirements in determining safety and disposing foods", refs := [⟨UsLaw.Cfr.T7.«s250.67», "", none⟩], quote := "such recipient agencies must comply with" },
        { kind := .exemption, who := "child nutrition recipient agencies and charitable institutions", what := "report safety determinations or food disposition to distributing agency", quote := "not required to report such actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.15», "c", some 2⟩, rules := [{ kind := .duty, who := "distributing or recipient agency", what := "follow applicable requirements for foods subject to recall", refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "must follow all applicable Federal, State" },
        { kind := .other, who := "Department", what := "provide guidance and instructions in the event of a recall", quote := "Departmental guidance is provided, including procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.15», "d", some 3⟩, rules := [{ kind := .duty, who := "distributing agency", what := "inform recipient agencies of preferred method of receiving complaints", quote := "distributing agency must inform recipient agencies" },
        { kind := .duty, who := "distributing agency", what := "resolve donated food complaints expeditiously in accordance with requirements", quote := "Complaints received from recipients, recipient agencies" },
        { kind := .prohibition, who := "distributing agency", what := "dispose of complaint-subject donated food prior to FNS authorization", quote := "distributing agency may not dispose of" },
        { kind := .duty, who := "distributing agency", what := "submit complaints regarding quality, specifications, or improvements to FNS system", quote := "must be submitted to FNS through" },
        { kind := .duty, who := "distributing agency", what := "provide complaint information to FNS if unresolved at State level", quote := "distributing agency must provide information regarding" },
        { kind := .duty, who := "distributing agency", what := "maintain record of investigations and actions regarding complaints", quote := "distributing agency must maintain a record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.16», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure restitution is made for donated food losses or fund misuse", quote := "distributing agency must ensure that restitution" },
        { kind := .duty, who := "distributing agency", what := "seek restitution from responsible parties and implement corrective actions", quote := "distributing agency must identify, and seek" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.16», "b", some 1⟩, rules := [{ kind := .power, who := "FNS", what := "initiate and pursue claims for food losses, fund misuse, or inaction", quote := "FNS may initiate and pursue claims" },
        { kind := .power, who := "FNS", what := "compromise, forgive, suspend, or waive a claim on Department's behalf", quote := "FNS may, on behalf of the" },
        { kind := .power, who := "FNS", what := "require assignment to it of any food distribution claim", quote := "require assignment to it of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.17», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing agency", what := "use distribution charges only for storing, distributing, or administrative costs", refs := [⟨UsLaw.Cfr.T7.«s250.13», "b", some 4⟩], quote := "distributing agency must use funds obtained" },
        { kind := .duty, who := "distributing agency", what := "maintain distribution charge funds in separate operating account", quote := "must maintain such funds in an" },
        { kind := .effect, who := "operating account balance", what := "capped at highest expenditure over any three-month period in prior year", exc := ["distributing agency receives FNS approval"], quote := "may not exceed the distributing agency's" },
        { kind := .duty, who := "distributing agency", what := "use excess operating account funds to reduce distribution charges or reimburse", exc := ["FNS approves larger operating account amount"], quote := "funds in excess of the established" },
        { kind := .prohibition, who := "distributing agency", what := "use distribution charge funds to replace food losses or pay restitution", quote := "distributing agency may not use funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.17», "b", some 1⟩, rules := [{ kind := .duty, who := "school food authorities", what := "use processing and food management company contract funds for school food service", refs := [⟨UsLaw.Cfr.T7.«s210.14», "", none⟩], quote := "School food authorities must use funds" },
        { kind := .duty, who := "other recipient agencies", what := "use processing and management contract funds in accordance with paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s250.17», "c", some 2⟩], quote := "Other recipient agencies must use such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.17», "c", some 2⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure claim funds are used only for food distribution program expenses", quote := "distributing agency must ensure that funds" },
        { kind := .duty, who := "distributing agency", what := "prioritize claim funds for purchasing replacement foods in affected program", quote := "first priority for the use of" },
        { kind := .duty, who := "distributing agency", what := "use claim funds for allowable administrative costs", cond := ["purchase of replacement foods is not feasible"], quote := "funds collected in a claim for" },
        { kind := .duty, who := "distributing or recipient agency", what := "use incidental funds to pay storage and distribution administrative costs", quote := "distributing agency, or recipient agency, must" },
        { kind := .duty, who := "distributing agency", what := "maintain incidental funds in separate donated food account", refs := [⟨UsLaw.Cfr.T7.«s250.17», "a", some 0⟩], quote := "maintain funds obtained from claims and" },
        { kind := .duty, who := "distributing agency", what := "obtain FNS prior approval for account deposit or expenditure exceeding $25,000", amt := "> $25,000", quote := "must obtain FNS prior approval for" },
        { kind := .duty, who := "distributing and recipient agencies", what := "maintain records of funds obtained and expended under paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s250.17», "c", some 2⟩], quote := "Distributing and recipient agencies must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.17», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.17», "d", some 6⟩, rules := [{ kind := .prohibition, who := "distributing agency", what := "use incidental funds for household program matching or in place of SAE", quote := "distributing agency may not use funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.17», "e", some 7⟩, rules := [{ kind := .duty, who := "distributing or recipient agency", what := "purchase only domestic foods to maximum extent practical", scope := "continental United States and Hawaii", refs := [⟨UsLaw.Cfr.T7.«s250.56», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s250.61», "c", some 2⟩], quote := "must, to the maximum extent practical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.17», "e/1", some 8⟩, rules := [{ kind := .definition, who := "domestic foods or food products", what := "agricultural commodities produced in the United States", refs := [⟨UsLaw.Cfr.T7.«s250.17», "e", some 7⟩], quote := "Agricultural commodities that are produced in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.17», "e/2", some 9⟩, rules := [{ kind := .definition, who := "domestic foods or food products", what := "food products processed in US substantially using US agricultural commodities", refs := [⟨UsLaw.Cfr.T7.«s250.17», "e", some 7⟩], quote := "Food products that are processed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.18», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing agency", what := "submit inventory and distribution reports to FNS within established timeframes", quote := "distributing agency must submit to FNS" },
        { kind := .duty, who := "distributing agency", what := "submit form FNS-152 for donated foods received in FDPIR", quote := "distributing agency must submit form FNS-152" },
        { kind := .duty, who := "distributing agency", what := "submit form FNS-155 for donated foods received in TEFAP or child nutrition", quote := "distributing agency must submit form FNS-155" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.18», "b", some 1⟩, rules := [{ kind := .duty, who := "processors", what := "submit performance reports and supporting documentation as required", refs := [⟨UsLaw.Cfr.T7.«s250.37», "a", some 0⟩], quote := "Processors must submit performance reports and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.18», "c", some 2⟩, rules := [{ kind := .duty, who := "distributing agency", what := "submit form FNS-292A to FNS for foods used in disasters", when := "within 45 days of termination", refs := [⟨UsLaw.Cfr.T7.«s250.69», "", none⟩, ⟨UsLaw.Cfr.T7.«s250.70», "", none⟩], quote := "electronic form FNS-292A, Report of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.18», "d", some 3⟩, rules := [{ kind := .duty, who := "distributing agency", what := "submit other information requested by FNS to ensure compliance", refs := [⟨UsLaw.Cfr.T7.«s250.13», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s250.13», "d", some 8⟩], quote := "distributing agency must submit other information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.19», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing agencies, recipient agencies, processors, and others", what := "maintain records of agreements, contracts, reports, audits, and claims", quote := "Distributing agencies, recipient agencies, processors," },
        { kind := .duty, who := "distributing agencies", what := "record value of donated foods school food authorities receive and director standards", refs := [⟨UsLaw.Cfr.T7.«s250.58», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s235.11», "g", some 34⟩], quote := "distributing agencies must keep a record" },
        { kind := .duty, who := "processors", what := "maintain records documenting end product sales and submit monthly performance reports", refs := [⟨UsLaw.Cfr.T7.«s250.54», "", none⟩], quote := "Processors must also maintain records" },
        { kind := .effect, who := "failure to comply with recordkeeping", what := "constitutes prima facie evidence of improper distribution or food loss", refs := [⟨UsLaw.Cfr.T7.«s250.16», "", none⟩], quote := "considered prima facie evidence of improper" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.19», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entities", what := "retain donated food records for three years from school or fiscal year close", quote := "Records relating to requirements for donated" },
        { kind := .duty, who := "regulated entities", what := "retain unresolved claim or audit records until actions are resolved", when := "until actions have been resolved", quote := "records pertaining to claims or audits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.2», "", none⟩, rules := [{ kind := .definition, who := "2 CFR part 200", what := "Uniform Administrative Requirements published by OMB", quote := "2 CFR part 200 means the Uniform Administrative" },
        { kind := .definition, who := "ACL", what := "Administration for Community Living administering NSIP", quote := "ACL means the Administration for Community Living" },
        { kind := .definition, who := "Administering agency", what := "State agency approved to administer food assistance program", quote := "Administering agency means a State agency" },
        { kind := .definition, who := "Adult care institution", what := "nonresidential adult day care center participating in CACFP", quote := "Adult care institution means a nonresidential adult" },
        { kind := .definition, who := "Backhauling", what := "delivery of donated foods to a processor", quote := "Backhauling means the delivery of donated foods" },
        { kind := .definition, who := "Bonus foods", what := "Section 32, 416, and 709 foods from surplus removal", quote := "Bonus foods means Section 32, Section 416" },
        { kind := .definition, who := "CACFP", what := "Child and Adult Care Food Program", quote := "CACFP means the Child and Adult Care" },
        { kind := .definition, who := "Carrier", what := "commercial enterprise transporting donated foods without storing", quote := "Carrier means a commercial enterprise that transports" },
        { kind := .definition, who := "Charitable institutions", what := "public or nonprofit organizations regularly serving eligible persons", refs := [⟨UsLaw.Cfr.T7.«s250.67», "", none⟩], quote := "Charitable institutions means public institutions or private" },
        { kind := .definition, who := "Child care institution", what := "nonresidential child care center participating in CACFP", quote := "Child care institution means a nonresidential child" },
        { kind := .definition, who := "Child nutrition program", what := "NSLP, CACFP, SFSP, or SBP", quote := "Child nutrition program means NSLP, CACFP, SFSP" },
        { kind := .definition, who := "Commingling", what := "storage of donated foods with commercial foods", quote := "Commingling means the storage of donated foods" },
        { kind := .definition, who := "Commodity offer value", what := "minimum value of donated foods offered to SFA", quote := "Commodity offer value means the minimum value" },
        { kind := .definition, who := "Commodity school", what := "school operating nonprofit food service receiving extra foods", refs := [⟨UsLaw.Usc.T42.«s1753», "", none⟩], quote := "Commodity school means a school that operates" },
        { kind := .definition, who := "Consignee", what := "entity that receives shipment of donated foods", quote := "Consignee means an entity (e.g., the distributing" },
        { kind := .definition, who := "Contract value of the donated foods", what := "price assigned by Department reflecting acquisition price", quote := "Contract value of the donated foods means" },
        { kind := .definition, who := "CSFP", what := "Commodity Supplemental Food Program", quote := "CSFP means the Commodity Supplemental Food Program" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department of" },
        { kind := .definition, who := "DHHS", what := "United States Department of Health and Human Services", quote := "DHHS means the United States Department of" },
        { kind := .definition, who := "Disaster", what := "Presidentially declared disaster or emergency", refs := [⟨UsLaw.Usc.T42.«s5179», "", none⟩, ⟨UsLaw.Usc.T42.«s5180», "", none⟩], quote := "Disaster means a Presidentially declared disaster or" },
        { kind := .definition, who := "Disaster organization", what := "organization authorized to assist survivors of disaster", quote := "Disaster organization means an organization authorized by" },
        { kind := .definition, who := "Distributing agency", what := "State agency or ITO selected to distribute foods", quote := "Distributing agency means a State agency selected" },
        { kind := .definition, who := "Distribution charge", what := "cumulative charge on SFAs for storage and distribution", quote := "Distribution charge means the cumulative charge imposed" },
        { kind := .definition, who := "Distributor", what := "commercial purveyor billing for donated food handling/products", quote := "Distributor means a commercial food purveyor or" },
        { kind := .definition, who := "Donated foods", what := "foods purchased by USDA for donation in programs", quote := "Donated foods means foods purchased by USDA" },
        { kind := .definition, who := "Elderly nutrition project", what := "recipient agency selected by SUA for NSIP assistance", quote := "Elderly nutrition project means a recipient agency" },
        { kind := .definition, who := "Eligible persons", what := "persons in need of food assistance", refs := [⟨UsLaw.Cfr.T7.«s250.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s250.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s250.2», "3", some 2⟩], quote := "Eligible persons means persons in need of" },
        { kind := .definition, who := "End product", what := "food product containing processed donated foods", quote := "" },
        { kind := .definition, who := "End product data schedule", what := "processor's description of processing yield and product", quote := "" },
        { kind := .definition, who := "Entitlement", what := "value of donated foods authorized under program legislation", quote := "" },
        { kind := .definition, who := "Entitlement foods", what := "donated foods USDA purchases per mandated levels", quote := "" },
        { kind := .definition, who := "FDPIR", what := "Food Distribution Program on Indian Reservations and Oklahoma", quote := "" },
        { kind := .definition, who := "Federal acceptance service", what := "acceptance service provided by AMS, FGIS, or NMFS", quote := "" },
        { kind := .definition, who := "Fiscal year", what := "twelve-month period beginning October 1 and ending September 30", quote := "" },
        { kind := .definition, who := "FNS", what := "Food and Nutrition Service of USDA", quote := "" },
        { kind := .definition, who := "Food recall", what := "action to remove unsafe, adulterated, or mislabeled foods", quote := "" },
        { kind := .definition, who := "Food service management company", what := "commercial, nonprofit, or public entity managing food service", quote := "" },
        { kind := .definition, who := "Household", what := "individuals living together or separate purchasing food", refs := [⟨UsLaw.Cfr.T7.«s250.2», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Household programs", what := "CSFP, FDPIR, and TEFAP", quote := "" },
        { kind := .definition, who := "In-kind replacement", what := "replacement of loss with same food of U.S. origin", quote := "" },
        { kind := .definition, who := "In-State processing agreement", what := "agreement with in-State processor for finished end products", quote := "" },
        { kind := .definition, who := "In-State processor", what := "processor with agreements only in its facility State", quote := "" },
        { kind := .definition, who := "Multi-food shipment", what := "shipment from Federal facility usually including multiple foods", quote := "" },
        { kind := .definition, who := "Multi-State processor", what := "processor with agreements across States or outside facilities", quote := "" },
        { kind := .definition, who := "National per-meal value", what := "per-meal lunch and supper value under NSLA", refs := [⟨UsLaw.Usc.T42.«s1755», "c", some 5⟩, ⟨UsLaw.Usc.T42.«s1766», "h/1/B", some 234⟩], quote := "" },
        { kind := .definition, who := "National processing agreement", what := "agreement between FNS and multi-State processor", quote := "" },
        { kind := .definition, who := "Nonprofit organization", what := "private organization tax-exempt under Internal Revenue Code", quote := "" },
        { kind := .definition, who := "Nonprofit school food service", what := "food services conducted solely for schoolchildren and improvement", quote := "" },
        { kind := .definition, who := "NSIP", what := "Nutrition Services Incentive Program administered by ACL", quote := "" },
        { kind := .definition, who := "NSLP", what := "National School Lunch Program", quote := "" },
        { kind := .definition, who := "Out-of-condition donated foods", what := "donated foods no longer fit for human consumption", quote := "" },
        { kind := .definition, who := "Performance supply and surety bond", what := "written surety instrument guaranteeing performance and supply", quote := "" },
        { kind := .definition, who := "Processing", what := "converting, repackaging, or preparing meals with donated foods", quote := "" },
        { kind := .definition, who := "Processor", what := "commercial enterprise processing donated foods at commercial facility", quote := "" },
        { kind := .definition, who := "Recipient agencies", what := "entities receiving donated foods for distribution or meals", quote := "" },
        { kind := .definition, who := "Recipients", what := "persons receiving donated foods or meals from agencies", quote := "" },
        { kind := .definition, who := "Recipient agency processing agreement", what := "agreement between recipient agency and processor", quote := "" },
        { kind := .definition, who := "Reimbursable meals", what := "meals meeting nutritional standards served to eligible recipients", quote := "" },
        { kind := .definition, who := "Replacement value", what := "Department-assigned market price compensating for lost donated foods", quote := "" },
        { kind := .definition, who := "SAE funds", what := "Federal funds for State administrative expenses", quote := "" },
        { kind := .definition, who := "SBP", what := "School Breakfast Program", quote := "" },
        { kind := .definition, who := "School food authority", what := "governing body responsible for administering participating schools", quote := "" },
        { kind := .definition, who := "School year", what := "twelve-month period beginning July 1 and ending June 30", quote := "" },
        { kind := .definition, who := "Section 4(a)", what := "section 4(a) of Agriculture and Consumer Protection Act", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 6", what := "section 6 of Richard B. Russell NSLA", refs := [⟨UsLaw.Usc.T42.«s1755», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 14", what := "section 14 of Richard B. Russell NSLA", refs := [⟨UsLaw.Usc.T42.«s1762a», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 27", what := "section 27 of Food and Nutrition Act", refs := [⟨UsLaw.Usc.T7.«s2036», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 32", what := "section 32 of Public Law 74-320", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 311", what := "section 311 of Older Americans Act", refs := [⟨UsLaw.Usc.T42.«s3030a», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 416", what := "section 416 of Agricultural Act of 1949", refs := [⟨UsLaw.Usc.T7.«s1431», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 709", what := "section 709 of Food and Agricultural Act", refs := [⟨UsLaw.Usc.T7.«s1446a–1», "", none⟩], quote := "" },
        { kind := .definition, who := "Service institution", what := "recipient agencies participating in SFSP", quote := "" },
        { kind := .definition, who := "SFSP", what := "Summer Food Service Program", quote := "" },
        { kind := .definition, who := "Similar replacement", what := "replacement with same category food of equal value", quote := "" },
        { kind := .definition, who := "Single inventory management", what := "commingling in storage and maintaining single inventory record", quote := "" },
        { kind := .definition, who := "Situation of distress", what := "natural catastrophe or event warranting donated food use", quote := "" },
        { kind := .definition, who := "SNAP", what := "Supplemental Nutrition Assistance Program", quote := "" },
        { kind := .definition, who := "Split shipment", what := "vendor shipment split between multiple distributing or recipient agencies", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa", quote := "" },
        { kind := .definition, who := "State Participation Agreement", what := "distributing agency's agreement permitting multi-State processor sales", quote := "" },
        { kind := .definition, who := "State Unit on Aging", what := "State agency or ITO approved to administer NSIP", quote := "" },
        { kind := .definition, who := "Storage facility", what := "facility or enterprise storing or transporting donated foods", quote := "" },
        { kind := .definition, who := "Subdistributing agency", what := "agency or nonprofit selected to perform distributing activities", quote := "" },
        { kind := .definition, who := "Substitution", what := "replacement with like domestic commercial foods", quote := "" },
        { kind := .definition, who := "Summer camp", what := "nonprofit or public camp for children 18 and under", quote := "" },
        { kind := .definition, who := "TEFAP", what := "The Emergency Food Assistance Program", quote := "" },
        { kind := .definition, who := "USDA Foods", what := "donated foods", quote := "" },
        { kind := .definition, who := "USDA implementing regulations", what := "2 CFR parts 400, 415, 416, and 418", quote := "" },
        { kind := .definition, who := "Vendor", what := "commercial food company selling food to USDA for donation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible persons", what := "persons in need because of economic status", quote := "(1) Economic status;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible persons", what := "persons eligible for a food assistance program", quote := "(2) Eligibility for a specific food assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible persons", what := "survivors of a disaster or situation of distress", quote := "(3) Eligibility as survivors of a disaster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Household", what := "other groups provided in program-specific FNS regulations", quote := "(4) Other individuals or groups of individuals" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.20», "a", some 0⟩, rules := [{ kind := .effect, who := "audit requirement", what := "determined by value of Federal grants or awards expended including donated foods", quote := "value of Federal grants or awards" },
        { kind := .other, who := "FNS", what := "provide guidance for valuing donated foods and determining audit need", quote := "FNS provides guidance for distributing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.20», "b", some 1⟩, rules := [{ kind := .duty, who := "in-State processors", what := "obtain independent CPA audit in first year receiving donated foods", refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "In-State processors must obtain an" },
        { kind := .duty, who := "multi-State processors", what := "obtain independent CPA audit in each of first two years", refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "multi-State processors must obtain such" },
        { kind := .duty, who := "in-State and multi-State processors", what := "obtain independent CPA audit at frequency based on average food value", refs := [⟨UsLaw.Cfr.T7.«s250.20», "b", some 1⟩], quote := "obtain an independent CPA audit at" },
        { kind := .duty, who := "all processors", what := "pay for required audits", refs := [⟨UsLaw.Cfr.T7.«s250.20», "b", some 1⟩], quote := "All processors must pay for audits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "in-State or multi-State processor", what := "obtain audit annually", cond := ["receiving over $5,000,000 in donated foods annually"], amt := "> $5,000,000", quote := "Annually, if it receives, on average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "in-State or multi-State processor", what := "obtain audit every two years", cond := ["receiving between $1,000,000 and $5,000,000 in donated foods annually"], amt := "$1,000,000 to $5,000,000", quote := "Every two years, if it receives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "in-State or multi-State processor", what := "obtain audit every three years", cond := ["receiving less than $1,000,000 in donated foods annually"], amt := "< $1,000,000", quote := "Every three years, if it receives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.20», "c", some 5⟩, rules := [{ kind := .duty, who := "in-State processors", what := "submit copy of audit to distributing agency for review", when := "by December 31st of audit year", quote := "In-State processors must submit a" },
        { kind := .duty, who := "distributing agency", what := "ensure in-State processors provide corrective action plan and correct deficiencies", quote := "distributing agency must ensure that in-State" },
        { kind := .duty, who := "multi-State processors", what := "submit audit copy and corrective action plan to FNS for review", when := "by December 31st of audit year", quote := "Multi-State processors must submit a" },
        { kind := .power, who := "FNS", what := "conduct audit or investigation of processor to ensure deficiency correction", refs := [⟨UsLaw.Cfr.T7.«s250.3», "b", some 1⟩], quote := "FNS may conduct an audit or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.20», "d", some 6⟩, rules := [{ kind := .power, who := "FNS", what := "withhold, suspend, or terminate award for agency audit failure", quote := "FNS may withhold, suspend, or" },
        { kind := .power, who := "distributing or recipient agency", what := "terminate processing agreement if in-State processor fails audit requirements", quote := "distributing or recipient agency may terminate" },
        { kind := .power, who := "FNS", what := "prohibit distribution of donated foods to noncompliant in-State processor", quote := "FNS may prohibit the further distribution" },
        { kind := .power, who := "FNS", what := "terminate processing agreement if multi-State processor fails audit requirements", quote := "FNS may terminate the processing agreement" },
        { kind := .power, who := "FNS", what := "prohibit distribution of donated foods to noncompliant multi-State processor", quote := "additionally, FNS may prohibit the further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.21», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure compliance of subdistributing agencies, recipient agencies, and entities via reviews", refs := [⟨UsLaw.Cfr.T7.«s250.21», "b", some 1⟩], quote := "distributing agency must ensure that subdistributing" },
        { kind := .exemption, who := "distributing agency", what := "review of school food authorities and recipient agencies in child nutrition", quote := "distributing agency is not responsible for" },
        { kind := .duty, who := "State administering agency", what := "review recipient agencies in child nutrition programs under part 210", quote := "State administering agency is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "distributing agency", what := "conduct on-site review of charitable institutions upon identifying deficiencies", quote := "Charitable institutions, whenever the distributing agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "distributing agency", what := "conduct on-site review of storage facilities at agency level annually", when := "on an annual basis", quote := "Storage facilities at the distributing agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "distributing agency", what := "conduct on-site review of agencies in CSFP, TEFAP, and FDPIR", quote := "Subdistributing and recipient agencies in CSFP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.21», "c", some 5⟩, rules := [{ kind := .duty, who := "distributing agency", what := "inform reviewed entities of deficiencies and recommend corrective actions", quote := "distributing agency must inform each subdistributing" },
        { kind := .duty, who := "distributing agency", what := "ensure reviewed entities implement timely corrective actions", quote := "distributing agency must ensure that such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.22», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing agency", what := "meet basic performance standards in ordering, distribution, processing, control", quote := "The distributing agency must meet the basic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide recipient agencies requested info on availability, values, specifications, options", quote := "Provide recipient agencies with information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distributing agency", what := "implement request-driven ordering system", refs := [⟨UsLaw.Cfr.T7.«s250.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s250.58», "a", some 0⟩], quote := "Implement a request-driven ordering system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "distributing agency", what := "offer school food authorities commodity offer value of donated foods", scope := "NSLP", refs := [⟨UsLaw.Cfr.T7.«s250.58», "", none⟩], quote := "Offer school food authorities in NSLP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide for storage, distribution, control complying with safety and health", quote := "Provide for the storage, distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide for distribution in most efficient and cost-effective manner", quote := "Provide for the distribution of donated foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.22», "a/6", some 6⟩, rules := [{ kind := .duty, who := "distributing agency", what := "use available SAE or other funds for storage and distribution", quote := "Use SAE funds, or other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.22», "a/7", some 7⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide for processing donated foods at request of school authorities", quote := "Provide for the processing of donated foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.22», "a/8", some 8⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide complaint submission method to recipient agencies and resolve complaints", quote := "Provide recipient agencies information regarding the preferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.22», "b", some 9⟩, rules := [{ kind := .duty, who := "distributing agency", what := "submit corrective action plan within 60 days of deficiency notice", when := "within 60 days after notice", quote := "submit a corrective action plan to FNS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.22», "c", some 10⟩, rules := [{ kind := .power, who := "FNS", what := "terminate or suspend distributing agency's participation or take other actions", quote := "FNS may terminate or suspend all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS", what := "administer distribution of donated foods to distributing agencies", scope := "/us/cfr/t7/pt250", quote := "Food and Nutrition Service (FNS) must act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Department and Comptroller General", what := "conduct audits or inspections of agencies or commercial enterprises", scope := "/us/cfr/t7/pt250", quote := "may conduct audits or inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.3», "c", some 2⟩, rules := [{ kind := .power, who := "FNS", what := "suspend or terminate donated foods distribution or administrative funds", cond := ["distributing agency materially fails compliance"], quote := "FNS may suspend or terminate the" },
        { kind := .duty, who := "FNS", what := "provide written notification of suspension or termination", when := "suspending or terminating assistance", refs := [⟨UsLaw.Cfr.T7.«s250.3», "c", some 2⟩], quote := "FNS must provide written notification of" },
        { kind := .right, who := "distributing agency", what := "appeal suspension or termination of assistance", cond := ["appeal is provided in program regulations"], refs := [⟨UsLaw.Cfr.T7.«s253.5», "l", some 31⟩], quote := "distributing agency may appeal a suspension" },
        { kind := .power, who := "FNS", what := "take other appropriate actions, including prosecution under Federal statutes", quote := "FNS may also take other actions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "a", some 0⟩, rules := [{ kind := .definition, who := "processing", what := "use of commercial facility to repackage donated foods or prepare meals", quote := "is considered processing in this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "perform processing under agreement with FNS, distributing agency, or recipient", refs := [⟨UsLaw.Cfr.T7.«s250.31», "", none⟩], quote := "processing of donated foods must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "c", some 2⟩, rules := [{ kind := .duty, who := "multi-State processor", what := "enter National Processing Agreement with FNS and State Participation Agreement", refs := [⟨UsLaw.Cfr.T7.«s250.32», "", none⟩, ⟨UsLaw.Cfr.T7.«s250.30», "d", some 3⟩], quote := "A multi-State processor must enter into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "d", some 3⟩, rules := [{ kind := .duty, who := "distributing agency", what := "enter into State Participation Agreement using specified selection criteria", refs := [⟨UsLaw.Cfr.T7.«s250.36», "", none⟩, ⟨UsLaw.Cfr.T7.«s250.30», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s250.30», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s250.30», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s250.30», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s250.30», "d/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s250.30», "d/6", some 9⟩], quote := "The distributing agency must enter into a State Participation Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "e", some 10⟩, rules := [{ kind := .duty, who := "distributing agency", what := "enter In-State Processing Agreement using specified selection criteria", exc := ["permits Recipient Agency Processing Agreements"], refs := [⟨UsLaw.Cfr.T7.«s250.32», "", none⟩, ⟨UsLaw.Cfr.T7.«s250.30», "f", some 17⟩, ⟨UsLaw.Cfr.T7.«s250.30», "e/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s250.30», "e/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s250.30», "e/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s250.30», "e/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s250.30», "e/5", some 15⟩, ⟨UsLaw.Cfr.T7.«s250.30», "e/6", some 16⟩], quote := "A distributing agency must enter into an In-State Processing Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "e/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "f", some 17⟩, rules := [{ kind := .permission, who := "distributing agency", what := "permit recipient agency to enter Recipient Agency Processing Agreement", refs := [⟨UsLaw.Cfr.T7.«s250.30», "f/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s250.30», "f/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s250.30», "f/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s250.30», "f/4", some 21⟩, ⟨UsLaw.Cfr.T7.«s250.30», "f/5", some 22⟩, ⟨UsLaw.Cfr.T7.«s250.30», "f/6", some 23⟩], quote := "The distributing agency may permit a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "f/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "g", some 24⟩, rules := [{ kind := .duty, who := "distributing agency", what := "test end products to ensure acceptability prior to processing agreements", exc := ["products previously tested or determined acceptable"], quote := "must provide for testing of end products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "h", some 25⟩, rules := [{ kind := .prohibition, who := "processor", what := "assign processing activities or subcontract without specific written consent", quote := "A processor may not assign any processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "i", some 26⟩, rules := [{ kind := .duty, who := "processor", what := "enter written agreement with distributor referencing liability, reporting, crediting", refs := [⟨UsLaw.Cfr.T7.«s250.11», "", none⟩], quote := "must enter into a written agreement with the distributor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.30», "j", some 27⟩, rules := [{ kind := .effect, who := "agreement duration", what := "In-State/Recipient up to five years, State optional permanent, National permanent", amt := "5 years", quote := "may be up to five years in duration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s250_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.31», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing and recipient agencies", what := "comply with 2 CFR part 200 and part 400", quote := "must comply with the requirements in 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.31», "b", some 1⟩, rules := [{ kind := .duty, who := "distributing and recipient agencies", what := "include price, sales method, food value, delivery location in documents", refs := [⟨UsLaw.Cfr.T7.«s250.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s250.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s250.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s250.31», "b/4", some 5⟩], quote := "procurement documents must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.31», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.32», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "obtain performance bond or irrevocable letter of credit from approved surety", amt := "75% to 100% value", quote := "processor must obtain a performance bond or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.32», "b", some 1⟩, rules := [{ kind := .duty, who := "distributing or recipient agency", what := "call in bond or letter of credit upon uncompensated loss", quote := "distributing or recipient agency must call in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "submit electronic end product data schedule for approval before processing", refs := [⟨UsLaw.Cfr.T7.«s250.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s250.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s250.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s250.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s250.33», "a/5", some 5⟩], quote := "The processor must submit an end product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "b", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "indicate 100 percent, guaranteed, or standard yield on data schedule", refs := [⟨UsLaw.Cfr.T7.«s250.33», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s250.33», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s250.33», "b/3", some 9⟩], quote := "All end products must have a processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "b/1", some 7⟩, rules := [{ kind := .duty, who := "processor", what := "ensure 100 percent return and replace losses with commercial substitute", quote := "processor must ensure that 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "b/2", some 8⟩, rules := [{ kind := .duty, who := "processor", what := "ensure guaranteed yield using commercial substitute if necessary", quote := "processor must ensure that a specific quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "b/3", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "ensure standard yield using commercial substitute if necessary", quote := "processor must ensure that a specific quantity of end product (i.e., number of cases), as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "c", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "compensate distributing or recipient agency for loss of donated foods", refs := [⟨UsLaw.Cfr.T7.«s250.33», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s250.33», "c/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s250.33», "c/3", some 13⟩], quote := "processor must compensate the distributing or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "d", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "credit distributing or recipient agency for net sale of by-products", quote := "processor must credit the distributing or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.33», "e", some 15⟩, rules := [{ kind := .duty, who := "processor", what := "ensure end product labels meet Federal labeling requirements", quote := "processor must ensure that all end product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s250_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.34», "a", some 0⟩, rules := [{ kind := .permission, who := "processor", what := "substitute commercially purchased foods for donated foods", exc := ["agreement specifically stipulates donated foods used in processing"], refs := [⟨UsLaw.Cfr.T7.«s250.33», "", none⟩], quote := "processor may substitute commercially purchased foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "processor", what := "substitute or commingle backhauled donated foods", quote := "processor may not substitute or commingle" },
        { kind := .duty, who := "processor", what := "process backhauled donated foods into end products for providing agency", quote := "processor must process backhauled donated foods" },
        { kind := .duty, who := "distributing or recipient agencies", what := "purchase end products utilizing donated foods backhauled to processor", quote := "agencies must purchase end products utilizing" },
        { kind := .prohibition, who := "processor", what := "provide payment for backhauled donated foods in lieu of processing", quote := "processor may not provide payment for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.34», "c", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "process donated beef, pork, poultry under Federal grading", quote := "processing of donated beef, pork, and poultry must occur" },
        { kind := .duty, who := "processor", what := "pay cost of acceptance service grading", quote := "processor is responsible for paying the cost" },
        { kind := .duty, who := "processor", what := "maintain grading certificates and records documenting compliance", quote := "processor must maintain grading certificates and other records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.34», "d", some 3⟩, rules := [{ kind := .power, who := "distributing agency", what := "waive grading requirement for donated beef, pork, or poultry", exc := ["blanket waiver of the requirement"], refs := [⟨UsLaw.Cfr.T7.«s250.34», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s250.34», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s250.34», "d/3", some 6⟩], quote := "distributing agency may waive the grading requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.34», "d/1", some 4⟩, rules := [{ kind := .other, who := "processor", what := "processor cannot secure grader services despite ample notification time", quote := "processor cannot secure the services of a grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.34», "d/2", some 5⟩, rules := [{ kind := .other, who := "processor", what := "grader cost excessive relative to value of product processed", quote := "cost of the grader's service in relation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.34», "d/3", some 6⟩, rules := [{ kind := .other, who := "distributing or recipient agency", what := "urgent product need leaves insufficient time to secure grader", quote := "urgent need for the product leaves insufficient time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.34», "e", some 7⟩, rules := [{ kind := .permission, who := "processor", what := "use substituted donated foods in other processing activities", quote := "processor may use donated foods that have been substituted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.35», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "ensure safe and effective storage of donated foods", refs := [⟨UsLaw.Cfr.T7.«s250.12», "", none⟩], quote := "processor must ensure the safe and effective storage" },
        { kind := .duty, who := "processor", what := "maintain effective quality control system and provide documentation on request", quote := "processor must maintain documentation to verify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.35», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "ensure processing complies with Federal, State, and local food safety requirements", quote := "processor must ensure that all processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.35», "c", some 2⟩, rules := [{ kind := .permission, who := "processor", what := "commingle donated foods and commercially purchased foods", exc := ["agreement stipulates no substitution", "donated foods backhauled from recipient agency"], refs := [⟨UsLaw.Cfr.T7.«s250.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s250.37», "", none⟩], quote := "processor may commingle donated foods and commercially purchased" },
        { kind := .duty, who := "processor", what := "ensure commingling of processed end products ensures required sale and delivery", quote := "processor must also ensure that commingling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.35», "d", some 3⟩, rules := [{ kind := .prohibition, who := "processor", what := "hold donated food inventory in excess of six-month supply", exc := ["higher level approved in writing by distributing agency"], quote := "Inventories of donated food at processors may not be in excess" },
        { kind := .prohibition, who := "distributing agencies", what := "submit food orders for processors reporting no prior year sales", exc := ["processor submits specific plans for drawdown, promotion, or expansion"], quote := "Distributing agencies are not permitted to submit food orders" },
        { kind := .power, who := "FNS", what := "require transfer of inventory or entitlement to another State or processor", when := "inventories are determined to be excessive", quote := "FNS may require the transfer of inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.35», "e", some 4⟩, rules := [{ kind := .power, who := "distributing agency", what := "permit processor to carry over excess donated food inventory", when := "end of school year inventory exceeds six-month supply", refs := [⟨UsLaw.Cfr.T7.«s250.35», "d", some 3⟩], quote := "distributing agency may, in accordance with paragraph (d)" },
        { kind := .power, who := "distributing agency", what := "direct processor to transfer excess donated foods to other agencies", refs := [⟨UsLaw.Cfr.T7.«s250.12», "e", some 9⟩], quote := "distributing agency may also direct the processor" },
        { kind := .duty, who := "distributing agency", what := "require processor pay replacement value for excess inventory", cond := ["carryover or transfer actions are not practical"], quote := "distributing agency must require the processor to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.35», "f", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "pay cost of transporting donated foods", cond := ["agreement terminated at processor request or due to noncompliance"], quote := "processor must pay the cost of transporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.35», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "processor", what := "return donated or substituted commercial foods to appropriate agency", refs := [⟨UsLaw.Cfr.T7.«s250.34», "", none⟩], quote := "Return the donated foods, or commercially purchased foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.35», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "processor", what := "transfer donated or substituted commercial foods to another contracted agency", refs := [⟨UsLaw.Cfr.T7.«s250.34», "", none⟩], quote := "Transfer the donated foods, or commercially purchased foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.35», "f/3", some 8⟩, rules := [{ kind := .permission, who := "processor", what := "pay appropriate agency contract or replacement value for remaining donated foods", cond := ["returning or transferring is not feasible", "with FNS approval"], refs := [⟨UsLaw.Cfr.T7.«s250.34», "", none⟩], quote := "processor may, with FNS approval, pay the distributing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "sell end products using an authorized value pass through system", quote := "sale of end products must be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "provide refund or rebate within 30 days of receiving written request", cond := ["end products sold under refund or rebate system"], quote := "processor must provide a refund to the appropriate agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "c", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "sell end products at net price discounted for donated food value", cond := ["end products sold under direct discount system"], quote := "processor must sell end products to the distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "d", some 3⟩, rules := [{ kind := .duty, who := "commercial distributor", what := "sell end products to eligible agency at net discounted price", cond := ["end products delivered under indirect discount system"], quote := "which must sell the end products to an eligible" },
        { kind := .duty, who := "processor", what := "require distributor notify it of indirect discount sales at least monthly", quote := "processor must require the distributor to notify it" },
        { kind := .duty, who := "processor", what := "compensate distributor for discount provided for donated food value", quote := "processor then compensates the distributor for the discount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "e/1", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "sell end products at fee-for-service excluding donated food value", cond := ["end products sold under fee-for-service system"], quote := "processor must sell end products to the distributing or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "e/2", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "identify delivery charges separately from fee-for-service on invoice", quote := "processor must identify any charge for delivery" },
        { kind := .duty, who := "processor", what := "require distributor notify it of fee-for-service sales at least monthly", quote := "processor must require that the distributor notify it" },
        { kind := .permission, who := "recipient agency", what := "provide distributor written approval to act as authorized agent for total price", refs := [⟨UsLaw.Cfr.T7.«s250.11», "e", some 6⟩], quote := "recipient agency may provide the distributor written approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "f", some 10⟩, rules := [{ kind := .permission, who := "processor or distributor", what := "sell end products under alternative method approved by FNS and distributing agency", quote := "processor or distributor may sell end products under an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "g", some 11⟩, rules := [{ kind := .duty, who := "processor or distributor", what := "use contract value of donated foods in crediting", refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "contract value of the donated foods, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "h", some 12⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide processor list of eligible recipient agencies and raw food quantities", quote := "distributing agency must provide the processor with a list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "h/1", some 13⟩, rules := [{ kind := .duty, who := "processor", what := "provide distributor list of eligible recipient agencies and approved product quantities", quote := "processor must provide the distributor with a list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.36», "h/2", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "provide distributor list of eligible agencies, allocated food, and raw food needed", quote := "quantity of donated food allocated to each recipient agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "submit monthly performance report within 30 days after reporting period", refs := [⟨UsLaw.Cfr.T7.«s250.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s250.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s250.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s250.37», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s250.37», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s250.37», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s250.37», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s250.37», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s250.37», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s250.37», "a/10", some 10⟩], quote := "processor must submit a performance report to the distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "b", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "report donated food inventory reductions only after sales made or documented", exc := ["recipient agency contracted distributor as authorized agent"], refs := [⟨UsLaw.Cfr.T7.«s250.11», "e", some 6⟩], quote := "processor must report reductions in donated food inventories" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "c", some 12⟩, rules := [{ kind := .duty, who := "multi-State processor", what := "submit monthly summary performance report to FNS within 30 days", refs := [⟨UsLaw.Cfr.T7.«s250.37», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s250.37», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s250.37», "c/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s250.37», "c/4", some 16⟩], quote := "multi-State processor must submit a summary performance report" },
        { kind := .duty, who := "multi-State processor", what := "submit final performance report within 60 days of reporting period end", quote := "final performance report must be submitted within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "d", some 17⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records relating to processing of donated foods", refs := [⟨UsLaw.Cfr.T7.«s250.37», "d/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s250.37», "d/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s250.37», "d/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s250.37», "d/4", some 21⟩, ⟨UsLaw.Cfr.T7.«s250.37», "d/5", some 22⟩, ⟨UsLaw.Cfr.T7.«s250.37», "d/6", some 23⟩, ⟨UsLaw.Cfr.T7.«s250.37», "d/7", some 24⟩, ⟨UsLaw.Cfr.T7.«s250.37», "d/8", some 25⟩, ⟨UsLaw.Cfr.T7.«s250.37», "d/9", some 26⟩], quote := "processor must maintain the following records relating to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "d/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "d/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "d/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "d/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "e", some 27⟩, rules := [{ kind := .duty, who := "distributing agency", what := "maintain records relating to processing of donated foods", refs := [⟨UsLaw.Cfr.T7.«s250.37», "e/1", some 28⟩, ⟨UsLaw.Cfr.T7.«s250.37», "e/2", some 29⟩, ⟨UsLaw.Cfr.T7.«s250.37», "e/3", some 30⟩, ⟨UsLaw.Cfr.T7.«s250.37», "e/4", some 31⟩, ⟨UsLaw.Cfr.T7.«s250.37», "e/5", some 32⟩, ⟨UsLaw.Cfr.T7.«s250.37», "e/6", some 33⟩, ⟨UsLaw.Cfr.T7.«s250.37», "e/7", some 34⟩, ⟨UsLaw.Cfr.T7.«s250.37», "e/8", some 35⟩], quote := "distributing agency must maintain the following records relating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "e/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "e/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "e/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "e/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "f", some 36⟩, rules := [{ kind := .duty, who := "recipient agency", what := "maintain records relating to processing of donated foods", refs := [⟨UsLaw.Cfr.T7.«s250.37», "f/1", some 37⟩, ⟨UsLaw.Cfr.T7.«s250.37», "f/2", some 38⟩, ⟨UsLaw.Cfr.T7.«s250.37», "f/3", some 39⟩, ⟨UsLaw.Cfr.T7.«s250.37», "f/4", some 40⟩], quote := "recipient agency must maintain the following records relating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "f/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "g", some 41⟩, rules := [{ kind := .duty, who := "distributing agency", what := "review performance reports and records to ensure processor compliance", refs := [⟨UsLaw.Cfr.T7.«s250.37», "e", some 27⟩, ⟨UsLaw.Cfr.T7.«s250.37», "g/1", some 42⟩, ⟨UsLaw.Cfr.T7.«s250.37», "g/2", some 43⟩, ⟨UsLaw.Cfr.T7.«s250.37», "g/3", some 44⟩, ⟨UsLaw.Cfr.T7.«s250.37», "g/4", some 45⟩], quote := "distributing agency must review performance reports and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "g/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "g/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "g/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.37», "g/4", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s250_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "a", some 0⟩, rules := [{ kind := .effect, who := "National Processing Agreement", what := "includes provisions ensuring multi-State processor compliance with processing requirements", quote := "includes provisions to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Participation Agreement", what := "include contact information for all appropriate parties", refs := [⟨UsLaw.Cfr.T7.«s250.38», "b", some 1⟩], quote := "Contact information for all appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State Participation Agreement", what := "include effective dates of agreement", refs := [⟨UsLaw.Cfr.T7.«s250.38», "b", some 1⟩], quote := "The effective dates of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State Participation Agreement", what := "include list of recipient agencies eligible to receive end products", refs := [⟨UsLaw.Cfr.T7.«s250.38», "b", some 1⟩], quote := "A list of recipient agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State Participation Agreement", what := "include summary end product data schedules with permitted end products", refs := [⟨UsLaw.Cfr.T7.«s250.38», "b", some 1⟩], quote := "Summary end product data schedules" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State Participation Agreement", what := "include assurance processor will not substitute or commingle backhauled donated foods", refs := [⟨UsLaw.Cfr.T7.«s250.38», "b", some 1⟩], quote := "Assurance that the processor will not substitute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State Participation Agreement", what := "include any applicable labeling requirements", refs := [⟨UsLaw.Cfr.T7.«s250.38», "b", some 1⟩], quote := "Any applicable labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State Participation Agreement", what := "include other processing requirements implemented by distributing agency", refs := [⟨UsLaw.Cfr.T7.«s250.38», "b", some 1⟩], quote := "Other processing requirements implemented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State Participation Agreement", what := "include statement agreement may be terminated upon 30 days' written notice", refs := [⟨UsLaw.Cfr.T7.«s250.38», "b", some 1⟩], quote := "A statement that the agreement may be terminated by either party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "b/9", some 10⟩, rules := [{ kind := .duty, who := "State Participation Agreement", what := "include statement agreement may be terminated immediately for noncompliance", refs := [⟨UsLaw.Cfr.T7.«s250.38», "b", some 1⟩], quote := "A statement that the agreement may be terminated immediately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "b/10", some 11⟩, rules := [{ kind := .duty, who := "State Participation Agreement", what := "include statement requiring processor to enter into distributor agreement under § 250.30(i)", refs := [⟨UsLaw.Cfr.T7.«s250.38», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s250.30», "i", some 26⟩], quote := "A statement requiring the processor to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/1", some 13⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include contact information for all appropriate parties", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩], quote := "Contact information for all appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/2", some 14⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include effective dates of agreement", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩], quote := "The effective dates of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/3", some 15⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include list of recipient agencies eligible to receive end products", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩], quote := "A list of recipient agencies eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/4", some 16⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "specify activities performed under subcontracts", cond := ["subcontracting is allowed"], refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩], quote := "In the event that subcontracting is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/5", some 17⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include assurance processor will provide bond or letter of credit", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s250.32», "", none⟩], quote := "Assurance that the processor will provide a performance bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/6", some 18⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include end product data schedules under § 250.33(a)", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s250.33», "a", some 0⟩], quote := "End product data schedules for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/7", some 19⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include assurance processor will meet processing yields under § 250.33", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s250.33», "", none⟩], quote := "Assurance that the processor will meet processing yields" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/8", some 20⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include assurance processor will compensate agency for food loss under § 250.33(c)", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s250.33», "c", some 10⟩], quote := "Assurance that the processor will compensate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/9", some 21⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include any applicable labeling requirements", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩], quote := "Any applicable labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/10", some 22⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include assurance processor will meet substitution requirements under § 250.34", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s250.34», "", none⟩], quote := "Assurance that the processor will meet requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/11", some 23⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include assurance processor will not substitute or commingle backhauled donated foods", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩], quote := "Assurance that the processor will not substitute or commingle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/12", some 24⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include assurance processor will provide safe storage, inspection, quality control", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩], quote := "Assurance that the processor will provide for the safe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/13", some 25⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include assurance processor will report inventory and maintain approved levels", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩], quote := "Assurance that the processor will report donated food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/14", some 26⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include assurance processor will handle remaining inventory under § 250.35(f)", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s250.35», "f", some 5⟩], quote := "Assurance that the processor will return" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/15", some 27⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "specify permitted method of end product sales under § 250.36", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s250.36», "", none⟩], quote := "The specific method(s) of end product sales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/16", some 28⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include assurance processor will credit recipient agencies under § 250.36", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s250.36», "", none⟩], quote := "Assurance that the processor will credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/17", some 29⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include assurance processor will submit performance reports under § 250.37", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s250.37», "", none⟩], quote := "Assurance that the processor will submit performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/18", some 30⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include assurance processor will obtain CPA audits under § 250.20", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s250.20», "", none⟩], quote := "Assurance that the processor will obtain independent CPA audits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/19", some 31⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include statement that authorized representatives may perform on-site reviews", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩], quote := "may perform on-site reviews of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/20", some 32⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include statement agreement may be terminated upon 30 days' written notice", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩], quote := "A statement that the agreement may be terminated by either party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/21", some 33⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include statement agreement may be terminated immediately for noncompliance", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩], quote := "A statement that the agreement may be terminated immediately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/22", some 34⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include statement extensions or renewals are contingent on fulfilling all provisions", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩], quote := "are contingent upon the fulfillment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "c/23", some 35⟩, rules := [{ kind := .duty, who := "In-State Processing Agreement", what := "include statement requiring distributor agreement under § 250.30(i)", refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s250.30», "i", some 26⟩], quote := "A statement requiring the processor to enter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "d", some 36⟩, rules := [{ kind := .duty, who := "Recipient Agency Processing Agreement", what := "contain same provisions as In-State Processing Agreement to extent delegated", exc := ["list of recipient agencies omitted for single agency"], refs := [⟨UsLaw.Cfr.T7.«s250.38», "c", some 12⟩], quote := "must contain the same provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.38», "e", some 37⟩, rules := [{ kind := .permission, who := "distributing or recipient agency", what := "refuse to extend or renew, and immediately terminate agreement", cond := ["processor has not complied with processing requirements"], quote := "may choose to not extend or renew" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s250_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.39», "a", some 0⟩, rules := [{ kind := .power, who := "Food and Nutrition Service", what := "waive part 250 requirements for demonstration projects", quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "distributing agencies", what := "include contract approval policies in processing manual", refs := [⟨UsLaw.Cfr.T7.«s250.39», "a", some 0⟩], quote := "Contract approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distributing agencies", what := "include monitoring and review policies in processing manual", refs := [⟨UsLaw.Cfr.T7.«s250.39», "a", some 0⟩], quote := "Monitoring and review of processing activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "distributing agencies", what := "include recordkeeping and reporting policies in processing manual", refs := [⟨UsLaw.Cfr.T7.«s250.39», "a", some 0⟩], quote := "Recordkeeping and reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.39», "a/4", some 4⟩, rules := [{ kind := .duty, who := "distributing agencies", what := "include inventory control policies in processing manual", refs := [⟨UsLaw.Cfr.T7.«s250.39», "a", some 0⟩], quote := "Inventory controls" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.39», "a/5", some 5⟩, rules := [{ kind := .duty, who := "distributing agencies", what := "include refund application policies in processing manual", refs := [⟨UsLaw.Cfr.T7.«s250.39», "a", some 0⟩], quote := "Refund applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.39», "c", some 6⟩, rules := [{ kind := .other, who := "public", what := "guidance or information relating to processing is on FNS website or FNS", quote := "Guidance or information relating to the processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.4», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure compliance in distribution and control of donated foods", quote := "is responsible for ensuring compliance" },
        { kind := .duty, who := "distributing agency", what := "enter into written agreement with FNS on form FNS-74", quote := "must enter into a written agreement" },
        { kind := .effect, who := "Federal-State agreement", what := "permanent but may be amended with concurrence of both parties", refs := [⟨UsLaw.Cfr.T7.«s250.4», "a", some 0⟩], quote := "is permanent, but may be amended" },
        { kind := .power, who := "FNS", what := "terminate Federal-State agreement if distributing agency fails its obligations", cond := ["distributing agency fails its obligations"], refs := [⟨UsLaw.Cfr.T7.«s250.3», "c", some 2⟩], quote := "FNS may terminate the Federal-State agreement" },
        { kind := .duty, who := "distributing agency", what := "provide adequate personnel to administer program under this part", quote := "must also provide adequate personnel" },
        { kind := .power, who := "distributing agency", what := "impose additional requirements related to distribution and control", exc := ["inconsistent with part or referenced federal regulations"], quote := "may impose additional requirements related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.4», "b", some 1⟩, rules := [{ kind := .permission, who := "distributing agency", what := "enter agreement with subdistributing agency for specific activities", refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "may enter into a written agreement" },
        { kind := .prohibition, who := "distributing agency", what := "assign overall responsibility for donated food distribution or control", quote := "may not assign its overall responsibility" },
        { kind := .prohibition, who := "distributing agency", what := "delegate responsibility to ensure compliance with performance standards", refs := [⟨UsLaw.Cfr.T7.«s250.22», "", none⟩], quote := "may not delegate its responsibility" },
        { kind := .duty, who := "distributing agency", what := "include paragraph (c) provisions and indicate specific activities", refs := [⟨UsLaw.Cfr.T7.«s250.4», "c", some 2⟩], quote := "must include the provisions in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.4», "c", some 2⟩, rules := [{ kind := .duty, who := "distributing agency", what := "select recipient agencies and enter agreement prior to distribution", exc := ["child nutrition programs"], refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "must select recipient agencies" },
        { kind := .duty, who := "distributing agency", what := "enter agreements with recipient agencies selected by State agency", scope := "child nutrition programs", quote := "must enter into agreements with those" },
        { kind := .duty, who := "distributing agency", what := "confirm recipient agencies' approval with State administering agency", scope := "child nutrition programs", quote := "must confirm such recipient agencies' approval" },
        { kind := .duty, who := "distributing agency", what := "consider past performance of recipient agencies when approving applications", scope := "household programs", quote := "distributing agencies must consider the past" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient agencies and subdistributing agencies", what := "ensure compliance with applicable requirements and FNS agreement", quote := "Ensure compliance with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient agencies and subdistributing agencies", what := "ensure compliance with food safety and recall requirements", quote := "Ensure compliance with all requirements relating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "distributing agency", what := "establish duration of agreement", quote := "Establish the duration of the agreement" },
        { kind := .permission, who := "distributing agency", what := "establish agreement duration as permanent subject to amendment", quote := "may be established as permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.4», "c/4", some 6⟩, rules := [{ kind := .right, who := "distributing agency", what := "terminate agreement for failure to comply upon written notification", quote := "Permit termination of the agreement by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.4», "c/5", some 7⟩, rules := [{ kind := .right, who := "either party", what := "terminate agreement upon written notification at least 60 days prior", quote := "Permit termination of the agreement by either party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.4», "d", some 8⟩, rules := [{ kind := .duty, who := "distributing agency or recipient agency", what := "comply with procurement requirements in 2 CFR part 200", quote := "must ensure compliance with procurement requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.5», "", none⟩, rules := [{ kind := .duty, who := "distributing, subdistributing, and recipient agencies", what := "comply with Department nondiscrimination regulations and FNS civil rights instructions", quote := "must comply with the Department's nondiscrimination" }] }],
    worded := [none] }

noncomputable def c_s250_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.50», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient agency", what := "enter into contract with food service management company before foods provided", refs := [⟨UsLaw.Cfr.T7.«s250.51», "d", some 5⟩], quote := "recipient agency must enter into a contract" },
        { kind := .exemption, who := "recipient agencies utilizing TEFAP foods or charitable institutions", what := "subpart requirements do not apply to food service management contracts", quote := "are not subject to the other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.50», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient agencies", what := "enter into fixed-price or cost-reimbursable contract", exc := ["recipient agencies in CACFP"], quote := "may enter into a fixed-price or a cost-reimbursable contract" },
        { kind := .prohibition, who := "recipient agencies in CACFP", what := "enter into cost-reimbursable contracts", quote := "are prohibited from entering into cost-reimbursable contracts" },
        { kind := .definition, who := "fixed-price contract", what := "contract where agency pays fixed cost per meal or period", quote := "Under a fixed-price contract, the recipient" },
        { kind := .definition, who := "cost-reimbursable contract", what := "contract charging operating costs plus fixed fees for management or services", quote := "Under a cost-reimbursable contract, the food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.50», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient agency", what := "meet Departmental procurement requirements in obtaining food service management company services", refs := [⟨UsLaw.Cfr.T7.«s250.50», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s250.51», "", none⟩], quote := "recipient agency must meet Departmental procurement" },
        { kind := .prohibition, who := "recipient agency", what := "establish donated food values through post-award negotiation or altering terms", quote := "may not be established through a post-award negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.50», "d", some 3⟩, rules := [{ kind := .permission, who := "food service management company", what := "perform specific donated food activities in accordance with procurement and contract", quote := "may perform specific activities relating to" },
        { kind := .duty, who := "food service management company", what := "comply with subpart C and ensure crediting at agreement value", cond := ["procuring processed end products for recipient agency"], quote := "Such procurement must ensure compliance with" },
        { kind := .prohibition, who := "food service management company", what := "enter into processing agreement with processor required under subpart C", quote := "may not itself enter into the processing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.50», "d/1", some 4⟩, rules := [{ kind := .permission, who := "food service management company", what := "prepare and serve meals", refs := [⟨UsLaw.Cfr.T7.«s250.50», "d", some 3⟩], quote := "Preparing and serving meals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.50», "d/2", some 5⟩, rules := [{ kind := .permission, who := "food service management company", what := "order or select donated foods in coordination with agency", refs := [⟨UsLaw.Cfr.T7.«s250.50», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s250.58», "a", some 0⟩], quote := "Ordering or selection of donated foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.50», "d/3", some 6⟩, rules := [{ kind := .permission, who := "food service management company", what := "store and manage inventory of donated foods", refs := [⟨UsLaw.Cfr.T7.«s250.50», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s250.52», "", none⟩], quote := "Storage and inventory management of donated foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.50», "d/4", some 7⟩, rules := [{ kind := .permission, who := "food service management company", what := "pay processing fees, submit refund requests, or remit refunds", refs := [⟨UsLaw.Cfr.T7.«s250.50», "d", some 3⟩], quote := "Payment of processing fees or submittal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.51», "a", some 0⟩, rules := [{ kind := .duty, who := "food service management company", what := "credit recipient agency for value of all donated foods received", refs := [⟨UsLaw.Cfr.T7.«s250.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s250.51», "a/2", some 2⟩], quote := "food service management company must credit the recipient agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.51», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient agency", what := "permit crediting through invoice reductions, refunds, discounts, or other means", quote := "recipient agency may permit crediting for the value" },
        { kind := .duty, who := "food service management company", what := "provide clear documentation of value received from donated foods", refs := [⟨UsLaw.Cfr.T7.«s250.51», "b", some 3⟩], quote := "all forms of crediting must provide clear documentation" },
        { kind := .permission, who := "recipient agency", what := "permit food service management company to pre-credit in fixed-price contract", quote := "recipient agency may permit a food service management company to pre-credit" },
        { kind := .duty, who := "recipient agency", what := "ensure company provides additional credit for foods not in fixed price", cond := ["pre-crediting permitted under fixed-price contract"], refs := [⟨UsLaw.Cfr.T7.«s250.51», "b", some 3⟩], quote := "recipient agency must ensure that the food service" },
        { kind := .permission, who := "food service management company", what := "credit recipient agency by disclosure in cost-reimbursable contracts", quote := "crediting may be performed by disclosure" },
        { kind := .duty, who := "recipient agency", what := "require crediting not less frequently than annually", refs := [⟨UsLaw.Cfr.T7.«s250.51», "b", some 3⟩], quote := "recipient agency must require crediting to be performed" },
        { kind := .duty, who := "school food authority", what := "ensure crediting method and timing does not violate cash limits", refs := [⟨UsLaw.Cfr.T7.«s210.9», "b/2", some 3⟩], quote := "school food authority must also ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.51», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient agency", what := "ensure company uses distributing agency values or approved alternate values", refs := [⟨UsLaw.Cfr.T7.«s250.58», "e", some 6⟩], quote := "recipient agency must ensure that, in crediting" },
        { kind := .duty, who := "recipient agency", what := "include valuation method in procurement and contract resulting in actual values", quote := "method of determining the donated food values to be used" },
        { kind := .prohibition, who := "recipient agency and food service management company", what := "negotiate donated food crediting values", quote := "Negotiation of such values is not permitted" },
        { kind := .duty, who := "recipient agency", what := "ensure method of valuation achieves crediting under paragraph (b)", refs := [⟨UsLaw.Cfr.T7.«s250.51», "b", some 3⟩], quote := "method of valuation must ensure that crediting may be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.51», "d", some 5⟩, rules := [{ kind := .duty, who := "food service management company", what := "use all donated beef, pork, and processed end products in food service", quote := "food service management company must use all donated beef" },
        { kind := .duty, who := "food service management company", what := "use all other donated foods or generic U.S. substitutes in food service", exc := ["contract specifically requires donated foods be used"], quote := "must use all other donated foods, or commercially purchased foods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.52», "a", some 0⟩, rules := [{ kind := .duty, who := "food service management company", what := "meet requirements for safe storage and control under § 250.14(a)", refs := [⟨UsLaw.Cfr.T7.«s250.14», "a", some 0⟩], quote := "food service management company must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.52», "b", some 1⟩, rules := [{ kind := .permission, who := "food service management company", what := "store and inventory donated foods with school commercially purchased foods", exc := ["specifically prohibited in the contract"], quote := "food service management company may store and inventory" },
        { kind := .duty, who := "food service management company", what := "ensure commingled storage and inventory complies with § 250.51(d)", refs := [⟨UsLaw.Cfr.T7.«s250.51», "d", some 5⟩], quote := "only to the extent that such a system ensures" },
        { kind := .duty, who := "food service management company", what := "ensure inventory system does not charge agency for donated foods", cond := ["under cost-reimbursable contracts"], quote := "must ensure that its system of inventory management does not result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.52», "c", some 2⟩, rules := [{ kind := .duty, who := "food service management company", what := "return unused beef, pork, and end products, and other foods upon request", when := "contract terminates without extension or renewal", quote := "food service management company must return all unused" },
        { kind := .duty, who := "recipient agency", what := "ensure food service management company has credited value of all foods received", when := "contract terminates without extension or renewal", quote := "recipient agency must ensure that the food service management company has credited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s248_12, c_s248_13, c_s248_14, c_s248_15, c_s248_16, c_s248_17, c_s248_18, c_s248_19, c_s248_2, c_s248_20, c_s248_21, c_s248_22, c_s248_23, c_s248_24, c_s248_25, c_s248_26, c_s248_3, c_s248_4, c_s248_5, c_s248_6, c_s248_7, c_s248_8, c_s248_9, c_s249_1, c_s249_10, c_s249_11, c_s249_12, c_s249_13, c_s249_14, c_s249_15, c_s249_16, c_s249_17, c_s249_18, c_s249_19, c_s249_2, c_s249_20, c_s249_21, c_s249_22, c_s249_23, c_s249_24, c_s249_25, c_s249_26, c_s249_27, c_s249_3, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s249_9, c_s25_1, c_s25_100, c_s25_101, c_s25_102, c_s25_103, c_s25_104, c_s25_2, c_s25_200, c_s25_201, c_s25_202, c_s25_203, c_s25_204, c_s25_3, c_s25_300, c_s25_301, c_s25_4, c_s25_400, c_s25_401, c_s25_402, c_s25_403, c_s25_404, c_s25_405, c_s25_5, c_s25_500, c_s25_501, c_s25_502, c_s25_503, c_s25_600, c_s25_601, c_s25_602, c_s25_603, c_s25_604, c_s25_605, c_s25_606, c_s25_607, c_s25_620, c_s25_621, c_s25_622, c_s25_623, c_s250_1, c_s250_10, c_s250_11, c_s250_12, c_s250_13, c_s250_14, c_s250_15, c_s250_16, c_s250_17, c_s250_18, c_s250_19, c_s250_2, c_s250_20, c_s250_21, c_s250_22, c_s250_3, c_s250_30, c_s250_31, c_s250_32, c_s250_33, c_s250_34, c_s250_35, c_s250_36, c_s250_37, c_s250_38, c_s250_39, c_s250_4, c_s250_5, c_s250_50, c_s250_51, c_s250_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s248_12, c_s248_13, c_s248_14, c_s248_15, c_s248_16, c_s248_17, c_s248_18, c_s248_19, c_s248_2, c_s248_20, c_s248_21, c_s248_22, c_s248_23, c_s248_24, c_s248_25, c_s248_26, c_s248_3, c_s248_4, c_s248_5, c_s248_6, c_s248_7, c_s248_8, c_s248_9, c_s249_1, c_s249_10, c_s249_11, c_s249_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s249_13, c_s249_14, c_s249_15, c_s249_16, c_s249_17, c_s249_18, c_s249_19, c_s249_2, c_s249_20, c_s249_21, c_s249_22, c_s249_23, c_s249_24, c_s249_25, c_s249_26, c_s249_27, c_s249_3, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s249_9, c_s25_1, c_s25_100, c_s25_101, c_s25_102, c_s25_103, c_s25_104, c_s25_2, c_s25_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_201, c_s25_202, c_s25_203, c_s25_204, c_s25_3, c_s25_300, c_s25_301, c_s25_4, c_s25_400, c_s25_401, c_s25_402, c_s25_403, c_s25_404, c_s25_405, c_s25_5, c_s25_500, c_s25_501, c_s25_502, c_s25_503, c_s25_600, c_s25_601, c_s25_602, c_s25_603, c_s25_604, c_s25_605, c_s25_606, c_s25_607, c_s25_620, c_s25_621, c_s25_622, c_s25_623, c_s250_1, c_s250_10, c_s250_11, c_s250_12, c_s250_13, c_s250_14, c_s250_15, c_s250_16, c_s250_17, c_s250_18, c_s250_19, c_s250_2, c_s250_20, c_s250_21, c_s250_22, c_s250_3, c_s250_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s250_31, c_s250_32, c_s250_33, c_s250_34, c_s250_35, c_s250_36, c_s250_37, c_s250_38, c_s250_39, c_s250_4, c_s250_5, c_s250_50, c_s250_51, c_s250_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N38
