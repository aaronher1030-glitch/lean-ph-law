import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Usc.T12.N10
open UsLaw

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3903», "a", some 0⟩, rules := [{ kind := .duty, who := "each appropriate Federal banking agency", what := "evaluate banking institution foreign country exposure and transfer risk", quote := "evaluate banking institution foreign country exposure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3903», "b", some 1⟩, rules := [{ kind := .duty, who := "each appropriate Federal banking agency", what := "establish procedures taking exposure and risk into account for capital adequacy", quote := "establish examination and supervisory procedures to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3904 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3904»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "require banking institution to establish and maintain special reserve", cond := ["assets impaired by protracted borrower inability to pay", "or no definite prospects exist for debt service"], refs := [⟨UsLaw.Usc.T12.«s3904», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s3904», "a/1/B", some 6⟩], quote := "shall require a banking institution to establish" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/2", some 7⟩, rules := [{ kind := .effect, who := "special reserve", what := "charged against current income and excluded from capital", quote := "Such reserves shall be charged against current" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "b", some 8⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "analyze rescheduling, assess risk, and ensure adequate capital", quote := "The appropriate Federal banking agencies shall analyze" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "c", some 9⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "promulgate implementing regulations or orders", when := "within 120 days after November 30, 1983", quote := "shall promulgate regulations or orders necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3904a : Coverage :=
  { sec := UsLaw.Usc.T12.«s3904a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review risk exposure and direct additions to reserves", quote := "Each appropriate Federal banking agency shall review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "determine whether certain country exposure should be reevaluated", quote := "shall determine whether any country exposure that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b/2", some 3⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "exempt qualifying loans in whole or in part", refs := [⟨UsLaw.Usc.T12.«s3904a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T12.«s3904a», "b/2/B", some 5⟩], quote := "may exempt, in full or in part" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "take into account other factors bearing on exposure", quote := "take into account any other factors which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider foreign reserve levels and secondary market prices", quote := "shall consider as indicators of risk, where" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "c/1", some 9⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "determine timing of required addition to reserves", exc := ["as provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T12.«s3904a», "c/3", some 11⟩], quote := "shall determine the timing of any addition" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "c/2", some 10⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "include report on actions taken under section", when := "after 1989", quote := "shall include in each report required to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "complete review described in subsection (a)", when := "not later than December 31, 1990", refs := [⟨UsLaw.Usc.T12.«s3904a», "a", some 0⟩], quote := "shall complete the review not later than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "d", some 12⟩, rules := [{ kind := .definition, who := "highly indebted country", what := "country designated in specified World Debt Tables", when := "before December 19, 1989", quote := "“highly indebted country” means any country designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3905 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3905»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3905», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking institution", what := "charge restructuring fee exceeding administrative cost", exc := ["amortizes fee over effective loan life"], quote := "no banking institution shall charge, in connection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3905», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "promulgate regulations necessary to carry out subsection", quote := "Each appropriate Federal banking agency shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3905», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "paragraph (1) requirement", what := "takes effect on November 30, 1983", refs := [⟨UsLaw.Usc.T12.«s3905», "a/1", some 1⟩], quote := "The requirement of paragraph (1) shall take" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3905», "b/1", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "promulgate regulations for accounting for loan fees", quote := "appropriate Federal banking agencies shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3905», "b/2", some 7⟩, rules := [{ kind := .effect, who := "regulations", what := "establish fee accounting treatment across effective loan life", quote := "Such regulations shall establish the accounting treatment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3905», "b/3", some 8⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "promulgate regulations or orders implementing subsection", when := "within 120 days after November 30, 1983", quote := "shall promulgate regulations or orders necessary" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s3906 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3906»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3906», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "require institutions to submit foreign exposure information", when := "no fewer than four times each calendar year", quote := "shall require, by regulation, each banking institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3906», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "require institutions to disclose material foreign exposure publicly", quote := "shall require, by regulation, banking institutions to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3906», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "promulgate implementing regulations or orders", when := "within 120 days after November 30, 1983", quote := "shall promulgate regulations or orders necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3907 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3907»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3907», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "establish minimum capital levels and countercyclical standards", quote := "Each appropriate Federal banking agency shall cause" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "a/2", some 2⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "establish institution-specific minimum capital level", quote := "shall have the authority to establish such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/1", some 4⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "deem failure to maintain minimum capital an unsafe practice", quote := "may be deemed by the appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "issue capital directive to institution failing required level", refs := [⟨UsLaw.Usc.T12.«s3907», "a", some 0⟩], quote := "may issue a directive to a banking" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/2/B/i", some 8⟩, rules := [{ kind := .power, who := "capital directive", what := "require submission and adherence to capital plan", quote := "Such directive may require the banking institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "capital directive and plan", what := "enforceable under referenced statutory provisions", quote := "shall be enforceable under the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/3/A", some 11⟩, rules := [{ kind := .permission, who := "appropriate Federal banking agency", what := "consider plan adherence when evaluating certain proposals", quote := "may consider such banking institution’s progress in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/3/B", some 12⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "deny proposal adversely affecting capital plan compliance", quote := "may deny such approval where it determines" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/3/C", some 13⟩, rules := [{ kind := .duty, who := "Chairman of FRB and Secretary of the Treasury", what := "encourage international authorities to strengthen banking capital", quote := "The Chairman of the Board of Governors" }] }],
    worded := [some 1, some 2, some 4, some 6, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s3908 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3908»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead or participating banking institution", what := "prepare and approve written economic feasibility evaluation", cond := ["credit exceeds $20,000,000 for foreign mining/metal project"], when := "prior to extension of credit", amt := "$20,000,000", scope := "outside United States", quote := "a written economic feasibility evaluation of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "a/2", some 2⟩, rules := [{ kind := .effect, who := "economic feasibility evaluation", what := "must assess project profitability, impacts, and nonsubsidized repayment", refs := [⟨UsLaw.Usc.T12.«s3908», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s3908», "a/2/B", some 4⟩], quote := "Such evaluation shall—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "b", some 5⟩, rules := [{ kind := .duty, who := "representatives of appropriate Federal banking agencies", what := "review economic feasibility evaluations during bank examinations", quote := "Such economic feasibility evaluations shall be reviewed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Federal banking agencies authorities", what := "referenced authorities apply to this section", quote := "The authorities of the Federal banking agencies" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "predicate private right of action or claim on section", quote := "No private right of action or claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3909 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3909»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "a/1", some 1⟩, rules := [{ kind := .power, who := "appropriate Federal banking agencies", what := "interpret terms and prescribe rules, regulations, or orders", quote := "are authorized to interpret and define the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "a/2", some 2⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "apply chapter provisions to affiliates under its supervision", quote := "is authorized to apply the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "a/3", some 3⟩, rules := [{ kind := .definition, who := "affiliate", what := "same meaning as referenced statute with specified substitution", quote := "term “affiliate” shall have the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "establish uniform systems to implement chapter authorities", quote := "shall establish uniform systems to implement the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "c/1", some 6⟩, rules := [{ kind := .effect, who := "chapter authorities", what := "supplement and do not restrict preexisting statutory powers", quote := "The powers and authorities granted in this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "c/2", some 7⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "use authority to ensure compliance with chapter", quote := "Any such authority may be used by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "d/1", some 9⟩, rules := [{ kind := .penalty, who := "banking institution or individual violator", what := "forfeit civil penalty up to $1,000 per day", amt := "$1,000 per day", quote := "shall forfeit and pay a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "assess and collect penalty under referenced statutory procedures", quote := "the penalty shall be assessed and collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3910 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3910»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit appropriate Federal banking agencies", exc := ["banking agency consents to onsite examination"], quote := "Comptroller General shall audit the appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Comptroller General audit", what := "include review of international regulatory and supervisory coordination", quote := "An audit under this subsection may include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "include enumerated Fed transactions and deliberations in audit", refs := [⟨UsLaw.Usc.T12.«s3910», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T12.«s3910», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T12.«s3910», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T12.«s3910», "a/3/D", some 7⟩], quote := "Audits of the Federal Reserve Board and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "b/1/A", some 10⟩, rules := [{ kind := .prohibition, who := "officer or employee of GAO", what := "disclose information identifying open institution or customer", exc := ["as provided in this subsection"], quote := "may not disclose information identifying an open" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "b/1/B", some 11⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "disclose customer identity of closed institution with control", quote := "may disclose information related to the affairs" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "b/2", some 12⟩, rules := [{ kind := .permission, who := "officer or employee of GAO", what := "discuss customer or institution and report criminal violations", quote := "may discuss a customer, bank, or bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "b/3", some 13⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not authorize withholding information from congressional committee", refs := [⟨UsLaw.Usc.T12.«s3910», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T12.«s3910», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T12.«s3910», "b/2", some 12⟩], quote := "This subsection does not authorize an officer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "make all agency records and property available", quote := "all records and property of or used" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide current list of authorized personnel to agency", quote := "The Comptroller General shall give each appropriate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "c/1/C", some 18⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "provide lockable offices, furniture, telephones, and copier access", quote := "Each appropriate Federal banking agency shall give" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "keep records at agency and prevent unauthorized access", exc := ["temporary removal of non-identifying workpapers"], quote := "all workpapers of the Comptroller General and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s3911 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3911»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3911», "a", some 0⟩, rules := [{ kind := .right, who := "Federal Deposit Insurance Corporation", what := "equal representation on Committee on Banking Regulations", refs := [⟨UsLaw.Usc.T12.«s3911», "b", some 1⟩], quote := "Federal Deposit Insurance Corporation shall be given" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3911», "b", some 1⟩, rules := [{ kind := .right, who := "Office of Thrift Supervision", what := "equal representation on Committee on Banking Regulations", refs := [⟨UsLaw.Usc.T12.«s3911», "a", some 0⟩], quote := "Office of Thrift Supervision shall be given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "1", some 0⟩, rules := [{ kind := .definition, who := "account", what := "demand deposit or similar transaction account at depository institution", quote := "demand deposit account or other similar" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "3", some 2⟩, rules := [{ kind := .definition, who := "business day", what := "any day other than Saturday, Sunday, or legal holiday", quote := "any day other than a Saturday" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "4", some 3⟩, rules := [{ kind := .definition, who := "cash", what := "United States coins and currency, including Federal Reserve notes", quote := "United States coins and currency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "5", some 4⟩, rules := [{ kind := .definition, who := "cashier’s check", what := "check drawn on, signed by employee of, and direct obligation of depository institution", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "6", some 8⟩, rules := [{ kind := .definition, who := "certified check", what := "check certified for genuine signature and set aside funds", quote := "check with respect to which a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "6/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "6/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "7", some 13⟩, rules := [{ kind := .definition, who := "check", what := "negotiable demand draft drawn on or payable through office in US", quote := "negotiable demand draft drawn on or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "8", some 14⟩, rules := [{ kind := .definition, who := "check clearinghouse association", what := "arrangement to exchange deposited checks locally without Federal Reserve facilities", quote := "arrangement by which participant depository institutions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "9", some 15⟩, rules := [{ kind := .definition, who := "check processing region", what := "area served by Federal Reserve check center or larger prescribed area", quote := "geographical area served by a Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "10", some 16⟩, rules := [{ kind := .definition, who := "consumer account", what := "account used primarily for personal, family, or household purposes", quote := "used primarily for personal, family" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "11", some 17⟩, rules := [{ kind := .definition, who := "depository check", what := "cashier’s, certified, teller’s check, or functionally equivalent instrument", quote := "cashier’s check, certified check, teller’s" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "12", some 18⟩, rules := [{ kind := .definition, who := "depository institution", what := "has meaning in referenced clauses plus US office of foreign bank", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "13", some 19⟩, rules := [{ kind := .definition, who := "local originating depository institution", what := "originating depository institution in same check processing region as receiving institution", quote := "originating depository institution which is located" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "14", some 20⟩, rules := [{ kind := .definition, who := "noncash item", what := "check with attached document, special instructions, or classified by Board", quote := "check or other demand item" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "14/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "14/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "14/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "15", some 24⟩, rules := [{ kind := .definition, who := "nonlocal originating depository institution", what := "originating depository institution which is not a local depository institution", quote := "originating depository institution which is not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "16", some 25⟩, rules := [{ kind := .definition, who := "proprietary ATM", what := "ATM located at, adjacent to, near, or operated by receiving institution", quote := "automated teller machine which is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "16/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "16/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "16/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "16/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "17", some 30⟩, rules := [{ kind := .definition, who := "originating depository institution", what := "branch of depository institution on which check is drawn", quote := "branch of a depository institution on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "18", some 31⟩, rules := [{ kind := .definition, who := "nonproprietary ATM", what := "automated teller machine which is not a proprietary ATM", quote := "automated teller machine which is not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "19", some 32⟩, rules := [{ kind := .definition, who := "participant", what := "depository institution in clearinghouse area exchanging checks through it", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "19/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "19/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "20", some 35⟩, rules := [{ kind := .definition, who := "receiving depository institution", what := "US branch or proprietary ATM where check first deposited", quote := "branch of a depository institution or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "21", some 36⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, American Samoa, CNMI, Guam, Virgin Islands", quote := "any State, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "22", some 37⟩, rules := [{ kind := .definition, who := "teller’s check", what := "check issued by depository institution drawn on another depository institution", quote := "check issued by a depository institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "23", some 38⟩, rules := [{ kind := .definition, who := "United States", what := "the States, DC, PR, American Samoa, CNMI, Guam, Virgin Islands", quote := "the several States, the District of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "24", some 39⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "city, county, town, parish, village, or general purpose political subdivision", quote := "city, county, town, township, parish" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "25", some 40⟩, rules := [{ kind := .power, who := "Board", what := "prescribe meaning of wire transfer by regulations", quote := "Board shall prescribe by regulations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4002 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4002»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depository institution", what := "make cash or wire transfer available next business day", when := "not later than next business day", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩, ⟨UsLaw.Usc.T12.«s4002», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s4002», "a/1/B", some 3⟩], quote := "shall be available for withdrawal not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "depository institution", what := "make Treasury check funds available next business day", when := "not later than next business day", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "Funds deposited in an account at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "depository institution", what := "make state check funds available next business day", when := "not later than next business day", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "Funds deposited in an account at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/C", some 13⟩, rules := [{ kind := .duty, who := "depository institution", what := "make local government check funds available next business day", when := "not later than next business day", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "Funds deposited in an account at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/C/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/D", some 18⟩, rules := [{ kind := .duty, who := "depository institution", what := "make first $200 deposited by check available next business day", when := "not later than next business day", amt := "$200", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "first $200 deposited by check or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/E", some 19⟩, rules := [{ kind := .duty, who := "depository institution", what := "make funds from check drawn on same institution available next day", when := "not later than next business day", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "Funds deposited in an account at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/F", some 20⟩, rules := [{ kind := .duty, who := "depository institution", what := "make cashier's, certified, teller's, or depository check available next day", when := "not later than next business day", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "Funds deposited in an account at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/F/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/F/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/F/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/1", some 25⟩, rules := [{ kind := .duty, who := "depository institution", what := "make local check funds available within 1 intervening business day", refs := [⟨UsLaw.Usc.T12.«s4002», "b/3", some 27⟩, ⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s4002», "d", some 41⟩, ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "not more than 1 business day" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/2", some 26⟩, rules := [{ kind := .duty, who := "depository institution", what := "make nonlocal check funds available within 4 intervening business days", refs := [⟨UsLaw.Usc.T12.«s4002», "b/3", some 27⟩, ⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s4002», "d", some 41⟩, ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "not more than 4 business days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/3/A", some 28⟩, rules := [{ kind := .duty, who := "depository institution", what := "make funds available for cash withdrawal next business day", exc := ["b/3/B"], when := "next business day after availability", refs := [⟨UsLaw.Usc.T12.«s4002», "b/1", some 25⟩, ⟨UsLaw.Usc.T12.«s4002», "b/2", some 26⟩, ⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩], quote := "available for cash withdrawal not later" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/3/B", some 29⟩, rules := [{ kind := .right, who := "depositor", what := "withdraw up to $400 cash by 5 p.m. on availability day", when := "not later than 5 o’clock post meridian", amt := "$400", refs := [⟨UsLaw.Usc.T12.«s4002», "b/1", some 25⟩, ⟨UsLaw.Usc.T12.«s4002», "b/2", some 26⟩], quote := "Not more than $400 (or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/3/C", some 30⟩, rules := [{ kind := .effect, who := "depositor", what := "cash withdrawal amount is in addition to $200 availability", amt := "$200", refs := [⟨UsLaw.Usc.T12.«s4002», "a/2/D", some 18⟩], quote := "in addition to the amount available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/4", some 31⟩, rules := [{ kind := .effect, who := "depository institution", what := "subsection applies to check funds deposited on or after September 1, 1990", when := "on or after September 1, 1990", quote := "apply with respect to funds deposited" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/1/A", some 34⟩, rules := [{ kind := .duty, who := "depository institution", what := "make local check funds available within 2 intervening business days", refs := [⟨UsLaw.Usc.T12.«s4002», "c/1/B", some 35⟩, ⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s4002», "d", some 41⟩, ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "not more than 2 business days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/1/B/i", some 36⟩, rules := [{ kind := .duty, who := "depository institution", what := "make non-clearinghouse local check cash available next business day", exc := ["c/1/B/ii"], when := "next business day after availability", refs := [⟨UsLaw.Usc.T12.«s4002», "c/1/A", some 34⟩, ⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩], quote := "available for cash withdrawal not later" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/1/B/ii", some 37⟩, rules := [{ kind := .right, who := "depositor", what := "withdraw up to $400 cash by 5 p.m. on availability day", when := "not later than 5 o’clock post meridian", amt := "$400", refs := [⟨UsLaw.Usc.T12.«s4002», "c/1/A", some 34⟩], quote := "Not more than $400 (or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/1/B/iii", some 38⟩, rules := [{ kind := .effect, who := "depositor", what := "cash withdrawal amount is in addition to $200 availability", amt := "$200", refs := [⟨UsLaw.Usc.T12.«s4002», "a/2/D", some 18⟩], quote := "in addition to the amount available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/2", some 39⟩, rules := [{ kind := .duty, who := "depository institution", what := "make nonlocal check funds available within 6 intervening business days", refs := [⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s4002», "d", some 41⟩, ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "not more than 6 business days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/3", some 40⟩, rules := [{ kind := .effect, who := "depository institution", what := "subsection applies to funds deposited after August 31, 1988, before September 1, 1990", when := "after August 31, 1988, and before September 1, 1990", refs := [⟨UsLaw.Usc.T12.«s4002», "b/4", some 31⟩], quote := "apply with respect to funds deposited" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "d/1", some 42⟩, rules := [{ kind := .duty, who := "Board and Director of CFPB", what := "reduce availability time periods by regulation under improved clearing system", quote := "Board, jointly with the Director of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "d/2", some 43⟩, rules := [{ kind := .effect, who := "depository institution", what := "extend time periods by 1 business day for noncontiguous jurisdiction deposits", cond := ["d/2/A", "d/2/B"], refs := [⟨UsLaw.Usc.T12.«s4002», "b", some 24⟩, ⟨UsLaw.Usc.T12.«s4002», "c", some 32⟩, ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "extended by 1 business day in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "d/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "d/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1/A", some 48⟩, rules := [{ kind := .duty, who := "depository institution", what := "make nonproprietary ATM deposits available within 4 intervening business days", refs := [⟨UsLaw.Usc.T12.«s4002», "e/1/B", some 49⟩], quote := "Not more than 4 business days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1/B/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1/B/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1/B/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/2", some 54⟩, rules := [{ kind := .effect, who := "depository institution", what := "subsections (a), (b), and (c) apply to proprietary ATM deposits", refs := [⟨UsLaw.Usc.T12.«s4002», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4002», "b", some 24⟩, ⟨UsLaw.Usc.T12.«s4002», "c", some 32⟩], quote := "provisions of subsections (a), (b), and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/3", some 55⟩, rules := [{ kind := .duty, who := "Board", what := "maintain dialogue and report to Congress on ATM hardware and software", when := "not later than September 1 of each of first 3 years after August 10, 1987", quote := "Board shall, either directly or through" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "f", some 56⟩, rules := [{ kind := .exemption, who := "receiving depository institution", what := "section does not require physical check return or nonpayment notice", refs := [⟨UsLaw.Usc.T12.«s4002», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4002», "b", some 24⟩, ⟨UsLaw.Usc.T12.«s4002», "c", some 32⟩, ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "No provision of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "f/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "f/2", some 58⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s4003 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4003»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a", some 0⟩, rules := [{ kind := .power, who := "Board and CFPB Director", what := "establish shorter period than 30 days for new accounts", quote := "or such shorter period as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "make deposited cash available next business day", exc := ["/us/usc/t12/s4003/a/3"], when := "business day after deposit", quote := "such cash or funds shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "depository institution", what := "make wire transfer funds available next business day", exc := ["/us/usc/t12/s4003/a/3"], when := "business day after receipt", quote := "on the business day after" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "depository institution", what := "make cashier, certified, teller, depository, traveler check funds available next business day", exc := ["/us/usc/t12/s4003/a/3"], when := "business day after deposit", quote := "such cash or funds shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "depository institution", what := "make government check funds available next business day", exc := ["/us/usc/t12/s4003/a/3"], when := "business day after deposit", quote := "such cash or funds shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "funds deposited by other check", what := "availability not subject to specified provisions", refs := [⟨UsLaw.Usc.T12.«s4002», "b", some 24⟩, ⟨UsLaw.Usc.T12.«s4002», "c", some 32⟩], quote := "availability for withdrawal of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/3/A", some 8⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies only to first $5,000 of aggregate amount", cond := ["aggregate check amount exceeds $5,000"], amt := "$5,000", refs := [⟨UsLaw.Usc.T12.«s4003», "a/1", some 1⟩], quote := "paragraph (1) shall apply only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "depository institution", what := "make excess check funds available within 8 intervening business days", cond := ["aggregate check amount exceeds $5,000"], amt := "$5,000", quote := "not more than 8 business" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "b", some 10⟩, rules := [{ kind := .power, who := "Board and CFPB Director", what := "establish reasonable exceptions to time limitations by regulation", refs := [⟨UsLaw.Usc.T12.«s4002», "", none⟩], quote := "may, by regulation, establish reasonable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "check deposited at depository institution", what := "availability rules do not apply if reasonable cause to believe uncollectible", refs := [⟨UsLaw.Usc.T12.«s4002», "", none⟩, ⟨UsLaw.Usc.T12.«s4003», "f", some 38⟩], quote := "subsections (a)(2), (b), (c), and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "depository institution", what := "not base uncollectible determination on class of checks or persons", quote := "No determination under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "receiving depository institution", what := "not assess overdraft fee if notice omitted, overdraft caused, collected", cond := ["c/3/A", "c/3/B", "c/3/C"], refs := [⟨UsLaw.Usc.T12.«s4003», "c/1", some 15⟩, ⟨UsLaw.Usc.T12.«s4003», "f", some 38⟩], quote := "shall not assess any fee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/4", some 21⟩, rules := [{ kind := .duty, who := "supervisory agency and depository institution", what := "monitor compliance and retain record of each notice", refs := [⟨UsLaw.Usc.T12.«s4003», "f", some 38⟩], quote := "shall monitor compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "d", some 22⟩, rules := [{ kind := .exemption, who := "check deposited at receiving depository institution", what := "availability rules do not apply during emergency conditions", cond := ["receiving institution exercises required diligence"], refs := [⟨UsLaw.Usc.T12.«s4002», "", none⟩], quote := "subsections (a)(2), (b), (c), and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/1", some 28⟩, rules := [{ kind := .power, who := "Board and CFPB Director", what := "suspend chapter applicability to check classifications for fraud losses", quote := "suspend the applicability of this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/2", some 31⟩, rules := [{ kind := .effect, who := "regulation or order under paragraph (1)", what := "remains in effect for at most 45 session days", refs := [⟨UsLaw.Usc.T12.«s4003», "e/1", some 28⟩], quote := "shall remain in effect for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/3/A", some 33⟩, rules := [{ kind := .duty, who := "Board and CFPB Director", what := "transmit suspension report to congressional committees within 10 days", when := "within 10 days of action", refs := [⟨UsLaw.Usc.T12.«s4003», "e/1", some 28⟩], quote := "shall transmit a report of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/3/B", some 34⟩, rules := [{ kind := .other, who := "report under subparagraph (A)", what := "contain reason, evidence considered, and fraud examples", refs := [⟨UsLaw.Usc.T12.«s4003», "e/3/A", some 33⟩], quote := "Each report under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/3/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/3/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/3/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/1/A", some 40⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide notice of availability period and exception reason", refs := [⟨UsLaw.Usc.T12.«s4003», "f/2", some 44⟩], quote := "depository institution shall provide notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/1/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/1/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/1/B", some 43⟩, rules := [{ kind := .effect, who := "funds deposited", what := "availability governed by institution policy up to reasonable time", quote := "availability of the funds deposited" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/2/A", some 45⟩, rules := [{ kind := .duty, who := "receiving depository institution", what := "provide written exception notice immediately for in-person deposit", quote := "immediately provide such notice in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/2/B", some 46⟩, rules := [{ kind := .duty, who := "receiving depository institution", what := "mail notice by close of next business day for other deposit", exc := ["/us/usc/t12/s4003/f/2/C"], when := "by close of next business day", quote := "mail the notice to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/2/C", some 47⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide notice under emergency or fraud suspension per regulations", refs := [⟨UsLaw.Usc.T12.«s4003», "d", some 22⟩, ⟨UsLaw.Usc.T12.«s4003», "e", some 27⟩], quote := "notice shall be provided by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/2/D", some 48⟩, rules := [{ kind := .permission, who := "depository institution", what := "provide notice at or before first determination for nonconsumer accounts", refs := [⟨UsLaw.Usc.T12.«s4003», "b/1", some 11⟩, ⟨UsLaw.Usc.T12.«s4003», "b/2", some 12⟩], quote := "may, for nonconsumer accounts and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/2/E", some 49⟩, rules := [{ kind := .permission, who := "depository institution", what := "provide notice at beginning of time period for repeated overdrafts", refs := [⟨UsLaw.Usc.T12.«s4003», "b/3", some 13⟩], quote := "may, subject to regulations of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/3", some 50⟩, rules := [{ kind := .duty, who := "receiving depository institution", what := "mail notice by first business day after discovering exception facts", when := "not later than first business day", refs := [⟨UsLaw.Usc.T12.«s4003», "b", some 10⟩, ⟨UsLaw.Usc.T12.«s4003», "c", some 14⟩], quote := "mail such notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s4004 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4004»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4004», "a", some 0⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide written funds availability policy notice before opening account", when := "before account is opened", quote := "provide written notice to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "b", some 1⟩, rules := [{ kind := .duty, who := "depository institution", what := "include funds availability summary notice on all preprinted deposit slips", quote := "All preprinted deposit slips that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "c/1", some 3⟩, rules := [{ kind := .duty, who := "depository institution", what := "send initial policy notice in first scheduled mailing after September 1, 1988", exc := ["compliant disclosure provided before September 1, 1988"], when := "not more than 60 days", quote := "each depository institution shall send" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "c/2", some 4⟩, rules := [{ kind := .duty, who := "depository institution", what := "send written notice 30 days before implementing consumer account policy changes", exc := ["change expedites availability"], when := "at least 30 days before", quote := "send a written notice to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "c/3", some 5⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide or send written policy notice upon request", cond := ["requested by any person"], quote := "shall provide or send such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "d/1", some 7⟩, rules := [{ kind := .duty, who := "depository institution", what := "post specific funds availability notice at manned teller stations", quote := "Each depository institution shall post" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "d/2", some 8⟩, rules := [{ kind := .power, who := "Board and CFPB Director", what := "prescribe ATM general notice requirements by regulations", quote := "shall prescribe, by regulations, that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "e", some 9⟩, rules := [{ kind := .duty, who := "depository institution", what := "describe delayed interest accrual policy in notices", cond := ["interest accrual begins later than statutory date"], refs := [⟨UsLaw.Usc.T12.«s4004», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4004», "c", some 2⟩], quote := "any notice required to be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Board and CFPB Director", what := "publish model disclosure forms and clauses for common transactions", quote := "shall publish model disclosure forms" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/2", some 12⟩, rules := [{ kind := .effect, who := "depository institution", what := "deemed in compliance if using published model form or permissible variation", quote := "deemed to be in compliance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/3", some 17⟩, rules := [{ kind := .effect, who := "model form or clause", what := "use is voluntary", quote := "Nothing in this chapter requires" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/4", some 18⟩, rules := [{ kind := .procedure, who := "Board and CFPB Director", what := "adopt model disclosure forms only after notice and comment", quote := "adopted by the Board, jointly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4005 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4005»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4005», "a", some 0⟩, rules := [{ kind := .duty, who := "depository institution", what := "accrue interest beginning not later than day provisional credit received", exc := ["/us/usc/t12/s4005/b", "/us/usc/t12/s4005/c"], quote := "interest shall accrue on funds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4005», "b", some 1⟩, rules := [{ kind := .exemption, who := "credit union account", what := "exempt from subsection (a) if delayed accrual and required notice", refs := [⟨UsLaw.Usc.T12.«s4005», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4005», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4005», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4005», "c", some 4⟩, rules := [{ kind := .exemption, who := "funds deposited by check", what := "interest payment not required if check returned unpaid", quote := "No provision of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4006 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4006»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4006», "a", some 0⟩, rules := [{ kind := .effect, who := "deposit after close or non-business day", what := "deemed made on next business day", quote := "deemed to have been made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "b", some 1⟩, rules := [{ kind := .duty, who := "depository institution", what := "make funds available at start of business day", exc := ["specified exceptions apply"], quote := "such funds shall be available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c/1", some 3⟩, rules := [{ kind := .effect, who := "depository institution", what := "chapter does not prohibit faster availability of funds", quote := "No provision of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c/2", some 4⟩, rules := [{ kind := .right, who := "depository institution", what := "chapter does not affect check rejection, revocation, chargeback, refund rights", quote := "affecting a depository institution’s right" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "d", some 9⟩, rules := [{ kind := .prohibition, who := "depository institution", what := "not freeze other available funds solely because deposited check is unavailable", quote := "may not freeze any other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "e/1", some 11⟩, rules := [{ kind := .duty, who := "depository institution", what := "fully inform relevant employees of chapter requirements", quote := "take such actions as may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "e/2", some 12⟩, rules := [{ kind := .duty, who := "depository institution", what := "establish and maintain procedures to assure employee compliance", quote := "establish and maintain procedures reasonably" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "f", some 13⟩, rules := [{ kind := .duty, who := "Board and CFPB Director", what := "adjust chapter dollar amounts for inflation every 5 years", when := "every 5 years after 12-31-2011", quote := "dollar amounts under this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4007 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4007»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4007», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State law in effect on September 1, 1989", what := "supersedes chapter and Board regulations regarding availability timeframes", cond := ["requires shorter availability time than federal law"], quote := "supersede the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4007», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying State law", what := "applies to all federally insured depository institutions in State", quote := "apply to all federally insured" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4007», "b", some 3⟩, rules := [{ kind := .effect, who := "chapter and regulations", what := "supersede inconsistent State law except as provided in subsection (a)", refs := [⟨UsLaw.Usc.T12.«s4007», "a", some 0⟩], quote := "supersede any provision of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4008 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4008»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4008», "a", some 0⟩, rules := [{ kind := .duty, who := "Board and Director of CFPB", what := "prescribe regulations to carry out chapter, prevent circumvention, facilitate compliance", quote := "shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring depository institutions be charged upon notification of check presentment", quote := "consider (among other proposals) requiring" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring Reserve banks and depository institutions provide check truncation", quote := "provide for check truncation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring incentives for prompt return of items", quote := "provided incentives to return items" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring actions to automate return of unpaid checks", quote := "automate the process of returning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/5/A", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring institutions and Reserve banks place endorsements and notations", quote := "place its endorsement, and other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/5/B/i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring actions to automate reading endorsements", quote := "automate the process of reading" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/5/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring actions to eliminate unnecessary endorsements", quote := "eliminate unnecessary endorsements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/6/A", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring originating institution determine within one day whether to pay", quote := "determines whether it will pay" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/6/B", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring originating institution directly notify receiving institution if nonpaying", quote := "directly notify the receiving depository" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/7", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring all returned checks be eligible via Federal Reserve", quote := "eligible to be returned through" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/8", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring participation in electronic clearinghouse process if feasible", refs := [⟨UsLaw.Usc.T12.«s4008», "f", some 36⟩], quote := "participate in the development and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/9", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "consider permitting originating institutions return unpaid checks directly for reimbursement", quote := "return unpaid checks directly to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "c/1/A", some 22⟩, rules := [{ kind := .power, who := "Board of Governors", what := "regulate any aspect of payment system including check processing", quote := "have the responsibility to regulate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "c/1/B", some 23⟩, rules := [{ kind := .power, who := "Board of Governors", what := "regulate any related function of payment system regarding checks", quote := "any related function of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe appropriate regulations to carry out payment system responsibility", refs := [⟨UsLaw.Usc.T12.«s4008», "c/1", some 21⟩], quote := "prescribe such regulations as it" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/1/A", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "transmit implementation progress report to Congress", when := "not later than 18, 30, and 48 months after August 10, 1987", quote := "transmit a report to both" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/1/B", some 28⟩, rules := [{ kind := .other, who := "report under subparagraph (A)", what := "describe Board implementation progress and impact on consumers and institutions", refs := [⟨UsLaw.Usc.T12.«s4008», "d/1/A", some 27⟩], quote := "Each such report shall describe" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/1/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/1/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/2/A", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "transmit report to Congress on temporary schedule effects", when := "not later than 2 years after August 10, 1987", quote := "transmit a report to both" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/2/B", some 33⟩, rules := [{ kind := .other, who := "report under subparagraph (A)", what := "assess impact of schedule, estimate risks and benefits, provide recommendations", refs := [⟨UsLaw.Usc.T12.«s4008», "d/2/A", some 32⟩], quote := "assess the potential impact the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/3", some 34⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "transmit report evaluating implementation and administration of chapter", when := "not later than 6 months after September 1, 1988", quote := "transmit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "e", some 35⟩, rules := [{ kind := .duty, who := "Board and Director of CFPB", what := "consult with OCC, FDIC, and NCUA on regulations", refs := [⟨UsLaw.Usc.T12.«s4008», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4008», "b", some 4⟩], quote := "shall consult with the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "f/1", some 37⟩, rules := [{ kind := .duty, who := "Board", what := "study feasibility of modernizing check payment via electronic clearinghouse", quote := "study the feasibility of modernizing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "f/2", some 38⟩, rules := [{ kind := .duty, who := "Board", what := "consult telecommunications experts and consider impediments for clearinghouse study", refs := [⟨UsLaw.Usc.T12.«s4008», "f/1", some 37⟩], quote := "consult with appropriate experts in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "f/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "f/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "f/3", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "report electronic clearinghouse study conclusions to Congress", when := "within 9 months of August 10, 1987", refs := [⟨UsLaw.Usc.T12.«s4008», "f/1", some 37⟩], quote := "report its conclusions to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s4009 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4009»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a", some 0⟩, rules := [{ kind := .procedure, who := "regulatory agencies", what := "enforce compliance with chapter under designated statutory authorities", quote := "shall be enforced under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "enforce chapter for national banks, Federal branches, and agencies", quote := "by the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Board of Governors", what := "enforce chapter for state member banks and non-insured foreign bank offices", quote := "by the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "FDIC Board", what := "enforce chapter for nonmember insured banks and insured state branches", quote := "by the Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a/2", some 5⟩, rules := [{ kind := .power, who := "Director of OTS", what := "enforce chapter for insured savings associations under section 8 FDIA", quote := "by the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a/3", some 6⟩, rules := [{ kind := .power, who := "NCUA Board", what := "enforce chapter for Federal or insured credit unions", quote := "by the National Credit Union" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "b/1", some 8⟩, rules := [{ kind := .effect, who := "violation of chapter", what := "deemed violation of requirement imposed under specified regulatory Acts", refs := [⟨UsLaw.Usc.T12.«s4009», "a", some 0⟩], quote := "deemed to be a violation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "b/2", some 9⟩, rules := [{ kind := .power, who := "agency referred to in subsection (a)", what := "exercise any other authority conferred by law to enforce chapter", refs := [⟨UsLaw.Usc.T12.«s4009», "a", some 0⟩], quote := "exercise, for purposes of enforcing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "c/1", some 11⟩, rules := [{ kind := .power, who := "Board of Governors", what := "enforce chapter requirements not specifically committed to another agency", refs := [⟨UsLaw.Usc.T12.«s4009», "a", some 0⟩], quote := "Board of Governors of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "c/2", some 12⟩, rules := [{ kind := .power, who := "Board", what := "issue order prohibiting activities with noncomplying depository institution or person", cond := ["noncomplying party is not covered by (a) or subject to Board authority"], refs := [⟨UsLaw.Usc.T12.«s4009», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4009», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T12.«s4009», "c/2/B", some 14⟩], quote := "issue an order prohibiting any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "d", some 15⟩, rules := [{ kind := .power, who := "designated enforcement agency", what := "make rules regarding its own procedures in enforcing chapter", quote := "authority of any other agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4010 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4010»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a", some 0⟩, rules := [{ kind := .effect, who := "depository institution failing to comply", what := "liable to non-depository person for damages, statutory amounts, and fees", exc := ["c/1", "e"], refs := [⟨UsLaw.Usc.T12.«s4010», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4010», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s4010», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T12.«s4010», "a/3", some 7⟩], quote := "liable to such person in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recovery", what := "includes actual damage sustained from failure", quote := "any actual damage sustained by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "individual recovery", what := "includes additional amount court allows", amt := "$100 to $1,000", quote := "not be less than $100" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "class action recovery", what := "has no applicable minimum recovery per class member", quote := "no minimum recovery shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "total class recovery", what := "limited to lesser of $500,000 or 1 percent net worth", amt := "<= min($500000, 1% net worth)", quote := "not be more than the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a/3", some 7⟩, rules := [{ kind := .effect, who := "successful plaintiff", what := "entitled to costs of action and reasonable attorney's fee", quote := "costs of the action, together" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "b", some 8⟩, rules := [{ kind := .duty, who := "court", what := "consider actual damages, frequency, resources, persons affected, and intent", scope := "class actions", quote := "court shall consider, among other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "depository institution", what := "not liable if violation was unintentional and from bona fide error", quote := "may not be held liable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "c/2", some 16⟩, rules := [{ kind := .definition, who := "bona fide error", what := "includes clerical, calculation, computer, programming, and printing errors, excluding legal errors", quote := "Examples of a bona fide" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "d", some 17⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action within one year after date of violation", when := "within one year after occurrence", quote := "within one year after the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "e", some 18⟩, rules := [{ kind := .exemption, who := "actor in good faith", what := "liability does not apply to acts or omissions conforming to Board rulings", quote := "No provision of this section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "f", some 19⟩, rules := [{ kind := .power, who := "Board", what := "impose or allocate payment system risks of loss and liability", quote := "authorized to impose on or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4101», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of eligible low-income housing", what := "prepay mortgage or terminate insurance contract only under approved plan", quote := "only in accordance with a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4101», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "foreclose or acquire project only if conveying title to Secretary", quote := "only if the mortgagee also" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4101», "c", some 2⟩, rules := [{ kind := .effect, who := "unauthorized prepayment or termination", what := "null and void; affordability restrictions continue to apply", quote := "shall be null and void" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4102», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of eligible low-income housing", what := "file notice of intent with Secretary to terminate, extend, or transfer", quote := "shall file with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4102», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "file notice with State/local executive and mortgagee, and inform tenants", quote := "simultaneously file the notice of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner", what := "file notice of intent if mortgage defaulted after Nov 28, 1990", cond := ["mortgage fell into default on or after November 28, 1990"], refs := [⟨UsLaw.Usc.T12.«s4102», "c/1", some 3⟩], quote := "shall not be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4102», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4102», "c/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "file notice of intent if past default uncompensated", cond := ["defaulted before and current as of Nov 28, 1990", "owner refuses recompense"], refs := [⟨UsLaw.Usc.T12.«s4102», "c/2/A", some 5⟩], quote := "owner does not agree to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and owner", what := "have preservation value determined by 2 appraisers, or binding third", when := "appraisals conducted within 4 months of notice", quote := "preservation value shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of appraisal requirements to owner", when := "not later than 30 days after notice of intent", refs := [⟨UsLaw.Usc.T12.«s4103», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s4103», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T12.«s4103», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T12.«s4103», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T12.«s4103», "a/2/E", some 7⟩], quote := "provide written notice to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "a/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "approve incentive plan of action only based on appraisal <= 30 months old", quote := "only based upon an appraisal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "b/1", some 10⟩, rules := [{ kind := .definition, who := "preservation value (extension)", what := "fair market value based on highest and best use as residential rental", quote := "fair market value of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "b/2", some 11⟩, rules := [{ kind := .definition, who := "preservation value (transfer)", what := "fair market value of housing based on highest and best use", quote := "fair market value of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written appraisal guidelines assuming mortgage repayment and affordability termination", quote := "provide written guidelines for appraisals" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish appraisal methods assuming conversion to market-rate rental housing", scope := "preservation value under subsection (b)(1)", refs := [⟨UsLaw.Usc.T12.«s4103», "b/1", some 10⟩], quote := "assume conversion of the housing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4103», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish appraisal methods assuming conversion to highest and best use", scope := "preservation value under subsection (b)(2)", refs := [⟨UsLaw.Usc.T12.«s4103», "b/2", some 11⟩], quote := "assume conversion of the housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine annual authorized return equal to 8 percent of preservation equity", amt := "8% of preservation equity", quote := "equal to 8 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine aggregate preservation rents for comparison with Federal cost limits", quote := "determine the aggregate preservation rents" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "aggregate preservation rent (extension)", what := "gross potential income required to support authorized return, debt service, expenses, reserves", refs := [⟨UsLaw.Usc.T12.«s4104», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s4104», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T12.«s4104», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T12.«s4104», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T12.«s4104», "b/1/E", some 7⟩], quote := "gross potential income for the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "b/2", some 8⟩, rules := [{ kind := .definition, who := "aggregate preservation rent (sale)", what := "gross income required to support acquisition loan, rehab loan, mortgage, expenses, reserves", refs := [⟨UsLaw.Usc.T12.«s4104», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T12.«s4104», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T12.«s4104», "b/2/C", some 11⟩, ⟨UsLaw.Usc.T12.«s4104», "b/2/D", some 12⟩, ⟨UsLaw.Usc.T12.«s4104», "b/2/E", some 13⟩], quote := "gross income for the project" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "b/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "b/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "c", some 14⟩, rules := [{ kind := .right, who := "owner", what := "obtain new loan, refinance, or distribute proceeds", exc := ["refinancing noncompliant with (c)(1)-(c)(3)"], refs := [⟨UsLaw.Usc.T12.«s4104», "c/1", some 15⟩, ⟨UsLaw.Usc.T12.«s4104», "c/2", some 16⟩, ⟨UsLaw.Usc.T12.«s4104», "c/3", some 17⟩], quote := "Neither this section, nor any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "c/1", some 15⟩, rules := [{ kind := .duty, who := "owner", what := "provide adequate rehabilitation pursuant to capital needs assessment", when := "in conjunction with refinancing", quote := "provide for adequate rehabilitation pursuant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "c/2", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "include debt service, coverage, and replacement reserves in budget-based rent increase", when := "in conjunction with refinancing", quote := "resulting budget-based rent increase shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "owner", what := "increase rent from refinancing by over 10 percent per year", exc := ["tenant fails to provide proof of income"], scope := "dwelling units not covered by rental subsidy", refs := [⟨UsLaw.Usc.T12.«s4104», "c/3/A", some 18⟩, ⟨UsLaw.Usc.T12.«s4104», "c/3/B", some 21⟩], quote := "may not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "c/3/A", some 18⟩, rules := [{ kind := .prohibition, who := "owner", what := "require existing tenant to pay rent and utilities exceeding statutory limit", amt := "> max(30% income, pre-refinancing amount)", refs := [⟨UsLaw.Usc.T12.«s4104», "c/3/A/i", some 19⟩, ⟨UsLaw.Usc.T12.«s4104», "c/3/A/ii", some 20⟩], quote := "may not be required to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "c/3/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "c/3/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4104», "c/3/B", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether preservation rents exceed market area fair market limit", refs := [⟨UsLaw.Usc.T12.«s4105», "a", some 0⟩], quote := "the Secretary shall determine whether the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether aggregate preservation rents exceed local market limit", cond := ["aggregate preservation rents exceed paragraph (1) limit"], refs := [⟨UsLaw.Usc.T12.«s4105», "a/1", some 1⟩], quote := "the Secretary shall determine whether such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "aggregate preservation rents", what := "exceed Federal cost limits only if exceeding both paragraph limits", refs := [⟨UsLaw.Usc.T12.«s4105», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4105», "a/2", some 2⟩], quote := "aggregate preservation rents shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4105», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4105», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "owner", what := "prepay mortgage or terminate insurance contract", cond := ["aggregate rents do not exceed limit"], exc := ["permitted under referenced section"], refs := [⟨UsLaw.Usc.T12.«s4105», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T12.«s4105», "b/1/B", some 7⟩], quote := "owner may not prepay the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4105», "b/1/A", some 6⟩, rules := [{ kind := .permission, who := "owner", what := "file plan of action to receive incentives", cond := ["aggregate rents do not exceed limit"], quote := "file a plan of action under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4105», "b/1/B", some 7⟩, rules := [{ kind := .permission, who := "owner", what := "file second notice of intent indicating intention to transfer", cond := ["aggregate rents do not exceed limit"], quote := "file a second notice of intent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4105», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4105», "b/2/A", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "file plan of action to receive incentives within limit", cond := ["aggregate preservation rents exceed limit"], quote := "file a plan of action under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4105», "b/2/B", some 10⟩, rules := [{ kind := .permission, who := "owner", what := "file second notice of intent to transfer within limit", cond := ["aggregate preservation rents exceed limit"], quote := "file a second notice of intent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4105», "b/2/C", some 11⟩, rules := [{ kind := .permission, who := "owner", what := "file second notice of intent to prepay or terminate", cond := ["aggregate preservation rents exceed limit"], quote := "file a second notice of intent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide termination information to owner within 6 months", when := "not later than 6 months after receipt", quote := "Secretary shall provide each owner who submits" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4106», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide extension or transfer information to owner within 9 months", when := "not later than 9 months after receipt", refs := [⟨UsLaw.Usc.T12.«s4106», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s4106», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s4106», "b/3", some 4⟩, ⟨UsLaw.Usc.T12.«s4106», "b/4", some 5⟩], quote := "Secretary shall provide each owner who submits" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4106», "b/1", some 2⟩, rules := [{ kind := .definition, who := "information", what := "statement of preservation value of housing under paragraphs (1) and (2)", quote := "A statement of the preservation value" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4106», "b/2", some 3⟩, rules := [{ kind := .definition, who := "information", what := "statement of preservation rent for housing", quote := "A statement of the preservation rent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4106», "b/3", some 4⟩, rules := [{ kind := .definition, who := "information", what := "statement explaining applicable Federal cost limits and assistance limitations", quote := "A statement of the applicable Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4106», "b/4", some 5⟩, rules := [{ kind := .definition, who := "information", what := "statement of cost limit analysis and direction to owner", quote := "A statement of whether the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4106», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make provided information available to housing tenants", refs := [⟨UsLaw.Usc.T12.«s4106», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4106», "b", some 1⟩], quote := "Secretary shall make any information provided" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4106», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4106», "d/1", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "submit second notice of intent to transfer or prepay", quote := "Each owner of eligible low-income housing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4106», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "owner", what := "submit second notice within 30 days or void first notice", when := "not later than 30 days after receipt", quote := "second notice of intent under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4106», "d/3", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "simultaneously file second notice with government and mortgagee, informing tenants", when := "upon filing a second notice of intent", quote := "owner shall simultaneously file such notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4107 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4107»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or purchaser", what := "submit plan of action to Secretary within specified timeframe", quote := "shall submit a plan of action" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "submit copy of plan to tenants and chief executive officer", quote := "Each owner submitting a plan of action" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notice of intent", what := "rendered ineffective upon failure to submit timely plan of action", quote := "notice of intent shall be ineffective" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b/1", some 5⟩, rules := [{ kind := .definition, who := "plan of action", what := "required disclosures when proposing to terminate low-income affordability restrictions", refs := [⟨UsLaw.Usc.T12.«s4107», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T12.«s4107», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T12.«s4107», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T12.«s4107», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T12.«s4107», "b/1/E", some 10⟩, ⟨UsLaw.Usc.T12.«s4107», "b/1/F", some 11⟩], quote := "the plan shall include—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b/1/A", some 6⟩, rules := [{ kind := .definition, who := "required disclosure", what := "description of proposed changes in status or terms of mortgage", quote := "description of any proposed changes in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b/1/B", some 7⟩, rules := [{ kind := .definition, who := "required disclosure", what := "description of proposed changes in low-income affordability restrictions", quote := "description of any proposed changes in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b/1/C", some 8⟩, rules := [{ kind := .definition, who := "required disclosure", what := "description of change in ownership related to prepayment or termination", quote := "description of any change in ownership" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b/1/D", some 9⟩, rules := [{ kind := .definition, who := "required disclosure", what := "assessment of effect of proposed changes on existing tenants", quote := "assessment of the effect of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b/1/E", some 10⟩, rules := [{ kind := .definition, who := "required disclosure", what := "analysis of effect of proposed changes on affordable housing supply", quote := "analysis of the effect of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b/1/F", some 11⟩, rules := [{ kind := .definition, who := "required disclosure", what := "any other information Secretary determines necessary", quote := "any other information that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b/2", some 12⟩, rules := [{ kind := .definition, who := "plan of action", what := "required disclosures when proposing to extend restrictions or transfer", refs := [⟨UsLaw.Usc.T12.«s4107», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T12.«s4107», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T12.«s4107», "b/2/C", some 15⟩, ⟨UsLaw.Usc.T12.«s4107», "b/2/D", some 16⟩, ⟨UsLaw.Usc.T12.«s4107», "b/2/E", some 17⟩], quote := "the plan shall include—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b/2/A", some 13⟩, rules := [{ kind := .definition, who := "required disclosure", what := "description of proposed changes in mortgage status or terms", quote := "description of any proposed changes in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b/2/B", some 14⟩, rules := [{ kind := .definition, who := "required disclosure", what := "description of Federal incentives requested and deficiency analyses", quote := "description of the Federal incentives requested" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b/2/C", some 15⟩, rules := [{ kind := .definition, who := "required disclosure", what := "description of assistance from State or local government agencies", quote := "description of any assistance from State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b/2/D", some 16⟩, rules := [{ kind := .definition, who := "required disclosure", what := "description of transfer of property including transferee identity and sale documents", quote := "description of any transfer of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "b/2/E", some 17⟩, rules := [{ kind := .definition, who := "required disclosure", what := "any other information Secretary determines necessary", quote := "any other information that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4107», "c", some 18⟩, rules := [{ kind := .permission, who := "owner", what := "revise and amend plan of action to obtain approval", quote := "owner may from time to time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4108 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4108»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4108», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve plan of action terminating restrictions only upon written findings", refs := [⟨UsLaw.Usc.T12.«s4108», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4108», "a/2", some 4⟩], quote := "Secretary may approve a plan of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4108», "a/1", some 1⟩, rules := [{ kind := .definition, who := "finding", what := "implementation will not materially increase hardship or involuntarily displace tenants", refs := [⟨UsLaw.Usc.T12.«s4108», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s4108», "a/1/B", some 3⟩], quote := "implementation of the plan of action" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4108», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "hardship criteria", what := "rent limit formulas for current tenants under plan of action", quote := "materially increase economic hardship for current" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4108», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "displacement criteria", what := "involuntary displacement standard without regard to Federal housing assistance", quote := "involuntarily displace current tenants (except for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4108», "a/2", some 4⟩, rules := [{ kind := .definition, who := "finding", what := "supply of vacant comparable housing is sufficient to avoid material effects", refs := [⟨UsLaw.Usc.T12.«s4108», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T12.«s4108», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T12.«s4108», "a/2/C", some 7⟩], quote := "supply of vacant, comparable housing is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4108», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "market criteria", what := "availability of decent safe sanitary housing for low-income families", quote := "availability of decent, safe, and sanitary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4108», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "market criteria", what := "ability of low-income families to find housing near jobs", quote := "ability of low-income and very low-income" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4108», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "market criteria", what := "housing opportunities of minorities in the community", quote := "housing opportunities of minorities in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4108», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4108», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base written finding on evidence analysis and contain documentation", quote := "written finding under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4108», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedure, requirements, and criteria for written findings by regulation", quote := "Secretary shall, by regulation, develop" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4108», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove plan failing subsection (a) requirements rendering notice ineffective", refs := [⟨UsLaw.Usc.T12.«s4108», "a", some 0⟩], quote := "Secretary shall disapprove the plan, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4109 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4109»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4109», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into agreements enabling owner return, debt service, and expenses", quote := "Secretary shall, subject to the availability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4109», "b", some 1⟩, rules := [{ kind := .effect, who := "rental charge", what := "fair market rental charge may increase subject to excess remittance", refs := [⟨UsLaw.Usc.T12.«s4109», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s4109», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s4109», "b/3", some 6⟩, ⟨UsLaw.Usc.T12.«s4109», "b/4", some 7⟩, ⟨UsLaw.Usc.T12.«s4109», "b/5", some 8⟩, ⟨UsLaw.Usc.T12.«s4109», "b/6", some 9⟩, ⟨UsLaw.Usc.T12.«s4109», "b/7", some 10⟩, ⟨UsLaw.Usc.T12.«s4109», "b/8", some 11⟩], quote := "fair market rental charge for each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4109», "b/1", some 2⟩, rules := [{ kind := .definition, who := "permissible incentive", what := "increased access to residual receipts accounts", quote := "Increased access to residual receipts accounts." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4109», "b/2", some 3⟩, rules := [{ kind := .definition, who := "permissible incentive", what := "contract rent increase or additional assistance subject to appropriations", refs := [⟨UsLaw.Usc.T12.«s4109», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T12.«s4109», "b/2/B", some 5⟩], quote := "Subject to the availability of amounts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4109», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "permissible incentive", what := "increase in rents permitted under existing contract", quote := "increase in the rents permitted under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4109», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "permissible incentive", what := "additional assistance or extension of project-based assistance", quote := "additional assistance under [ref] or an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4109», "b/3", some 6⟩, rules := [{ kind := .definition, who := "permissible incentive", what := "increase in rents on units occupied by current tenants", quote := "An increase in the rents on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4109», "b/4", some 7⟩, rules := [{ kind := .definition, who := "permissible incentive", what := "financing of capital improvements under 1978 Act", quote := "Financing of capital improvements under section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4109», "b/5", some 8⟩, rules := [{ kind := .definition, who := "permissible incentive", what := "financing of capital improvements through second mortgage insurance", quote := "Financing of capital improvements through provision" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4109», "b/6", some 9⟩, rules := [{ kind := .definition, who := "permissible incentive", what := "redirection of Interest Reduction Payment subsidies to second mortgage", quote := "redirection of the Interest Reduction Payment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4109», "b/7", some 10⟩, rules := [{ kind := .definition, who := "permissible incentive", what := "access to preservation equity through second mortgage loan insurance", quote := "Access by the owner to a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4109», "b/8", some 11⟩, rules := [{ kind := .definition, who := "permissible incentive", what := "other incentives authorized in law", quote := "Other incentives authorized in law." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4110 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4110»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4110», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "offer housing for transfer to qualified purchasers", quote := "owner shall offer the housing for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "offer and negotiate sale only with priority purchasers for 12 months", when := "12-month period beginning on receipt", quote := "owner may offer to sell and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "b/2", some 3⟩, rules := [{ kind := .permission, who := "priority purchaser", what := "submit written notice stating interest in acquiring housing", quote := "priority purchasers may submit written notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance information to purchaser within 30 days", when := "within 30 days of receipt", quote := "Secretary shall provide such purchaser with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "c", some 5⟩, rules := [{ kind := .procedure, who := "owner", what := "offer and sell housing only to qualified purchasers", cond := ["no bona fide offer accepted during 12-month period"], when := "during 3-month period after 12-month period", quote := "owner of the housing may offer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve plan of action for assistance unless requirements satisfied", quote := "Secretary may not approve a plan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance sufficient to enable qualified purchasers to perform actions", refs := [⟨UsLaw.Usc.T12.«s4110», "d/2/A", some 9⟩, ⟨UsLaw.Usc.T12.«s4110», "d/2/B", some 10⟩, ⟨UsLaw.Usc.T12.«s4110», "d/2/C", some 11⟩, ⟨UsLaw.Usc.T12.«s4110», "d/2/D", some 12⟩, ⟨UsLaw.Usc.T12.«s4110», "d/2/E", some 13⟩, ⟨UsLaw.Usc.T12.«s4110», "d/2/F", some 14⟩, ⟨UsLaw.Usc.T12.«s4110», "d/2/G", some 15⟩], quote := "Secretary shall, for approvable plans of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "d/2/A", some 9⟩, rules := [{ kind := .definition, who := "assistance purpose", what := "acquire eligible low-income housing not exceeding preservation equity", quote := "acquire the eligible low-income housing from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "d/2/B", some 10⟩, rules := [{ kind := .definition, who := "assistance purpose", what := "pay debt service on federally-assisted mortgage", quote := "pay the debt service on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "d/2/C", some 11⟩, rules := [{ kind := .definition, who := "assistance purpose", what := "pay debt service on rehabilitation loan", quote := "pay the debt service on any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "d/2/D", some 12⟩, rules := [{ kind := .definition, who := "assistance purpose", what := "meet project operating expenses, reserves, and priority oversight costs", quote := "meet project operating expenses and establish" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "d/2/E", some 13⟩, rules := [{ kind := .definition, who := "assistance purpose", what := "receive distribution equal to 8 percent annual return on cash", amt := "8 percent", quote := "receive a distribution equal to an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "d/2/F", some 14⟩, rules := [{ kind := .definition, who := "assistance purpose", what := "receive reimbursement of reasonable transaction expenses for priority purchaser", quote := "receive a reimbursement of all reasonable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "d/2/G", some 15⟩, rules := [{ kind := .definition, who := "assistance purpose", what := "cover costs of training, counseling, fees, and tenant relocation", quote := "cover the costs of training for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "d/3/A", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance as incentives authorized under referenced section", quote := "Secretary may provide assistance for an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4110», "d/3/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance as grant for priority purchaser", amt := "present value of fair market rentals", quote := "Secretary may provide assistance for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4111 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4111»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4111», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "offer housing for sale to qualified purchasers", cond := ["aggregate preservation rents exceed Federal cost limit"], refs := [⟨UsLaw.Usc.T12.«s4111», "", none⟩], quote := "the owner shall offer the housing for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4111», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "offer to sell and sell housing only to priority purchasers", when := "12-month period beginning upon second notice receipt", quote := "owner of the housing may offer to" },
        { kind := .duty, who := "Secretary", what := "require owner to sell housing pursuant to bona fide offer", cond := ["priority purchaser offers preservation value or more"], when := "during 12-month period", quote := "Secretary shall require the owner to sell" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4111», "b/2", some 3⟩, rules := [{ kind := .right, who := "priority purchasers", what := "submit written notice of interest in acquiring housing", when := "during 12-month period", quote := "priority purchasers shall have the opportunity" },
        { kind := .power, who := "Secretary", what := "prescribe form and information for written notice", quote := "Secretary may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide purchaser information on available Federal assistance", when := "not later than 30 days after notice", quote := "Secretary shall provide such purchaser with information" },
        { kind := .duty, who := "owner", what := "provide purchaser with appropriate information on housing", when := "not later than 30 days after notice", quote := "owner shall provide such purchaser with appropriate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4111», "c", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "offer to sell and sell housing only to qualified purchasers", cond := ["no bona fide offer made during subsection (b) period"], when := "3-month period following 12-month period", refs := [⟨UsLaw.Usc.T12.«s4111», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s4111», "b/1", some 2⟩], quote := "owner of the housing may offer to" },
        { kind := .duty, who := "Secretary", what := "require owner to sell housing pursuant to bona fide offer", cond := ["qualified purchaser offers preservation value or more"], when := "during 3-month period", quote := "Secretary shall require the owner to sell" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4111», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4111», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance under section 4114 to qualified purchasers", cond := ["amounts approved in appropriations Acts are available"], refs := [⟨UsLaw.Usc.T12.«s4114», "", none⟩], quote := "Secretary shall, for approvable plans of action" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4111», "d/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to assist sales and transfers to qualified purchasers", amt := "<= preservation value minus paragraph (1) assistance level", refs := [⟨UsLaw.Usc.T12.«s4111», "d/1", some 7⟩], quote := "Secretary may make grants to assist" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4111», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist qualified purchaser in securing State and local funding", refs := [⟨UsLaw.Usc.T12.«s4111», "", none⟩], quote := "Secretary shall assist any qualified purchaser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve plan of action for low-income restrictions or transfer", exc := ["required findings under paragraphs (1) through (3) met"], refs := [⟨UsLaw.Usc.T12.«s4112», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4112», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s4112», "a/3", some 19⟩], quote := "Secretary may approve a plan of action" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "binding commitment", what := "retain housing as affordable for remaining useful life", refs := [⟨UsLaw.Usc.T12.«s4112», "c", some 21⟩], quote := "housing will be retained as housing affordable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "binding commitment", what := "make adequate maintenance expenditures and meet housing standards", refs := [⟨UsLaw.Usc.T12.«s4112», "d", some 26⟩], quote := "adequate expenditures will be made for maintenance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "binding commitment", what := "not involuntarily displace current tenants except for good cause", quote := "current tenants will not be involuntarily displaced" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/D", some 6⟩, rules := [{ kind := .other, who := "binding commitment", what := "limit rent contribution increases to specified maximums", exc := ["tenant receives section 8 assistance under subparagraph (E)(ii)"], refs := [⟨UsLaw.Usc.T12.«s4112», "a/2/E/ii", some 11⟩], quote := "increase in rent contributions for current tenants" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/E/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/E/i/I", some 9⟩, rules := [{ kind := .other, who := "binding commitment", what := "phase in rent increase equally over at least 3 years", cond := ["rent increase is 30 percent or more"], quote := "shall be phased in equally over a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/E/i/II", some 10⟩, rules := [{ kind := .other, who := "binding commitment", what := "limit rent increase to at most 10 percent annually", cond := ["rent increase is between 10 and 30 percent"], quote := "shall be limited to not more than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/E/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to mitigate adverse effects on current tenants", cond := ["available under appropriation Acts"], quote := "assistance under [ref] shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/F/i", some 13⟩, rules := [{ kind := .other, who := "binding commitment", what := "set new tenant rents at Secretary-approved affordable levels", quote := "rents for units becoming available to new" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/F/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account additional incentives when approving rents", quote := "Secretary shall take into account any additional" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/G/i", some 16⟩, rules := [{ kind := .other, who := "binding commitment", what := "adjust future rents by annual factor applied to operating expenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/G/ii", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "establish procedure for owners to apply for extraordinary rent increases", quote := "subject to a procedure, established by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/2/H", some 18⟩, rules := [{ kind := .other, who := "binding commitment", what := "deposit operating savings into project replacement reserves", refs := [⟨UsLaw.Usc.T12.«s4112», "d", some 26⟩], quote := "savings from reductions in operating expenses due" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "a/3", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide incentives before project meets housing standards", exc := ["incentives are designed to correct project deficiencies"], refs := [⟨UsLaw.Usc.T12.«s4112», "d", some 26⟩], quote := "no incentives under [ref] (other than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "b", some 20⟩, rules := [{ kind := .effect, who := "agreement", what := "may be executed via new agreement, modifications, or recorded instrument", quote := "Any agreement to maintain the low-income affordability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "c/1", some 22⟩, rules := [{ kind := .definition, who := "remaining useful life", what := "period during which housing physical characteristics remain suitable for occupancy", quote := "“remaining useful life” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards by rule for determining expiration of useful life", quote := "Secretary shall, by rule under [ref], establish" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedure for owners to petition for useful life expiration", quote := "Secretary shall establish a procedure under which" },
        { kind := .prohibition, who := "owner", what := "petition before expiration of 50 years after plan approval", when := "within 50 years of plan approval", quote := "procedure shall not permit such a petition" },
        { kind := .effect, who := "useful life expiration determination", what := "Secretary shall presume useful life has not expired", quote := "Secretary shall presume that the useful life" },
        { kind := .prohibition, who := "Secretary", what := "determine useful life expired if resulting primarily from maintenance failures", quote := "Secretary may not determine that the useful" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide comment and appeal opportunities on useful life petitions", refs := [⟨UsLaw.Usc.T12.«s4112», "c/3", some 24⟩], quote := "Secretary shall provide for comment by tenants" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish physical condition standards for projects receiving incentives", quote := "Secretary shall, by regulation, establish standards" },
        { kind := .duty, who := "Secretary", what := "inspect each project not less than annually", quote := "Secretary shall inspect each such project not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "d/2/A/i", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "direct mortgagee to withhold escrowed proceeds for repair", quote := "directing the mortgagee, with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "d/2/A/ii", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce annual authorized return and require amounts used for repair", quote := "reduce the amount of the annual authorized" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "d/2/B", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "limit owner access to funds for up to 2 years", when := "period beginning upon compliance determination", quote := "Secretary may also limit access of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "d/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "d/2/C/i", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "provide voucher assistance to tenants desiring to terminate occupancy", cond := ["project fails standards for 2 consecutive years"], quote := "provide assistance under sections 1437f(b) and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "d/2/C/ii", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "declare equity take-out loan in default and accelerate maturity", cond := ["project fails standards for 2 consecutive years"], quote := "declare such loan to be in default" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "d/2/C/iii", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "declare rehabilitation loan in default and accelerate maturity date", cond := ["project fails standards for 2 consecutive years"], quote := "Declare any rehabilitation loan insured or provided" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "d/2/C/iv", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend payments under or terminate project-based rental assistance contract", cond := ["project fails standards for 2 consecutive years"], quote := "Suspend payments under or terminate any contract" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "d/2/C/v", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "take other authorized actions to bring housing into compliance", cond := ["project fails standards for 2 consecutive years"], quote := "Take any other action authorized by law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "e/1/A", some 41⟩, rules := [{ kind := .right, who := "owner", what := "distribute annually all surplus cash generated by property", cond := ["owner in material compliance with use agreement", "after 2015-12-04"], when := "after December 4, 2015", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "e/1/B", some 42⟩, rules := [{ kind := .right, who := "owner", what := "distribute residual receipts account funds", cond := ["owner materially complies and completes or funds capital repairs", "after 2015-12-04"], when := "after December 4, 2015", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "e/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "e/2/A", some 44⟩, rules := [{ kind := .duty, who := "owner", what := "operate property under use agreement affordability provisions", cond := ["owner distributes amounts under paragraph (1)"], refs := [⟨UsLaw.Usc.T12.«s4112», "e/1", some 40⟩], quote := "continue to operate the property in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "e/2/B", some 45⟩, rules := [{ kind := .duty, who := "owner", what := "continue to renew or extend project-based contract for >=20 years", cond := ["owner distributes amounts under paragraph (1)"], refs := [⟨UsLaw.Usc.T12.«s4112», "e/1", some 40⟩], quote := "continue to renew or extend any project-based" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4112», "e/2/C", some 46⟩, rules := [{ kind := .right, who := "owner", what := "extend existing multi-year contract under 20 years to 20 years", cond := ["owner distributes amounts under paragraph (1)"], refs := [⟨UsLaw.Usc.T12.«s4112», "e/1", some 40⟩], quote := "have the option to extend the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s4113 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4113»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4113», "a", some 0⟩, rules := [{ kind := .right, who := "low-income family", what := "receive tenant-based assistance under section 1437f", cond := ["displaced by mortgage prepayment or insurance termination", "appropriations available"], quote := "receive tenant-based assistance under [ref]" },
        { kind := .duty, who := "Secretary", what := "reserve amounts necessary for displaced family assistance payments", cond := ["sufficient amounts are made available in appropriations Acts"], quote := "Secretary shall reserve from amounts made available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with PHAs to ensure displaced families acquire suitable housing", quote := "Secretary shall coordinate with public housing agencies" },
        { kind := .duty, who := "Secretary", what := "require owner to pay at least 50 percent moving expenses", quote := "Secretary shall require the owner of such" },
        { kind := .duty, who := "owner", what := "pay at least 50 percent of relocated family moving expenses", quote := "owner of such housing to pay 50" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "allow tenants to remain for 3 years at existing rents", cond := ["subsection applies under paragraph (3)"], refs := [⟨UsLaw.Usc.T12.«s4113», "c/3", some 5⟩], quote := "allow the tenants occupying units in such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "c/2", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "fulfill 3-year occupancy duty by assisting relocation to comparable unit", cond := ["tenant freely agrees to waive right to unit"], refs := [⟨UsLaw.Usc.T12.«s4113», "c/1", some 3⟩], quote := "owner may fulfill the requirements of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "c/3/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s4113/c", what := "applies to housing located in low-vacancy areas", scope := "low-vacancy areas", quote := "eligible low income housing located in a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "c/3/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s4113/c", what := "applies to tenants with special needs restricting relocation ability", quote := "tenants in any eligible low-income housing in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "d", some 8⟩, rules := [{ kind := .prohibition, who := "owner", what := "discriminate against or deny rental to person receiving section 1437f assistance", cond := ["owner prepays or terminates insurance and maintains rental occupancy"], quote := "may not refuse to rent, refuse to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate assistance regionally so total assisted affordable units do not decrease", quote := "Secretary shall allocate the assistance on a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "f/1", some 11⟩, rules := [{ kind := .right, who := "family", what := "receive offer of enhanced voucher assistance under section 1437f", cond := ["family described in paragraph (2)", "appropriated amounts available"], refs := [⟨UsLaw.Usc.T12.«s4113», "f/2", some 12⟩], quote := "each family described in paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "f/2", some 12⟩, rules := [{ kind := .definition, who := "family described in this paragraph", what := "low-income or qualifying moderate-income family residing on prepayment date", refs := [⟨UsLaw.Usc.T12.«s4113», "f/2/A/i", some 14⟩, ⟨UsLaw.Usc.T12.«s4113», "f/2/A/ii", some 15⟩, ⟨UsLaw.Usc.T12.«s4113», "f/2/B", some 16⟩], quote := "family described in this paragraph is a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "f/2/A/i", some 14⟩, rules := [{ kind := .definition, who := "eligible family", what := "low-income family", quote := "a low-income family" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "f/2/A/ii", some 15⟩, rules := [{ kind := .definition, who := "eligible family", what := "moderate-income family elderly, disabled, or low-vacancy", quote := "a moderate-income family that is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4113», "f/2/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s4114 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4114»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4114», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "terminate low-income affordability restrictions through prepayment or voluntary termination", cond := ["condition in paragraph (1) or (2) occurs", "or purchaser cannot consummate"], refs := [⟨UsLaw.Usc.T12.«s4114», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s4114», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s4114», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T12.«s4114», "a/2", some 5⟩], quote := "owner may terminate the low-income affordability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4114», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s4114/a", what := "permits termination if approved assistance not provided within 15 months", when := "15-month period after approval", quote := "does not provide the assistance approved in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4114», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s4114/a", what := "permits termination if approved assistance not provided before earlier specified deadline", quote := "but does not provide the assistance approved" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4114», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s4114/a", what := "permits termination if approved assistance not provided before earlier specified deadline", quote := "does not provide the assistance approved in such plan before the earlier" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4114», "a/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s4114/a", what := "permits termination if compliant owner received no bona fide offers", quote := "did not receive any bona fide offers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4114», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contract extending rental assistance term for plan", quote := "Secretary may enter into a contract with" },
        { kind := .duty, who := "owner", what := "notify Secretary of intention to submit request", when := "at least 30 days before request", quote := "owner shall notify the Secretary of the" },
        { kind := .duty, who := "Secretary", what := "act within 90 days of notice to extend contract", when := "90 days following receipt of notice", quote := "Secretary shall have a period of 90" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4114», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify binding commitments dependent on rental assistance", cond := ["owner requests following inability to extend assistance or revise incentives"], refs := [⟨UsLaw.Usc.T12.«s4114», "b", some 6⟩], quote := "Modify the binding commitments made pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4114», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "permit owner to prepay mortgage and terminate plan of action", cond := ["owner agrees in writing to comply with section 4113"], refs := [⟨UsLaw.Usc.T12.«s4114», "b", some 6⟩, ⟨UsLaw.Usc.T12.«s4113», "", none⟩], quote := "Permit the owner to prepay the mortgage" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4115 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4115»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4115», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify owner of plan deficiencies and revision alternatives", when := "within 60 days after plan receipt", quote := "notify the owner in writing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4115», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify owner whether plan approved; if not, describe reasons", when := "within 180 days after receipt", refs := [⟨UsLaw.Usc.T12.«s4115», "b/1/B", some 4⟩], quote := "notify the owner in writing whether" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4115», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe actions that could be taken to meet criteria", when := "within 180 days after receipt", refs := [⟨UsLaw.Usc.T12.«s4115», "b/1/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4115», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give owner reasonable opportunity to revise plan", quote := "give the owner a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4115», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide incentives and assistance owner would have received", exc := ["plan not approved because of deficiencies"], when := "plan not approved within period", refs := [⟨UsLaw.Usc.T12.«s4115», "b", some 1⟩], quote := "provide incentives and assistance under this" },
        { kind := .right, who := "owner", what := "bring action in federal district court to enforce subsection", refs := [⟨UsLaw.Usc.T12.«s4115», "c", some 6⟩], quote := "bring an action in the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4116 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4116»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4116», "a", some 0⟩, rules := [{ kind := .duty, who := "tenants seeking to purchase eligible housing", what := "organize resident council per Secretary standards", quote := "organize a resident council for the purpose" },
        { kind := .duty, who := "resident council", what := "work with approved nonprofit or public body", quote := "work with a public or private nonprofit" },
        { kind := .duty, who := "Secretary", what := "approve public or private nonprofit or public body", quote := "shall be approved by the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "resident council", what := "identify price for transferring ownership interests or shares", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "resident council", what := "identify factors influencing price establishment", quote := "the factors that will influence the establishment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "resident council", what := "identify comparison of price to estimated appraised value", quote := "how such price compares to the estimated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "resident council", what := "identify underwriting standard planned for tenant purchasers", quote := "the underwriting standard the resident council plans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "resident council", what := "identify tenant financing arrangements", quote := "the financing arrangements the tenants are expected" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "resident council", what := "identify workable schedule of sale", refs := [⟨UsLaw.Usc.T12.«s4116», "b/8", some 33⟩], quote := "a workable schedule of sale (subject to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve method for converting housing to homeownership", quote := "approve the method for converting the housing" },
        { kind := .prohibition, who := "Secretary", what := "require mortgage prepayment for homeownership plan approval", quote := "may not require the prepayment of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "require conditions assuring initial owner income levels meet standards", quote := "require that the form of homeownership" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "require conditions assuring occupancy charges meet Secretary requirements", quote := "occupancy charges payable by the owners meet" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/3/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "require conditions assuring charges cover operating costs and debt", quote := "sufficient to permit occupancy charges to cover" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/3/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "require condition that each initial owner occupies acquired unit", quote := "each initial owner occupies the unit it" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/3/E", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "require affordability restrictions continue on remaining rental units", quote := "restrictions shall continue to apply to any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/4", some 16⟩, rules := [{ kind := .permission, who := "transferring entity", what := "use 50 percent of initial sale proceeds for costs", amt := "50%", quote := "may use 50 percent of the" },
        { kind := .duty, who := "transferring entity", what := "return remaining 50 percent of proceeds to Secretary", amt := "50%", quote := "remaining 50 percent of such proceeds" },
        { kind := .duty, who := "transferring entity", what := "keep and make available records to calculate payments", quote := "keep, and make available to the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/5/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/5/A/i", some 19⟩, rules := [{ kind := .right, who := "homeowner", what := "transfer ownership interest or shares in unit", quote := "may transfer the homeowner’s ownership interest" },
        { kind := .permission, who := "homeownership program", what := "establish restrictions on resale of units", quote := "may establish restrictions on the resale" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/5/A/ii", some 20⟩, rules := [{ kind := .right, who := "corporation, council, or cooperative", what := "purchase unit interest for amount in firm contract", quote := "right to purchase the ownership interest in," }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/5/A/iii", some 21⟩, rules := [{ kind := .duty, who := "homeowner", what := "execute promissory note and mortgage payable to Secretary", quote := "execute a promissory note equal to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/5/B", some 22⟩, rules := [{ kind := .duty, who := "homeownership program", what := "restrict transfer consideration within 6 years to prevent undue profit", when := "within 6 years of acquisition", refs := [⟨UsLaw.Usc.T12.«s4116», "b/5/B/i", some 23⟩, ⟨UsLaw.Usc.T12.«s4116», "b/5/B/ii", some 24⟩, ⟨UsLaw.Usc.T12.«s4116», "b/5/B/iii", some 25⟩], quote := "provide for appropriate restrictions to assure that" },
        { kind := .permission, who := "entity", what := "agree with family at sale to cap appreciation amount", quote := "enter into an agreement with the family" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/5/B/i", some 23⟩, rules := [{ kind := .effect, who := "consideration component", what := "include contribution to equity paid by family", refs := [⟨UsLaw.Usc.T12.«s4116», "b/5/B", some 22⟩], quote := "contribution to equity paid by the family;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/5/B/ii", some 24⟩, rules := [{ kind := .effect, who := "consideration component", what := "include value of family-installed improvements determined by Secretary", refs := [⟨UsLaw.Usc.T12.«s4116», "b/5/B", some 22⟩], quote := "value, as determined by such means as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/5/B/iii", some 25⟩, rules := [{ kind := .effect, who := "consideration component", what := "include inflation allowance appreciated value applied against equity", refs := [⟨UsLaw.Usc.T12.«s4116», "b/5/B", some 22⟩], quote := "appreciated value determined by an inflation allowance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/5/C", some 26⟩, rules := [{ kind := .duty, who := "homeownership program", what := "provide for recapturing declining balance on promissory note", when := "6 to 20 years after acquisition", refs := [⟨UsLaw.Usc.T12.«s4116», "b/5/A/iii", some 21⟩], quote := "provide for the recapture by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/5/D", some 27⟩, rules := [{ kind := .duty, who := "payor", what := "pay non-retained net proceeds to HOME Investment Trust Fund", quote := "paid to the HOME Investment Trust Fund" },
        { kind := .duty, who := "payor", what := "pay net proceeds to State HOME Fund if nonparticipating", cond := ["local government is not participating jurisdiction"], quote := "paid to the HOME Investment Trust Fund for the State" },
        { kind := .duty, who := "Secretary", what := "ensure transferred proceeds immediately available for affordable housing", refs := [⟨UsLaw.Usc.T12.«s4116», "b/5/D", some 27⟩], quote := "ensure that the proceeds shall be immediately" },
        { kind := .duty, who := "Secretary", what := "require maintenance of records to calculate payments", refs := [⟨UsLaw.Usc.T12.«s4116», "b/5/D", some 27⟩], quote := "require the maintenance of any records necessary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/6/A", some 29⟩, rules := [{ kind := .prohibition, who := "anyone", what := "evict tenant by reason of approved homeownership program", quote := "No tenant residing in a dwelling unit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/6/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure rental assistance is available for nonpurchasing tenant", quote := "ensure that rental assistance under [ref] is" },
        { kind := .exemption, who := "nonpurchasing families", what := "Section 1437f preference systems do not apply", refs := [⟨UsLaw.Usc.T42.«s1437f», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T42.«s1437f», "o/6/A", some 110⟩], quote := "Any system for preferences established under section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/6/C", some 31⟩, rules := [{ kind := .duty, who := "resident council", what := "inform tenant that owner will pay relocation assistance", quote := "inform each such tenant that if the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/7", some 32⟩, rules := [{ kind := .duty, who := "resident council", what := "demonstrate 3-year management ability or contract qualified entity", when := "for homeownership program approval", amt := "3 years", quote := "demonstrated its abilities to manage eligible properties" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/8", some 33⟩, rules := [{ kind := .duty, who := "resident council", what := "transfer property ownership to tenants within reasonable period", exc := ["limited equity cooperatives"], quote := "transfer ownership of the property to tenants" },
        { kind := .duty, who := "resident council", what := "use approved written tenant selection policies during interim period", quote := "utilize written tenant selection policies and criteria" },
        { kind := .duty, who := "resident council", what := "promptly notify rejected applicant in writing of grounds", quote := "promptly notify in writing any rejected applicant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/9/A", some 35⟩, rules := [{ kind := .duty, who := "resident council", what := "keep records disclosing assistance proceeds disposition and costs", refs := [⟨UsLaw.Usc.T12.«s4116», "b/4", some 16⟩, ⟨UsLaw.Usc.T12.«s4116», "b/5/D", some 27⟩], quote := "keep such records as may be reasonably" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/9/B", some 36⟩, rules := [{ kind := .right, who := "Secretary", what := "access resident council records for audit and examination", refs := [⟨UsLaw.Usc.T12.«s4116», "b/9/A", some 35⟩], quote := "have access for the purpose of audit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/9/C", some 37⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access resident council records for audit and examination", refs := [⟨UsLaw.Usc.T12.«s4116», "b/9/A", some 35⟩], quote := "also have access for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4116», "b/10", some 38⟩, rules := [{ kind := .duty, who := "mortgage assuming entity", what := "comply with low-income affordability restrictions for useful life", quote := "comply with any low-income affordability restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s4117 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4117»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4117», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "delegate implementation to State housing agency submitting acceptable plan", quote := "delegate some or all responsibility for implementing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4117», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish form and procedures for State preservation plans", quote := "" },
        { kind := .power, who := "Secretary", what := "approve State preservation plans containing specified items", refs := [⟨UsLaw.Usc.T12.«s4117», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s4117», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s4117», "b/3", some 4⟩, ⟨UsLaw.Usc.T12.«s4117», "b/4", some 5⟩, ⟨UsLaw.Usc.T12.«s4117», "b/5", some 6⟩, ⟨UsLaw.Usc.T12.«s4117», "b/6", some 7⟩, ⟨UsLaw.Usc.T12.«s4117», "b/7", some 8⟩], quote := "approve plans that contain—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4117», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4117», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4117», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4117», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4117», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4117», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4117», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements to implement approved State preservation plan", quote := "enter into any agreements necessary to implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4118 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4118»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4118», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "confer with State or local agency and consider views", quote := "confer with any appropriate State or local" },
        { kind := .duty, who := "Secretary", what := "confer with interested parties assisting plan of action development", quote := "confer with appropriate interested parties that the" }] }],
    worded := [none] }

noncomputable def c_s4119 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4119»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible low-income housing", what := "housing financed by qualifying loan or mortgage eligible for prepayment", refs := [⟨UsLaw.Usc.T12.«s4119», "1/A", some 1⟩, ⟨UsLaw.Usc.T12.«s4119», "1/B", some 6⟩], quote := "housing financed by a loan or mortgage—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "1/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "1/A/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "2", some 7⟩, rules := [{ kind := .definition, who := "Federal cost limit", what := "amount determined under cross-referenced section", quote := "amount determined under [ref]." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "3", some 8⟩, rules := [{ kind := .definition, who := "low-income affordability restrictions", what := "limits imposed on tenant rents, contributions, or income eligibility", quote := "limits imposed by regulation or regulatory agreement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "4", some 9⟩, rules := [{ kind := .definition, who := "low-income families or persons", what := "families or persons whose incomes meet cross-referenced limits", quote := "families or persons whose incomes do not" },
        { kind := .definition, who := "very low-income families or persons", what := "families or persons whose incomes meet cross-referenced limits", quote := "very low-income families, respectively, under [ref]." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "5", some 10⟩, rules := [{ kind := .definition, who := "moderate-income families or persons", what := "families with incomes between 80% and 95% of median", amt := "80% to 95%", quote := "incomes are between 80 percent and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "6", some 11⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "private nonprofit meeting organizational, non-distribution, and mission standards", refs := [⟨UsLaw.Usc.T12.«s4119», "6/A", some 12⟩, ⟨UsLaw.Usc.T12.«s4119», "6/B", some 13⟩, ⟨UsLaw.Usc.T12.«s4119», "6/C", some 14⟩, ⟨UsLaw.Usc.T12.«s4119», "6/D", some 15⟩], quote := "any private, nonprofit organization that—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "6/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "6/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "6/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "6/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "7", some 16⟩, rules := [{ kind := .definition, who := "owner", what := "current or subsequent owner or owners of eligible housing", quote := "current or subsequent owner or owners of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "8/A", some 18⟩, rules := [{ kind := .definition, who := "preservation equity", what := "preservation value less any debt secured by property", refs := [⟨UsLaw.Usc.T12.«s4119», "8/A/i", some 19⟩, ⟨UsLaw.Usc.T12.«s4119», "8/A/ii", some 20⟩], quote := "preservation value of the housing determined under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "8/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "8/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "8/B", some 21⟩, rules := [{ kind := .definition, who := "preservation equity", what := "preservation value less outstanding balance of federally-assisted mortgages", refs := [⟨UsLaw.Usc.T12.«s4119», "8/B/i", some 22⟩, ⟨UsLaw.Usc.T12.«s4119», "8/B/ii", some 23⟩, ⟨UsLaw.Usc.T12.«s4110», "", none⟩, ⟨UsLaw.Usc.T12.«s4111», "", none⟩], quote := "preservation value of the housing determined under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "8/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "8/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "9", some 24⟩, rules := [{ kind := .definition, who := "preservation value", what := "applicable value determined under cross-referenced section", quote := "applicable value determined under paragraph (1) or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "10", some 25⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary of Housing and Urban Development." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "11", some 26⟩, rules := [{ kind := .definition, who := "resident council", what := "incorporated nonprofit representative of residents with democratically elected board", refs := [⟨UsLaw.Usc.T12.«s4119», "11/A", some 27⟩, ⟨UsLaw.Usc.T12.«s4119», "11/B", some 28⟩, ⟨UsLaw.Usc.T12.«s4119», "11/C", some 29⟩], quote := "incorporated nonprofit organization or association that—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "11/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "11/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4119», "11/C", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4120 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4120»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4120», "", none⟩, rules := [{ kind := .procedure, who := "notifying party", what := "meet notice requirement by posting notices and supplying tenant representative", quote := "requirement may be met by (1)" }] }],
    worded := [none] }

noncomputable def c_s4121 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4121»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4121», "a", some 0⟩, rules := [{ kind := .definition, who := "priority purchaser", what := "resident council under s4116 or qualifying nonprofit or agency", refs := [⟨UsLaw.Usc.T12.«s4116», "", none⟩, ⟨UsLaw.Usc.T12.«s4112», "d", some 26⟩], quote := "resident council organized to acquire the housing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4121», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified purchaser", what := "entity agreeing to maintain affordability restrictions for remaining useful life", refs := [⟨UsLaw.Usc.T12.«s4121», "a", some 0⟩], quote := "entity that agrees to maintain low-income" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4121», "c", some 2⟩, rules := [{ kind := .effect, who := "related party", what := "excluded from qualified purchaser and priority purchaser definitions", exc := ["d"], refs := [⟨UsLaw.Usc.T12.«s4121», "d", some 3⟩], quote := "do not include any entity that, either" },
        { kind := .power, who := "Secretary", what := "issue regulations implementing related party exclusions", refs := [⟨UsLaw.Usc.T12.«s4121», "c", some 2⟩], quote := "issue any regulations appropriate to implement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4121», "d", some 3⟩, rules := [{ kind := .exemption, who := "qualified purchaser", what := "retain seller-owned management entity if arm's length and independent", refs := [⟨UsLaw.Usc.T12.«s4121», "c", some 2⟩], quote := "not be precluded from retaining as a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4122 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4122»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enact or enforce laws restricting prepayment or authorized return", refs := [⟨UsLaw.Usc.T12.«s4122», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4122», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s4122», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s4122», "a/4", some 4⟩], quote := "establish, continue in effect, or enforce any" },
        { kind := .effect, who := "conflicting State or local law", what := "ineffective to extent violating subsection", refs := [⟨UsLaw.Usc.T12.«s4122», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4122», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s4122», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s4122», "a/4", some 4⟩], quote := "ineffective and any eligible low-income housing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4122», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4122», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4122», "b", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt generally applicable laws or pre-enactment contracts", quote := "shall not prevent the establishment, continuing in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4123 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4123»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4123», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "invalidity does not affect remaining provisions or other applications", quote := "remainder of this Act, and the application" }] }],
    worded := [none] }

noncomputable def c_s4124 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4124»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4124», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "assistance and incentives under subchapter", when := "fiscal year 1993", amt := "$638,252,784", quote := "$638,252,784 for fiscal year 1993" },
        { kind := .appropriation, who := "Congress", what := "assistance and incentives under subchapter", when := "fiscal year 1994", amt := "$665,059,401", quote := "$665,059,401 for fiscal year 1994." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4124», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "grants from subsection (a) funds subject to appropriations", when := "fiscal year 1993", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T12.«s4124», "a", some 0⟩], quote := "not more than $50,000,000 of the" },
        { kind := .appropriation, who := "Congress", what := "grants from subsection (a) funds subject to appropriations", when := "fiscal year 1994", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T12.«s4124», "a", some 0⟩], quote := "not more than $50,000,000 of the amounts made available under subsection (a) for fiscal year 1994," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4125 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4125»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4125», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "make assistance available to State or local housing authorities", quote := "may make available, from sources" },
        { kind := .duty, who := "State or local housing authority", what := "demonstrate owner incentives will not exceed statutory level", quote := "application of the State or local housing authority shall demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4125», "2", some 1⟩, rules := [{ kind := .permission, who := "recipient of assistance", what := "use assistance to supplement Section 8 contracts or subsidize rents", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "may be used (i) to supplement" },
        { kind := .effect, who := "project receiving assistance", what := "subject to Secretary's standards, inspections, and sanctions", refs := [⟨UsLaw.Usc.T12.«s4112», "d", some 26⟩], quote := "shall be subject to standards, inspections" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide section 8 assistance under specified terms and rent levels", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "assistance shall be provided for a term" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4125», "3", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "provide assistance unless authority requires prolonged affordability", quote := "may be provided under this section only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4141 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4141»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4141», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide technical assistance and capacity building", quote := "may provide technical assistance and capacity building" }] }],
    worded := [none] }

noncomputable def c_s4142 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4142»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4142», "1", some 0⟩, rules := [{ kind := .purpose, who := "resident of eligible low-income housing", what := "promote ability to participate in preservation process", quote := "to promote the ability of residents" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4142», "2", some 1⟩, rules := [{ kind := .purpose, who := "community-based nonprofit housing developers and resident councils", what := "promote ability to acquire, rehabilitate, own, and manage eligible housing", quote := "to promote the ability of community-based" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4142», "3", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "assist Secretary in notifying potential purchasers and coordinating oversight", refs := [⟨UsLaw.Usc.T12.«s4110», "", none⟩], quote := "to assist the Secretary in discharging" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4143 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4143»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4143», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "use assistance for direct grants to resident organizations and nonprofits", quote := "Assistance made available under this section shall be used" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4143», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "allocate 30 percent for capacity grants and remainder for predevelopment", amt := "30%", refs := [⟨UsLaw.Usc.T12.«s4143», "d", some 3⟩, ⟨UsLaw.Usc.T12.«s4143», "e", some 6⟩], quote := "30 percent of the assistance made available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4143», "c", some 2⟩, rules := [{ kind := .effect, who := "resident capacity grant", what := "not exceed $30,000 per project exclusive of intermediary fees", amt := "$30,000", refs := [⟨UsLaw.Usc.T12.«s4143», "d", some 3⟩], quote := "may not exceed $30,000 per project" },
        { kind := .effect, who := "predevelopment grant", what := "not exceed $200,000 per project exclusive of intermediary fees", amt := "$200,000", refs := [⟨UsLaw.Usc.T12.«s4143», "e", some 6⟩], quote := "may not exceed $200,000 per project" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4143», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4143», "d/1", some 4⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "use capacity grant for resident outreach, incorporation, training, and technical assistance", quote := "shall be available to eligible applicants" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4143», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "provide capacity grants for housing with filed notice of intent", quote := "Grants under this subsection may be provided" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4143», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4143», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make predevelopment grants available for organizing and acquisition costs", quote := "Predevelopment grants under this subsection shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4143», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "make predevelopment grants available only for projects with notice of intent", refs := [⟨UsLaw.Usc.T12.«s4110», "", none⟩], quote := "may only be made available with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4143», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make grant payments in phases based on performance benchmarks", refs := [⟨UsLaw.Usc.T12.«s4145», "", none⟩], quote := "Grant payments under this subsection shall be made in phases" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4143», "f", some 10⟩, rules := [{ kind := .duty, who := "intermediaries", what := "receive applications monthly and decide them at least quarterly", refs := [⟨UsLaw.Usc.T12.«s4143», "d", some 3⟩, ⟨UsLaw.Usc.T12.«s4143», "e", some 6⟩, ⟨UsLaw.Usc.T12.«s4145», "", none⟩], quote := "shall be received monthly on a rolling basis" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4143», "g", some 11⟩, rules := [{ kind := .right, who := "applicant denied assistance", what := "appeal denial to Secretary and receive determination within 30 days", when := "within 30 days of appeal", refs := [⟨UsLaw.Usc.T12.«s4143», "d", some 3⟩, ⟨UsLaw.Usc.T12.«s4143», "e", some 6⟩], quote := "shall have the right to appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4144 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4144»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4144», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide grants to nonprofits for resident outreach and organizing", quote := "may provide grants under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4144», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide grants to government agencies and intermediaries for preservation", quote := "to State and local government agencies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4145 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4145»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4145», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "approve and disburse assistance through eligible intermediaries", refs := [⟨UsLaw.Usc.T12.«s4145», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s4143», "", none⟩], quote := "The Secretary shall approve and disburse" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "directly administer program in State lacking acceptable intermediary proposal", cond := ["Secretary does not receive acceptable proposal"], quote := "Secretary shall administer the program in such State directly" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "develop criteria to select eligible intermediaries competitively", quote := "Secretary shall develop criteria to select" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "prioritize intermediaries with preservation expertise in criteria", refs := [⟨UsLaw.Usc.T12.«s4143», "", none⟩], quote := "criteria shall give priority to applications" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "b/3/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "assign preference based on prior Federal grant participation", quote := "not assign any preference or priority" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "exclude applicants who failed to perform under prior contracts", quote := "but may exclude applicants who have failed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require proposal demonstrating adequate staffing, qualifications, experience, and plan", quote := "require an applicant to prepare a proposal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "permit applicant to serve as administrator based on suitability", refs := [⟨UsLaw.Usc.T12.«s4143», "d", some 3⟩, ⟨UsLaw.Usc.T12.«s4143», "e", some 6⟩], quote := "permit an applicant to serve as the administrator" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "b/4", some 8⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "select multiple intermediaries per State or region without duplicate coverage", quote := "Secretary may select more than 1" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "select national intermediaries only where no other acceptable intermediary applied", refs := [⟨UsLaw.Usc.T12.«s4143», "", none⟩], quote := "National nonprofit intermediaries shall be selected" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "prefer regional, State, and local intermediaries over national nonprofits", refs := [⟨UsLaw.Usc.T12.«s4143», "", none⟩], quote := "preference shall be given to eligible" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "c", some 11⟩, rules := [{ kind := .duty, who := "eligible intermediaries", what := "certify they will serve only as delegated program administrators", refs := [⟨UsLaw.Usc.T12.«s4145», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s4143», "", none⟩], quote := "shall certify that they will serve" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "c/1", some 12⟩, rules := [{ kind := .duty, who := "eligible intermediaries", what := "establish procedures for grant administration and fiscal management", quote := "establish appropriate procedures for grant administration" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "c/2", some 13⟩, rules := [{ kind := .right, who := "eligible intermediaries", what := "receive reasonable administrative fee", quote := "receive a reasonable administrative fee" },
        { kind := .prohibition, who := "eligible intermediaries", what := "provide other services to recipients or receive payment from grant proceeds", quote := "may not provide other services to grant recipients" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "d/1", some 15⟩, rules := [{ kind := .definition, who := "eligible intermediary", what := "entity having preservation of affordable housing as central purpose", quote := "has as a central purpose the preservation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "d/2", some 16⟩, rules := [{ kind := .definition, who := "eligible intermediary", what := "entity not receiving direct Federal appropriations for operating support", quote := "does not receive direct Federal appropriations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "d/3", some 17⟩, rules := [{ kind := .definition, who := "eligible intermediary", what := "national nonprofit existing at least 5 years and tax-exempt", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "has been in existence for at least 5 years" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "d/4", some 18⟩, rules := [{ kind := .definition, who := "eligible intermediary", what := "regional or State nonprofit existing at least 3 years and tax-exempt", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "has been in existence for at least 3 years" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "d/5", some 19⟩, rules := [{ kind := .definition, who := "eligible intermediary", what := "entity with record of service and grant/loan allocation experience", refs := [⟨UsLaw.Usc.T12.«s4143», "", none⟩], quote := "has a record of service to low-income" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4145», "d/6", some 20⟩, rules := [{ kind := .definition, who := "eligible intermediary", what := "entity meeting Secretary's standards of fiscal responsibility", quote := "meets standards of fiscal responsibility established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4146 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4146»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4146», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4146», "1/A", some 1⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "tax-exempt nonprofit community development corporation", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "classified by the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4146», "1/B", some 2⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "corporation in existence at least 2 years prior to application", quote := "existence for at least 2 years" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4146», "1/C", some 3⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "corporation with record of service to low- and moderate-income people", quote := "record of service to low- and moderate-income" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4146», "1/D", some 4⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "corporation organized at neighborhood, city, county, or multi-county level", quote := "organized at the neighborhood, city, county" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4146», "1/E", some 5⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "corporation agreeing to form conforming entity and seek tenant consent", quote := "agrees to form a purchaser entity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4146», "2", some 6⟩, rules := [{ kind := .definition, who := "eligible low-income housing", what := "term as defined in referenced section", refs := [⟨UsLaw.Usc.T12.«s4119», "", none⟩], quote := "“eligible low-income housing”, “nonprofit organization”, “owner”" },
        { kind := .definition, who := "nonprofit organization", what := "term as defined in referenced section", refs := [⟨UsLaw.Usc.T12.«s4119», "", none⟩], quote := "“eligible low-income housing”, “nonprofit organization”, “owner”" },
        { kind := .definition, who := "owner", what := "term as defined in referenced section", refs := [⟨UsLaw.Usc.T12.«s4119», "", none⟩], quote := "“eligible low-income housing”, “nonprofit organization”, “owner”" },
        { kind := .definition, who := "resident council", what := "term as defined in referenced section", refs := [⟨UsLaw.Usc.T12.«s4119», "", none⟩], quote := "“resident council” have the meanings given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4147 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4147»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4147», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "use capped amounts from specified sources for fiscal years 1993-1994", when := "fiscal years 1993 and 1994", amt := "$25,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T12.«s4124», "a", some 0⟩], quote := "Secretary shall use not more than $25,000,000" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "set aside 90 percent for section 4143 and 10 percent for section 4144", amt := "90% and 10%", refs := [⟨UsLaw.Usc.T12.«s4143», "", none⟩, ⟨UsLaw.Usc.T12.«s4144», "", none⟩], quote := "90 percent shall be set aside" }] }],
    worded := [none] }

noncomputable def c_s4201 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4201»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4201», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file declaration of violation affecting federally insured depository institution", refs := [⟨UsLaw.Usc.T12.«s1833a», "", none⟩], quote := "Any person may file a declaration" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4201», "b", some 1⟩, rules := [{ kind := .duty, who := "declarant", what := "file declaration with Attorney General or designated agent", refs := [⟨UsLaw.Usc.T12.«s4201», "a", some 0⟩], quote := "shall be filed with the Attorney General" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4202 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4202»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4202», "1", some 0⟩, rules := [{ kind := .duty, who := "declarant", what := "set forth name, address, and basis of knowledge", refs := [⟨UsLaw.Usc.T12.«s4201», "", none⟩], quote := "set forth the name and address" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4202», "2", some 1⟩, rules := [{ kind := .duty, who := "declarant", what := "allege under oath specific facts constituting prima facie civil violation", refs := [⟨UsLaw.Usc.T12.«s1833a», "", none⟩, ⟨UsLaw.Usc.T12.«s4201», "", none⟩], quote := "allege under oath or affirmation specific facts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4202», "3", some 2⟩, rules := [{ kind := .duty, who := "declarant", what := "contain at least one new material fact unknown to Government", refs := [⟨UsLaw.Usc.T12.«s4201», "", none⟩], quote := "contain at least 1 new factual element" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4202», "4", some 3⟩, rules := [{ kind := .duty, who := "declarant", what := "set forth all known supporting facts, witnesses, and evidence", refs := [⟨UsLaw.Usc.T12.«s4202», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s4201», "", none⟩], quote := "set forth all facts supporting the allegation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4203 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4203»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "declarant and declarant's agents", what := "disclose declaration existence or filing until specified triggering events", refs := [⟨UsLaw.Usc.T12.«s4201», "", none⟩, ⟨UsLaw.Usc.T12.«s4203», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4203», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s4203», "a/3", some 3⟩], quote := "shall not disclose the existence or filing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "declarant", what := "confidentiality lifted upon notice that action will not be pursued", refs := [⟨UsLaw.Usc.T12.«s4206», "b", some 1⟩], quote := "receives notice that the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "declarant", what := "confidentiality lifted upon notice of award", refs := [⟨UsLaw.Usc.T12.«s4206», "c/1", some 3⟩], quote := "declarant receives notice of an award" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "declarant", what := "confidentiality lifted upon grant of contract to pursue action", refs := [⟨UsLaw.Usc.T12.«s4205», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s4207», "", none⟩], quote := "declarant is granted a contract to pursue" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4203», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4203», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "declarant", what := "disclose contents if disclosure would prejudice investigation or case", exc := ["required by legal process"], quote := "contents of a declaration shall not be disclosed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4203», "b/2", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "notify declarant that continued confidentiality is required to prevent prejudice", refs := [⟨UsLaw.Usc.T12.«s4203», "b/1", some 5⟩, ⟨UsLaw.Usc.T12.«s4203», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4203», "a/2", some 2⟩], quote := "Attorney General may in a circumstance described" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4203», "c", some 7⟩, rules := [{ kind := .penalty, who := "declarant", what := "lose all rights under subchapter upon unauthorized disclosure", quote := "immediately lose all rights under this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4204 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4204»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "declaration", what := "invalid if filed by government employee discovering facts during employment", refs := [⟨UsLaw.Usc.T12.«s4201», "", none⟩, ⟨UsLaw.Usc.T12.«s4202», "", none⟩, ⟨UsLaw.Usc.T12.«s4203», "", none⟩], quote := "filed by a current or former officer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "declaration", what := "invalid if filed by knowing participant in the violation", refs := [⟨UsLaw.Usc.T12.«s1833a», "", none⟩, ⟨UsLaw.Usc.T12.«s4201», "", none⟩, ⟨UsLaw.Usc.T12.«s4202», "", none⟩, ⟨UsLaw.Usc.T12.«s4203», "", none⟩], quote := "filed by a person who knowingly participated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "declaration", what := "invalid if filed by institution-affiliated party who withheld information", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩, ⟨UsLaw.Usc.T12.«s1820», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1820», "c", some 22⟩, ⟨UsLaw.Usc.T12.«s4201», "", none⟩, ⟨UsLaw.Usc.T12.«s4202», "", none⟩, ⟨UsLaw.Usc.T12.«s4203», "", none⟩], quote := "filed by an institution-affiliated party" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4204», "a/4", some 4⟩, rules := [{ kind := .effect, who := "declaration", what := "invalid if filed by immediate family or if subject could benefit", refs := [⟨UsLaw.Usc.T12.«s4201», "", none⟩, ⟨UsLaw.Usc.T12.«s4202», "", none⟩, ⟨UsLaw.Usc.T12.«s4203», "", none⟩], quote := "filed by a member of the immediate family" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4204», "a/5", some 5⟩, rules := [{ kind := .effect, who := "declaration", what := "invalid if publicly disclosed unless declarant is original source", exc := ["person is original source"], refs := [⟨UsLaw.Usc.T12.«s4204», "b", some 6⟩, ⟨UsLaw.Usc.T12.«s4201», "", none⟩, ⟨UsLaw.Usc.T12.«s4202», "", none⟩, ⟨UsLaw.Usc.T12.«s4203», "", none⟩], quote := "consists of allegations or transactions that have" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4204», "b", some 6⟩, rules := [{ kind := .definition, who := "original source", what := "person with direct, independent knowledge voluntarily providing information before disclosure", refs := [⟨UsLaw.Usc.T12.«s4204», "a/5", some 5⟩], quote := "“original source” means a person who has" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4204», "c", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify declarant in writing of invalidity upon determining declaration invalid", refs := [⟨UsLaw.Usc.T12.«s4202», "", none⟩, ⟨UsLaw.Usc.T12.«s4203», "", none⟩], quote := "Attorney General shall notify the person" },
        { kind := .effect, who := "declarant", what := "stripped of rights under sections 4205 and 4206 upon invalidity", refs := [⟨UsLaw.Usc.T12.«s4205», "", none⟩, ⟨UsLaw.Usc.T12.«s4206», "", none⟩], quote := "declarant shall not enjoy any of the rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4205 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4205»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4205», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying declarant", what := "exercise rights stated in this section", refs := [⟨UsLaw.Usc.T12.«s4201», "", none⟩, ⟨UsLaw.Usc.T12.«s4202», "", none⟩, ⟨UsLaw.Usc.T12.«s4203», "", none⟩, ⟨UsLaw.Usc.T12.«s4204», "", none⟩], quote := "shall have the rights stated in this section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "b", some 1⟩, rules := [{ kind := .right, who := "declarant", what := "select private counsel to prosecute referred action after consultation", refs := [⟨UsLaw.Usc.T12.«s1833a», "", none⟩], quote := "shall have the right to select counsel" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "c/1", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "pay reward to declarant upon criminal conviction based on declaration", refs := [⟨UsLaw.Usc.T12.«s4201», "", none⟩], quote := "Attorney General may, in his discretion, pay" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "c/2", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider appropriate factors in determining size of criminal conviction award", refs := [⟨UsLaw.Usc.T12.«s4205», "c/1", some 3⟩], quote := "may, in the Attorney General’s discretion, consider" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "c/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "c/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "c/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "c/2/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "d/1", some 14⟩, rules := [{ kind := .right, who := "declarant", what := "share in recovery when funds or assets acquired based on declaration", refs := [⟨UsLaw.Usc.T12.«s4201», "", none⟩], quote := "declarant shall have the right to share" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "d/1/A/i", some 16⟩, rules := [{ kind := .right, who := "declarant", what := "receive percentage tiers of recovery under statutory formula", refs := [⟨UsLaw.Usc.T12.«s4205», "d/1", some 14⟩], quote := "declarant shall be entitled to 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "d/1/A/ii", some 17⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider overall recovery size and usefulness of information", refs := [⟨UsLaw.Usc.T12.«s4205», "d/1/A/i", some 16⟩], quote := "Attorney General may consider the size" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "d/1/B", some 18⟩, rules := [{ kind := .power, who := "Attorney General", what := "subtract criminal conviction reward from civil recovery award", refs := [⟨UsLaw.Usc.T12.«s4205», "c", some 2⟩, ⟨UsLaw.Usc.T12.«s4205», "d/1", some 14⟩], quote := "Attorney General may subtract the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "d/2/A", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "calculate total award and distribute among multiple declarants by contribution", refs := [⟨UsLaw.Usc.T12.«s4205», "d/1/A", some 15⟩], quote := "Attorney General shall first calculate the size" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "d/2/B", some 21⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider any appropriate factor in distributing award among multiple declarants", refs := [⟨UsLaw.Usc.T12.«s4205», "d/2/A", some 20⟩], quote := "Attorney General may, in the Attorney General’s" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4205», "f", some 23⟩, rules := [{ kind := .exemption, who := "funds or assets acquired by United States", what := "exclude assets acquired by banking agencies or RTC except civil penalties", refs := [⟨UsLaw.Usc.T12.«s4205», "", none⟩], quote := "funds or assets acquired by the United States shall not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s4206 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4206»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4206», "a", some 0⟩, rules := [{ kind := .right, who := "person filing valid declaration", what := "have rights stated in this section", refs := [⟨UsLaw.Usc.T12.«s4201», "", none⟩, ⟨UsLaw.Usc.T12.«s4202», "", none⟩, ⟨UsLaw.Usc.T12.«s4203», "", none⟩, ⟨UsLaw.Usc.T12.«s4204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify declarant in writing of decision not to pursue", refs := [⟨UsLaw.Usc.T12.«s4206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify declarant in writing of judgment, order, or settlement", refs := [⟨UsLaw.Usc.T12.«s4206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include determination of declarant's award amount in notice", refs := [⟨UsLaw.Usc.T12.«s4206», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include short statement of reasons for award amount", refs := [⟨UsLaw.Usc.T12.«s4206», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify declarant that allegations are being addressed", when := "within time period set forth in subsection (e)", refs := [⟨UsLaw.Usc.T12.«s4206», "d", some 7⟩, ⟨UsLaw.Usc.T12.«s4206», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify declarant that allegations have not yet been addressed", when := "within time period set forth in subsection (e)", refs := [⟨UsLaw.Usc.T12.«s4206», "d", some 7⟩, ⟨UsLaw.Usc.T12.«s4206», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "send subsection (d) notification within 3 years of filing", when := "not later than 3 years after filing", refs := [⟨UsLaw.Usc.T12.«s4206», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "e/2/A", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "send notification not later than 1 year after filing", exc := ["extended under subparagraph (B)"], when := "not later than 1 year after filing", refs := [⟨UsLaw.Usc.T12.«s4206», "e/2/B", some 14⟩, ⟨UsLaw.Usc.T12.«s4206», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "e/2/B", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify declarant in writing of additional 90-day consideration period", cond := ["Attorney General certifies it is in US interest"], refs := [⟨UsLaw.Usc.T12.«s4206», "e/2/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4206», "f", some 15⟩, rules := [{ kind := .duty, who := "declarant", what := "keep all notices under this section confidential", refs := [⟨UsLaw.Usc.T12.«s4206», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s4207 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4207»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4207», "a/1", some 1⟩, rules := [{ kind := .permission, who := "declarant", what := "notify Attorney General to award subchapter III contract", refs := [⟨UsLaw.Usc.T12.«s4206», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "declarant", what := "file notification within 30 days after service of notice", when := "not later than 30 days after notice", refs := [⟨UsLaw.Usc.T12.«s4207», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "Attorney General", what := "respond to declarant's notification within 30 days after receipt", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Usc.T12.«s4207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4207», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4207», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "grant a contract pursuant to subchapter III", refs := [⟨UsLaw.Usc.T12.«s4207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4207», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "proceed with an action", refs := [⟨UsLaw.Usc.T12.«s4207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4207», "c", some 6⟩, rules := [{ kind := .right, who := "declarant", what := "select counsel to prosecute action after consultation", cond := ["Attorney General decides to grant contract"], refs := [⟨UsLaw.Usc.T12.«s4207», "b/1", some 4⟩], quote := "" },
        { kind := .duty, who := "declarant and counsel", what := "act in accordance with subchapter III", cond := ["Attorney General decides to grant contract"], refs := [⟨UsLaw.Usc.T12.«s4207», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4208 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4208»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4208», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "exercise jurisdiction over claim based on Attorney General action or refusal", exc := ["failure to provide required notification"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4210 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4210»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4210», "", none⟩, rules := [{ kind := .permission, who := "Attorney General", what := "pay award from amounts recovered through civil actions", refs := [⟨UsLaw.Usc.T12.«s4206», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4212 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4212»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4212», "", none⟩, rules := [{ kind := .right, who := "declarant", what := "enjoy protections of section 3059A(e) of title 18", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4213 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4213»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4213», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate rules, regulations, or guidelines for this subchapter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4221 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4221»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4221», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file declaration identifying specific assets recoverable for US judgment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4221», "b", some 1⟩, rules := [{ kind := .duty, who := "declarant", what := "file declaration with Attorney General or designated agent", refs := [⟨UsLaw.Usc.T12.«s4221», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4222 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4222»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4222», "1", some 0⟩, rules := [{ kind := .duty, who := "declarant", what := "state name, address, and basis of knowledge in declaration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4222», "2", some 1⟩, rules := [{ kind := .duty, who := "declarant", what := "allege under oath specific facts on asset and persons possessing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4222», "3", some 2⟩, rules := [{ kind := .duty, who := "declarant", what := "allege under oath facts showing asset legally subject to proceeding", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4223 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4223»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4223», "a", some 0⟩, rules := [{ kind := .prohibition, who := "declarant and agents", what := "disclose existence or filing of declaration", exc := ["notice under § 4226(b)", "award notice", "or contract granted"], refs := [⟨UsLaw.Usc.T12.«s4223», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4223», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s4223», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4223», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4223», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4223», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "declarant", what := "disclose contents of declaration prejudicing investigation or case", exc := ["required by duly issued legal process"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4223», "b/2", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "notify declarant that continued confidentiality is required", refs := [⟨UsLaw.Usc.T12.«s4223», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4223», "c", some 7⟩, rules := [{ kind := .penalty, who := "declarant", what := "immediately lose all rights under this subchapter", cond := ["improper disclosure made"], refs := [⟨UsLaw.Usc.T12.«s4223», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4223», "b/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4224 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4224»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4224», "a", some 0⟩, rules := [{ kind := .effect, who := "declaration", what := "deemed valid", exc := ["disqualified under paragraphs (1) through (5)"], refs := [⟨UsLaw.Usc.T12.«s4224», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4224», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s4224», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s4224», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s4224», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4224», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4224», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4224», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4224», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4224», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4224», "b", some 6⟩, rules := [{ kind := .definition, who := "original source", what := "person with direct independent knowledge providing info before disclosure", refs := [⟨UsLaw.Usc.T12.«s4224», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4224», "c", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify declarant in writing that declaration is invalid", cond := ["Attorney General determines declaration invalid"], refs := [⟨UsLaw.Usc.T12.«s4224», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "declarant", what := "not enjoy rights listed in section 4225 or 4226", cond := ["Attorney General determines declaration invalid"], refs := [⟨UsLaw.Usc.T12.«s4225», "", none⟩, ⟨UsLaw.Usc.T12.«s4226», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4225 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4225»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4225», "a", some 0⟩, rules := [{ kind := .right, who := "person filing valid declaration", what := "have rights stated in this section", refs := [⟨UsLaw.Usc.T12.«s4221», "", none⟩, ⟨UsLaw.Usc.T12.«s4222», "", none⟩, ⟨UsLaw.Usc.T12.«s4223», "", none⟩, ⟨UsLaw.Usc.T12.«s4224», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4225», "b", some 1⟩, rules := [{ kind := .right, who := "declarant", what := "select counsel to prosecute action after consultation", cond := ["proceeding referred to private counsel"], refs := [⟨UsLaw.Usc.T12.«s4225», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "declarant and counsel", what := "act in accordance with subchapter III", cond := ["proceeding referred to private counsel"], refs := [⟨UsLaw.Usc.T12.«s4225», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4225», "c", some 2⟩, rules := [{ kind := .right, who := "declarant", what := "share in recovery from 5% to 30% per tiered brackets", cond := ["US recovers asset identified and would not have without declaration"], amt := "20-30% first $1M; 10-20% next $4M; 5-10% next $5M", refs := [⟨UsLaw.Usc.T12.«s4225», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4225», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4225», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "receive both section award and other specified reward", refs := [⟨UsLaw.Usc.T18.«s3059A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4225», "d/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "elect in writing between this award and other reward", cond := ["person qualifies for both"], refs := [⟨UsLaw.Usc.T12.«s4225», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4225», "e", some 6⟩, rules := [{ kind := .exemption, who := "funds or assets acquired by banking agencies or RTC", what := "excluded from funds or assets acquired by United States", exc := ["civil money penalties recovered through final judgment"], refs := [⟨UsLaw.Usc.T12.«s4225», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4226 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4226»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4226», "a", some 0⟩, rules := [{ kind := .right, who := "person filing valid declaration", what := "have rights stated in this section", refs := [⟨UsLaw.Usc.T12.«s4221», "", none⟩, ⟨UsLaw.Usc.T12.«s4222», "", none⟩, ⟨UsLaw.Usc.T12.«s4223», "", none⟩, ⟨UsLaw.Usc.T12.«s4224», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4226», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify declarant in writing of decision not to pursue", refs := [⟨UsLaw.Usc.T12.«s4226», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4226», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4226», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify declarant in writing of entry of judgment", refs := [⟨UsLaw.Usc.T12.«s4221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4226», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4226», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "state determination of award amount due declarant in notice", refs := [⟨UsLaw.Usc.T12.«s4226», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4226», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "state short reasons for amount of award in notice", refs := [⟨UsLaw.Usc.T12.«s4226», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4226», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4226», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4226», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify declarant in writing of pending investigation or proceeding", when := "within 1 year after filing date", refs := [⟨UsLaw.Usc.T12.«s4226», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4226», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify declarant in writing allegations have not been addressed", when := "within 1 year after filing date", refs := [⟨UsLaw.Usc.T12.«s4226», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4226», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify declarant in writing of 90-day extension certification", cond := ["Attorney General certifies interest of US"], refs := [⟨UsLaw.Usc.T12.«s4226», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4226», "e", some 12⟩, rules := [{ kind := .duty, who := "declarant", what := "keep all notices under this section confidential", refs := [⟨UsLaw.Usc.T12.«s4226», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4227 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4227»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4227», "a/1", some 1⟩, rules := [{ kind := .permission, who := "declarant", what := "notify Attorney General to award contract under subchapter III", refs := [⟨UsLaw.Usc.T12.«s4226», "d/1/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4227», "a/2", some 2⟩, rules := [{ kind := .duty, who := "declarant", what := "file notification within 30 days after service of notice", when := "not later than 30 days after notice", refs := [⟨UsLaw.Usc.T12.«s4227», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "Attorney General", what := "respond to notification within 30 days after receipt", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Usc.T12.«s4227», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4227», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4227», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "grant a contract pursuant to subchapter III", refs := [⟨UsLaw.Usc.T12.«s4227», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4227», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "proceed with an action", refs := [⟨UsLaw.Usc.T12.«s4227», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4227», "c", some 6⟩, rules := [{ kind := .right, who := "declarant", what := "select counsel to prosecute action after consultation", cond := ["Attorney General decides to grant contract"], refs := [⟨UsLaw.Usc.T12.«s4227», "b/1", some 4⟩], quote := "" },
        { kind := .duty, who := "declarant and counsel", what := "act in accordance with subchapter III", cond := ["Attorney General decides to grant contract"], refs := [⟨UsLaw.Usc.T12.«s4227», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4228 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4228»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4228», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "exercise jurisdiction over Attorney General action or refusal under subchapter", exc := ["failure to provide required notification"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4229 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4229»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4229», "", none⟩, rules := [{ kind := .right, who := "declarant", what := "enjoy protections of section 3059A(e) of title 18", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4230 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4230»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4230», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate rules, regulations, or guidelines for this subchapter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4241 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4241»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4241», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter into contracts retaining private counsel for civil actions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4241», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include required statutory terms and protective conditions in contracts", refs := [⟨UsLaw.Usc.T12.«s4244», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4241», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "pay contingency fee exceeding typical fee in jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4241», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide fee is payable from recovery and based on percentage", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4242 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4242»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4242», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "exercise jurisdiction over Attorney General refusal to contract", refs := [⟨UsLaw.Usc.T12.«s4241», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4243 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4243»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4243», "", none⟩, rules := [{ kind := .permission, who := "private counsel", what := "represent United States in litigation under retained contract", refs := [⟨UsLaw.Usc.T12.«s4241», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4244 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4244»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4244», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include provision permitting termination in contract", refs := [⟨UsLaw.Usc.T12.«s4241», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4244», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include monthly reporting requirement in contract", refs := [⟨UsLaw.Usc.T12.«s4241», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4244», "3", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include provision requiring US officer approval for claim disposition", refs := [⟨UsLaw.Usc.T12.«s4241», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4245 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4245»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4245», "", none⟩, rules := [{ kind := .prohibition, who := "party asserting counterclaim", what := "assert counterclaim without direct service on AG and US Attorney", quote := "" },
        { kind := .duty, who := "party asserting counterclaim", what := "make service in accordance with court rules of procedure", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4246 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4246»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4246», "", none⟩, rules := [{ kind := .power, who := "court", what := "allow reasonable attorney's fees and litigation expenses to US", cond := ["US prevails through private counsel"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4247 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4247»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4247», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate rules, regulations, or guidelines for this subchapter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding deposit account disclosure uniformity", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4301», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "require clear and uniform disclosure of deposit interest rates", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4301», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "require clear and uniform disclosure of deposit fees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depository institution or deposit broker", what := "state annual percentage yield clearly and conspicuously", refs := [⟨UsLaw.Usc.T12.«s4302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "depository institution or deposit broker", what := "state period annual percentage yield is in effect", refs := [⟨UsLaw.Usc.T12.«s4302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "depository institution or deposit broker", what := "state minimum account balance and time requirements", refs := [⟨UsLaw.Usc.T12.«s4302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "depository institution or deposit broker", what := "state minimum initial deposit required if exceeding minimum balance", refs := [⟨UsLaw.Usc.T12.«s4302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "a/5", some 5⟩, rules := [{ kind := .duty, who := "depository institution or deposit broker", what := "state regular fees or other conditions could reduce yield", refs := [⟨UsLaw.Usc.T12.«s4302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "a/6", some 6⟩, rules := [{ kind := .duty, who := "depository institution or deposit broker", what := "state interest penalty is required for early withdrawal", refs := [⟨UsLaw.Usc.T12.«s4302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "b", some 7⟩, rules := [{ kind := .power, who := "Bureau", what := "exempt media or outdoor displays from paragraph (4) or (5)", refs := [⟨UsLaw.Usc.T12.«s4302», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s4302», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "c", some 8⟩, rules := [{ kind := .exemption, who := "sign on depository institution premises", what := "exempt from section disclosures if stating yield and inquiry note", refs := [⟨UsLaw.Usc.T12.«s4302», "c/1", some 9⟩, ⟨UsLaw.Usc.T12.«s4302», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "d/1/A", some 13⟩, rules := [{ kind := .prohibition, who := "depository institution or deposit broker", what := "describe account as free if minimum balance required", refs := [⟨UsLaw.Usc.T12.«s4302», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "d/1/B", some 14⟩, rules := [{ kind := .prohibition, who := "depository institution or deposit broker", what := "describe account as free if transaction limits imposed", refs := [⟨UsLaw.Usc.T12.«s4302», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "depository institution or deposit broker", what := "describe account as free if regular service fee imposed", refs := [⟨UsLaw.Usc.T12.«s4302», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4302», "e", some 16⟩, rules := [{ kind := .prohibition, who := "depository institution or deposit broker", what := "make inaccurate, misleading, or misrepresenting deposit advertisement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩, rules := [{ kind := .duty, who := "depository institution", what := "maintain schedule of fees, charges, interest rates, terms", refs := [⟨UsLaw.Usc.T12.«s4303», "", none⟩], quote := "Each depository institution shall maintain a schedule" },
        { kind := .power, who := "Bureau", what := "specify in regulations items included in schedule", quote := "The Bureau shall specify, in regulations, which fees" },
        { kind := .exemption, who := "depository institution", what := "omit from schedule information not specified in regulation", quote := "A depository institution need not include in such schedule" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "include fees, charges, penalties, amounts, assessment conditions", refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩], quote := "A description of all fees, periodic service" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "depository institution", what := "include minimum balance requirements and calculation description", refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩], quote := "All minimum balance requirements that affect fees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "depository institution", what := "include minimum initial deposit amount to open account", refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩], quote := "Any minimum amount required with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "c/1", some 6⟩, rules := [{ kind := .duty, who := "depository institution", what := "include any annual percentage yield", refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩], quote := "Any annual percentage yield." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "c/2", some 7⟩, rules := [{ kind := .duty, who := "depository institution", what := "include period annual percentage yield will be in effect", refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩], quote := "The period during which any such annual" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "c/3", some 8⟩, rules := [{ kind := .duty, who := "depository institution", what := "include any annual rate of simple interest", refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩], quote := "Any annual rate of simple interest." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "c/4", some 9⟩, rules := [{ kind := .duty, who := "depository institution", what := "include compounding and crediting frequency of interest", refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩], quote := "The frequency with which interest will be compounded" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "c/5", some 10⟩, rules := [{ kind := .duty, who := "depository institution", what := "include description of method determining balance for interest", refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩], quote := "A clear description of the method used to determine" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "c/6", some 11⟩, rules := [{ kind := .duty, who := "depository institution", what := "include subsequent period interest information or computation method", cond := ["applicable"], refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4303», "c/1", some 6⟩, ⟨UsLaw.Usc.T12.«s4303», "c/2", some 7⟩, ⟨UsLaw.Usc.T12.«s4303», "c/3", some 8⟩, ⟨UsLaw.Usc.T12.«s4303», "c/4", some 9⟩], quote := "The information described in paragraphs (1) through (4)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "c/7", some 12⟩, rules := [{ kind := .duty, who := "depository institution", what := "include minimum balance required to earn yields and calculation", refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩], quote := "Any minimum balance which must be maintained to earn" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "c/8", some 13⟩, rules := [{ kind := .duty, who := "depository institution", what := "include minimum time requirements and consequence information", refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4303», "c/1", some 6⟩, ⟨UsLaw.Usc.T12.«s4303», "c/2", some 7⟩, ⟨UsLaw.Usc.T12.«s4303», "c/3", some 8⟩, ⟨UsLaw.Usc.T12.«s4303», "c/4", some 9⟩], quote := "A clear description of any minimum time requirement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "c/9", some 14⟩, rules := [{ kind := .duty, who := "depository institution", what := "include statement that accrued uncredited interest not paid upon withdrawal", cond := ["applicable"], refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩], quote := "A statement, if applicable, that any interest which has" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "c/10", some 15⟩, rules := [{ kind := .duty, who := "depository institution", what := "include nonpayment provisions, early withdrawal charges, conditions", refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩], quote := "Any provision or requirement relating to nonpayment of interest" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "d", some 16⟩, rules := [{ kind := .duty, who := "depository institution", what := "include other disclosures determined necessary by Bureau", refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩], quote := "The schedule required under subsection (a) shall include such other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4303», "e", some 17⟩, rules := [{ kind := .duty, who := "depository institution", what := "write schedules clearly and in format allowing consumer understanding", refs := [⟨UsLaw.Usc.T12.«s4303», "a", some 0⟩], quote := "Schedules required under subsection (a) shall be written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4304», "", none⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe regulations modifying annual percentage yield disclosure requirements", refs := [⟨UsLaw.Usc.T12.«s4304», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s4304», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s4304», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s4304», "4", some 3⟩, ⟨UsLaw.Usc.T12.«s4304», "5", some 4⟩], quote := "The Bureau shall require, in regulations which the Bureau shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4304», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4304», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4304», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4304», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4304», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depository institution", what := "make schedule available to any person upon request", refs := [⟨UsLaw.Usc.T12.«s4303», "", none⟩], quote := "made available to any person upon request;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide schedule to potential customer before opening account or service", refs := [⟨UsLaw.Usc.T12.«s4303», "", none⟩], quote := "provided to any potential customer before an account" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide schedule to depositor at least 30 days before maturity", cond := ["time deposit maturity exceeds 30 days", "renewable without notice"], when := "at least 30 days before maturity date", refs := [⟨UsLaw.Usc.T12.«s4303», "", none⟩], quote := "provided to the depositor, in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4305», "b", some 4⟩, rules := [{ kind := .duty, who := "depository institution", what := "mail schedule to depositor at record address", cond := ["depositor not physically present", "schedule not furnished previously"], when := "no later than 10 days after initial deposit", refs := [⟨UsLaw.Usc.T12.«s4303», "", none⟩, ⟨UsLaw.Usc.T12.«s4305», "b/1", some 5⟩, ⟨UsLaw.Usc.T12.«s4305», "b/2", some 6⟩], quote := "the depository institution shall mail the schedule" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4305», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4305», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4305», "c", some 7⟩, rules := [{ kind := .duty, who := "depository institution", what := "notify affected account holders by mail of term change", cond := ["change reduces yield or adversely affects holder"], when := "at least 30 days before change takes effect", refs := [⟨UsLaw.Usc.T12.«s4303», "", none⟩, ⟨UsLaw.Usc.T12.«s4305», "c/1", some 8⟩, ⟨UsLaw.Usc.T12.«s4305», "c/2", some 9⟩], quote := "all account holders who may be affected by such change shall be notified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4305», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4305», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4305», "d", some 10⟩, rules := [{ kind := .effect, who := "depository institution", what := "distribution to 1 individual or representative satisfies distribution requirements", cond := ["account established by multiple individuals or non-individual"], refs := [⟨UsLaw.Usc.T12.«s4305», "", none⟩], quote := "meets the requirements of this section if the distribution is made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4305», "e", some 11⟩, rules := [{ kind := .duty, who := "depository institution", what := "include statement of right to request schedule on mailing", cond := ["institution delivers account statement quarterly or more frequently"], when := "on first regular mailing after 6-month period", quote := "the depository institution shall include on or with the first regularly scheduled mailing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4306», "a", some 0⟩, rules := [{ kind := .duty, who := "depository institution", what := "calculate interest on full daily principal amount at disclosed rate", quote := "Interest on an interest-bearing account at any depository institution shall be calculated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4306», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not prohibit or require particular compounding or crediting method", refs := [⟨UsLaw.Usc.T12.«s4306», "a", some 0⟩], quote := "Subsection (a) shall not be construed as prohibiting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4306», "c", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "begin interest accrual not later than specified business day", refs := [⟨UsLaw.Usc.T12.«s4005», "", none⟩], quote := "Interest on accounts that are subject to this chapter shall begin to accrue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4307 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4307»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4307», "1", some 0⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose annual percentage yield earned on periodic statement", refs := [⟨UsLaw.Usc.T12.«s4307», "", none⟩], quote := "The annual percentage yield earned." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4307», "2", some 1⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose amount of interest earned on periodic statement", refs := [⟨UsLaw.Usc.T12.«s4307», "", none⟩], quote := "The amount of interest earned." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4307», "3", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose amount of fees or charges imposed on periodic statement", refs := [⟨UsLaw.Usc.T12.«s4307», "", none⟩], quote := "The amount of any fees or charges imposed." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4307», "4", some 3⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose number of days in reporting period on periodic statement", refs := [⟨UsLaw.Usc.T12.«s4307», "", none⟩], quote := "The number of days in the reporting period." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4308 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4308»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations carrying out chapter", when := "before 9 months after December 19, 1991", refs := [⟨UsLaw.Usc.T12.«s4309», "", none⟩], quote := "the Bureau, after consultation with each agency referred" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4308», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "take effect not later than 9 months after final publication", refs := [⟨UsLaw.Usc.T12.«s4308», "a/1", some 1⟩], quote := "The regulations prescribed under paragraph (1) shall take effect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4308», "a/3", some 3⟩, rules := [{ kind := .power, who := "Bureau", what := "include classifications, adjustments, and exceptions in regulations", refs := [⟨UsLaw.Usc.T12.«s4308», "a/1", some 1⟩], quote := "The regulations prescribed under paragraph (1) may contain" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4308», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "depository institution", what := "chapter inapplicable before effective date of prescribed regulations", refs := [⟨UsLaw.Usc.T12.«s4308», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4311», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s461», "b/1/A/iv", some 7⟩], quote := "The provisions of this chapter shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4308», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4308», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "publish model disclosure forms and clauses", quote := "The Bureau shall publish model forms and clauses" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4308», "b/2", some 7⟩, rules := [{ kind := .effect, who := "depository institution", what := "not required to use model forms or clauses", quote := "Nothing in this chapter may be construed to require" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4308», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "depository institution", what := "deemed in compliance if using appropriate published model form", quote := "uses any appropriate model form or clause" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4308», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "depository institution", what := "deemed in compliance if modifying model form without affecting substance", refs := [⟨UsLaw.Usc.T12.«s4308», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T12.«s4308», "b/2/B/ii", some 11⟩], quote := "uses any such model form or clause and changes it" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4308», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4308», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4308», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "Bureau", what := "adopt model forms after Federal Register notice and comment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Model disclosure forms and clauses shall be adopted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4309 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4309»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4309», "a/1", some 1⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "enforce compliance under section 8 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s4309», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s4309», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s4309», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "section 8 of the Federal Deposit Insurance Act" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4309», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4309», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4309», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4309», "a/2", some 5⟩, rules := [{ kind := .power, who := "National Credit Union Administration Board", what := "enforce compliance under Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩, ⟨UsLaw.Usc.T12.«s461», "b/1/A/iv", some 7⟩], quote := "the Federal Credit Union Act [[ref] et seq.], by the National Credit Union" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4309», "a/3", some 6⟩, rules := [{ kind := .power, who := "Bureau", what := "enforce compliance under subtitle E of CFP Act of 2010", refs := [⟨UsLaw.Usc.T12.«s5561», "", none⟩], quote := "subtitle E of the Consumer Financial Protection Act of 2010" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4309», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4309», "b/1", some 8⟩, rules := [{ kind := .effect, who := "violation", what := "treated as violation of Act under which agency enforces", refs := [⟨UsLaw.Usc.T12.«s4309», "a", some 0⟩], quote := "a violation of a requirement imposed under this chapter shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4309», "b/2", some 9⟩, rules := [{ kind := .power, who := "agency", what := "exercise any other authority conferred by law to enforce compliance", refs := [⟨UsLaw.Usc.T12.«s4309», "a", some 0⟩], quote := "each such agency may exercise, for purposes of enforcing compliance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4309», "c", some 10⟩, rules := [{ kind := .effect, who := "authority of Bureau", what := "does not impair other agency procedural rulemaking authority", refs := [⟨UsLaw.Usc.T12.«s4309», "a", some 0⟩], quote := "does not impair the authority of any other agency referred to in subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4311 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4311»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4311», "a", some 0⟩, rules := [{ kind := .exemption, who := "credit union", what := "Bureau regulations do not apply directly to credit unions", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A/iv", some 7⟩], quote := "No regulation prescribed by the Bureau under this chapter shall apply directly" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4311», "b", some 1⟩, rules := [{ kind := .duty, who := "National Credit Union Administration Board", what := "prescribe substantially similar regulation for credit unions", when := "within 90 days of Bureau regulation effective date", refs := [⟨UsLaw.Usc.T12.«s4308», "", none⟩], quote := "Within 90 days of the effective date of any regulation prescribed by the Bureau" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4312 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4312»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4312», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "not superseded except to extent of inconsistency with chapter", quote := "The provisions of this chapter do not supersede any provisions" },
        { kind := .power, who := "Bureau", what := "determine whether State law inconsistencies exist", quote := "The Bureau may determine whether such inconsistencies exist." }] }],
    worded := [none] }

noncomputable def c_s4313 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4313»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4313», "1", some 0⟩, rules := [{ kind := .definition, who := "Account", what := "consumer account offered by depository institution for deposit", quote := "The term “account” means any account intended" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4313», "2", some 1⟩, rules := [{ kind := .definition, who := "Annual percentage yield", what := "total interest on $100 deposit over 365 days as percentage", quote := "The term “annual percentage yield” means the total amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4313», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4313», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Annual rate of simple interest", what := "annualized interest rate paid for each compounding period", quote := "means the annualized rate of interest paid with respect to each compounding period" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4313», "3/B", some 4⟩, rules := [{ kind := .permission, who := "depository institution", what := "refer to annual rate of simple interest as annual percentage rate", refs := [⟨UsLaw.Usc.T12.«s4313», "3/A", some 3⟩], quote := "may be referred to as the “annual percentage rate”." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4313», "4", some 5⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "The term “Bureau” means the Bureau of Consumer Financial Protection." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4313», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4313», "5/A", some 7⟩, rules := [{ kind := .definition, who := "Deposit broker", what := "meaning given in 12 U.S.C. 1831f(f)(1)", quote := "has the meaning given to such term in section 1831f(f)(1)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4313», "5/B", some 8⟩, rules := [{ kind := .definition, who := "Deposit broker", what := "includes solicitor of funds from another for depository deposit", quote := "includes any person who solicits any amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4313», "6", some 9⟩, rules := [{ kind := .definition, who := "Depository institution", what := "meaning in 12 U.S.C. 461(b)(1)(A)(i)-(vi), excluding certain nonautomated credit unions", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩], quote := "The term “depository institution” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4313», "7", some 10⟩, rules := [{ kind := .definition, who := "Interest", what := "includes dividends paid on share draft accounts", refs := [⟨UsLaw.Usc.T12.«s4313», "1", some 0⟩], quote := "The term “interest” includes dividends paid with respect to share draft accounts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4313», "8", some 11⟩, rules := [{ kind := .definition, who := "Multiple rate account", what := "account with 2 or more simple interest rates known at disclosure", quote := "The term “multiple rate account” means any account" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4401 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4401»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize validity of netting procedures among financial institutions", refs := [⟨UsLaw.Usc.T12.«s4401», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s4401», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s4401», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s4401», "4", some 3⟩, ⟨UsLaw.Usc.T12.«s4401», "5", some 4⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4401», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4401», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4402 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4402»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Broker or dealer", what := "company registered or licensed to broker, underwrite, or deal securities", quote := "any company that is registered or licensed under Federal or State law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "1/B", some 2⟩, rules := [{ kind := .definition, who := "Broker or dealer", what := "affiliate entering into netting contracts consistent with title", refs := [⟨UsLaw.Usc.T12.«s4402», "1/A", some 1⟩], quote := "any company that is an affiliate of a company described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "2/A", some 4⟩, rules := [{ kind := .definition, who := "Clearing organization", what := "clearinghouse providing clearing, netting, or settlement for qualifying members", refs := [⟨UsLaw.Usc.T12.«s4402», "2/A/i", some 5⟩, ⟨UsLaw.Usc.T12.«s4402», "2/A/ii", some 6⟩], quote := "that provides clearing, netting, or settlement services" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "2/B", some 7⟩, rules := [{ kind := .definition, who := "Clearing organization", what := "derivatives clearing organization, exempt clearing organization, or multilateral clearing organization", refs := [⟨UsLaw.Usc.T7.«s7a–1», "", none⟩, ⟨UsLaw.Usc.T7.«s2», "h/7", some 331⟩], quote := "that is registered as a derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "3", some 8⟩, rules := [{ kind := .definition, who := "Covered clearing obligation", what := "member obligation to pay another member under netting contract", refs := [⟨UsLaw.Usc.T12.«s4402», "11", some 31⟩, ⟨UsLaw.Usc.T12.«s4402», "14", some 34⟩], quote := "The term “covered clearing obligation” means an obligation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "4/A", some 10⟩, rules := [{ kind := .definition, who := "Covered contractual payment entitlement", what := "entitlement of financial institution to receive payment under netting contract", refs := [⟨UsLaw.Usc.T12.«s4402», "9", some 29⟩, ⟨UsLaw.Usc.T12.«s4402», "14", some 34⟩, ⟨UsLaw.Usc.T12.«s4402», "15", some 39⟩], quote := "an entitlement of a financial institution to receive a payment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "4/B", some 11⟩, rules := [{ kind := .definition, who := "Covered contractual payment entitlement", what := "entitlement of member to receive covered clearing obligation payment", refs := [⟨UsLaw.Usc.T12.«s4402», "3", some 8⟩, ⟨UsLaw.Usc.T12.«s4402», "11", some 31⟩, ⟨UsLaw.Usc.T12.«s4402», "14", some 34⟩], quote := "an entitlement of a member of a clearing organization" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "5/A", some 13⟩, rules := [{ kind := .definition, who := "Covered contractual payment obligation", what := "obligation of financial institution to pay another under netting contract", refs := [⟨UsLaw.Usc.T12.«s4402», "9", some 29⟩, ⟨UsLaw.Usc.T12.«s4402», "14", some 34⟩, ⟨UsLaw.Usc.T12.«s4402», "15", some 39⟩], quote := "an obligation of a financial institution to make payment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "5/B", some 14⟩, rules := [{ kind := .definition, who := "Covered contractual payment obligation", what := "covered clearing obligation", refs := [⟨UsLaw.Usc.T12.«s4402», "3", some 8⟩], quote := "a covered clearing obligation." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "6/A", some 16⟩, rules := [{ kind := .definition, who := "Depository institution", what := "depository institution under 12 U.S.C. 461(b)(1)(A) except clause (vii)", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩], quote := "a depository institution as defined in section 19(b)(1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "6/B", some 17⟩, rules := [{ kind := .definition, who := "Depository institution", what := "uninsured national or State member bank ineligible for FDIC insurance", refs := [⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "an uninsured national bank or an uninsured State bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "6/C", some 18⟩, rules := [{ kind := .definition, who := "Depository institution", what := "foreign bank branch or agency under International Banking Act", quote := "a branch or agency of a foreign bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "6/D", some 19⟩, rules := [{ kind := .definition, who := "Depository institution", what := "corporation chartered under section 25A of Federal Reserve Act", refs := [⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "a corporation chartered under section 25(a)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "6/E", some 20⟩, rules := [{ kind := .definition, who := "Depository institution", what := "corporation with agreement with Board under section 25 FRA", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩], quote := "a corporation having an agreement or undertaking with the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "7", some 21⟩, rules := [{ kind := .definition, who := "Failed financial institution", what := "financial institution defaulting on payment, entering insolvency, or ceasing payments", refs := [⟨UsLaw.Usc.T12.«s4402», "5", some 12⟩, ⟨UsLaw.Usc.T12.«s4402», "7/A", some 22⟩, ⟨UsLaw.Usc.T12.«s4402», "7/B", some 23⟩, ⟨UsLaw.Usc.T12.«s4402», "7/C", some 24⟩, ⟨UsLaw.Usc.T12.«s4402», "9", some 29⟩], quote := "The term “failed financial institution” means a financial institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "7/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "7/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "7/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "8", some 25⟩, rules := [{ kind := .definition, who := "Failed member", what := "member defaulting on clearing obligation, entering insolvency, or ceasing payments", refs := [⟨UsLaw.Usc.T12.«s4402», "3", some 8⟩, ⟨UsLaw.Usc.T12.«s4402», "8/A", some 26⟩, ⟨UsLaw.Usc.T12.«s4402», "8/B", some 27⟩, ⟨UsLaw.Usc.T12.«s4402», "8/C", some 28⟩, ⟨UsLaw.Usc.T12.«s4402», "11", some 31⟩], quote := "The term “failed member” means any member that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "8/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "8/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "8/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "9", some 29⟩, rules := [{ kind := .definition, who := "Financial institution", what := "broker, dealer, depository institution, FCM, or Board-determined institution", refs := [⟨UsLaw.Usc.T12.«s4402», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s4402», "6", some 15⟩, ⟨UsLaw.Usc.T12.«s4402», "10", some 30⟩], quote := "The term “financial institution” means a broker or dealer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "10", some 30⟩, rules := [{ kind := .definition, who := "Futures commission merchant", what := "company licensed under Federal law selling commodity futures and options", quote := "The term “futures commission merchant” means a company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "11", some 31⟩, rules := [{ kind := .definition, who := "Member", what := "member or participant in clearing organization, including clearing organizations", refs := [⟨UsLaw.Usc.T12.«s4402», "2", some 3⟩, ⟨UsLaw.Usc.T12.«s4402», "14", some 34⟩], quote := "The term “member” means a member of or participant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "12", some 32⟩, rules := [{ kind := .definition, who := "Net entitlement", what := "excess of covered payment entitlements over obligations after netting", refs := [⟨UsLaw.Usc.T12.«s4402», "4", some 9⟩, ⟨UsLaw.Usc.T12.«s4402», "5", some 12⟩, ⟨UsLaw.Usc.T12.«s4402», "14", some 34⟩], quote := "The term “net entitlement” means the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "13", some 33⟩, rules := [{ kind := .definition, who := "Net obligation", what := "excess of covered payment obligations over entitlements after netting", refs := [⟨UsLaw.Usc.T12.«s4402», "4", some 9⟩, ⟨UsLaw.Usc.T12.«s4402», "5", some 12⟩, ⟨UsLaw.Usc.T12.«s4402», "14", some 34⟩], quote := "The term “net obligation” means the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "14", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "14/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "14/A/i", some 36⟩, rules := [{ kind := .definition, who := "Netting contract", what := "contract between financial entities providing for netting payment obligations", refs := [⟨UsLaw.Usc.T12.«s4402», "9", some 29⟩, ⟨UsLaw.Usc.T12.«s4402», "11", some 31⟩], quote := "means a contract or agreement between 2 or more" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "14/A/ii", some 37⟩, rules := [{ kind := .definition, who := "Netting contract", what := "includes rules of a clearing organization", refs := [⟨UsLaw.Usc.T12.«s4402», "2", some 3⟩], quote := "includes the rules of a clearing organization." }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "14/B", some 38⟩, rules := [{ kind := .definition, who := "Netting contract", what := "excludes contracts invalid under or precluded by Federal law", quote := "The term “netting contract” does not include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4402», "15", some 39⟩, rules := [{ kind := .definition, who := "Payment", what := "payment of currency or noncash delivery liquidating obligation", quote := "The term “payment” means a payment of United States dollars" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s4403 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4403»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4403», "a", some 0⟩, rules := [{ kind := .effect, who := "covered contractual payment obligations and entitlements", what := "are terminated, liquidated, accelerated, and netted under applicable netting contract", quote := "shall be terminated, liquidated, accelerated, and netted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4403», "b", some 1⟩, rules := [{ kind := .effect, who := "financial institution", what := "payment obligation equals net obligation, and zero if no net obligation", quote := "only obligation, if any, of a financial institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4403», "c", some 2⟩, rules := [{ kind := .effect, who := "financial institution", what := "right to receive payment equals net entitlement, zero if none", quote := "only right, if any, of a financial institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4403», "d", some 3⟩, rules := [{ kind := .duty, who := "debtor financial institution", what := "pay net entitlement to failed financial institution under applicable netting contract", quote := "net entitlement of any failed financial institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4403», "e", some 4⟩, rules := [{ kind := .effect, who := "section 4403", what := "applies notwithstanding that financial institution is a failed financial institution", quote := "given effect notwithstanding that a financial institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4403», "f", some 5⟩, rules := [{ kind := .effect, who := "credit enhancement provisions", what := "enforceable by terms and not stayed, avoided, or limited", quote := "provisions of any security agreement or arrangement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4404 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4404»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4404», "a", some 0⟩, rules := [{ kind := .effect, who := "covered contractual payment obligations and entitlements", what := "terminated, liquidated, accelerated, and netted under applicable netting contract", quote := "terminated, liquidated, accelerated, and netted in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4404», "b", some 1⟩, rules := [{ kind := .effect, who := "member of clearing organization", what := "payment obligation under single netting contract equals net obligation, zero if none", quote := "only obligation, if any, of a member" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4404», "c", some 2⟩, rules := [{ kind := .effect, who := "member of clearing organization", what := "right to receive payment equals net entitlement, zero if none", quote := "only right, if any, of a member" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4404», "d", some 3⟩, rules := [{ kind := .duty, who := "debtor member or clearing organization", what := "pay net entitlement to failed member under applicable netting contract", quote := "net entitlement, if any, of any failed member" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4404», "e", some 4⟩, rules := [{ kind := .effect, who := "failed member of clearing organization", what := "net obligation determined under applicable netting contract", quote := "net obligation, if any, of any failed member" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4404», "f", some 5⟩, rules := [{ kind := .prohibition, who := "failed member of clearing organization", what := "make claim against member for payment entitlements other than net entitlement", quote := "shall have no recognizable claim against any member" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4404», "g", some 6⟩, rules := [{ kind := .effect, who := "section 4404", what := "applies notwithstanding that member is a failed member", quote := "given effect notwithstanding that a member" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4404», "h", some 7⟩, rules := [{ kind := .effect, who := "credit enhancement provisions", what := "enforceable by terms and not stayed, avoided, or limited", quote := "provisions of any security agreement or arrangement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4405 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4405»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4405», "", none⟩, rules := [{ kind := .prohibition, who := "court or administrative agency", what := "limit or delay application of enforceable netting contracts under sections 4403/4404", quote := "No stay, injunction, avoidance, moratorium, or similar" }] }],
    worded := [none] }

noncomputable def c_s4406 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4406»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4406», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "has no effect on netting arrangements of payment systems not subject", quote := "This chapter shall have no effect by implication" }] }],
    worded := [none] }

noncomputable def c_s4406a : Coverage :=
  { sec := UsLaw.Usc.T12.«s4406a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4406a», "a", some 0⟩, rules := [{ kind := .effect, who := "specified uninsured institutions and Edge Act corporations", what := "subject to FDIA section 11(e)(8)-(11) receivership provisions with substituted terms", quote := "paragraphs (8), (9), (10), and (11)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4406a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4406a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4406a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4406a», "b", some 4⟩, rules := [{ kind := .effect, who := "receiver or conservator", what := "liability determined under same limitations as insured depository institution receivers", quote := "liability of a receiver or conservator" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4406a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4406a», "c/1", some 6⟩, rules := [{ kind := .power, who := "Comptroller of Currency and Federal Reserve Board", what := "promulgate regulations solely to implement section in consultation with FDIC", quote := "may each promulgate regulations solely to implement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4406a», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Comptroller of Currency and Federal Reserve Board", what := "ensure regulations are generally consistent with FDIC regulations and policies", quote := "each shall ensure that the regulations generally are consistent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4406a», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal branch, Federal agency, foreign bank", what := "meanings given in referenced section", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "terms “Federal branch”, “Federal agency”, and “foreign bank”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4407 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4407»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4407», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not limit President's authority under TWEA or IEEPA", quote := "may not be construed to limit the authority" }] }],
    worded := [none] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4501», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds enterprises and Banks have important public missions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4501», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds effective regulation needed to reduce enterprise failure risk", quote := "more effective Federal regulation is needed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4501», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds enterprises and Banks currently pose low financial risk", quote := "enterprises and the Banks currently pose low" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4501», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds enterprises, Banks, and their obligations lack US full faith backing", quote := "neither the enterprises nor the Banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4501», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds enterprise regulator should have sufficient autonomy", quote := "entity regulating the Federal National Mortgage Association" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4501», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds enterprise regulator should have capital, examination, and enforcement authority", quote := "entity regulating such enterprises should have the authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4501», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds enterprises have affirmative obligation to facilitate affordable housing financing", quote := "have an affirmative obligation to facilitate the financing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4501», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FHLB Act should emphasize financial safety as primary mission", quote := "should be amended to emphasize that providing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "1", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity that controls, is controlled by, or is under common control", quote := "affiliate” means any entity that controls" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal Housing Finance Agency established under referenced provision", refs := [⟨UsLaw.Usc.T12.«s4511», "", none⟩], quote := "Agency” means the Federal Housing Finance Agency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "3", some 2⟩, rules := [{ kind := .definition, who := "authorizing statutes", what := "specified Fannie Mae, Freddie Mac, and FHLB Acts", refs := [⟨UsLaw.Usc.T12.«s4502», "3/A", some 3⟩, ⟨UsLaw.Usc.T12.«s4502», "3/B", some 4⟩, ⟨UsLaw.Usc.T12.«s4502», "3/C", some 5⟩], quote := "authorizing statutes” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "4", some 6⟩, rules := [{ kind := .definition, who := "Board", what := "Federal Housing Finance Oversight Board established under referenced provision", refs := [⟨UsLaw.Usc.T12.«s4513a», "", none⟩], quote := "Board” means the Federal Housing Finance Oversight" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "5/A", some 8⟩, rules := [{ kind := .definition, who := "capital distribution", what := "dividend, share repurchase, or transaction determined by Director as capital distribution", exc := ["5/B"], refs := [⟨UsLaw.Usc.T12.«s4502», "5/A/i", some 9⟩, ⟨UsLaw.Usc.T12.«s4502», "5/A/ii", some 10⟩, ⟨UsLaw.Usc.T12.«s4502», "5/A/iii", some 11⟩], quote := "capital distribution” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "5/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "5/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "5/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "5/B", some 12⟩, rules := [{ kind := .exemption, who := "qualified ESOP share repurchases", what := "excluded from meaning of capital distribution", quote := "shall not be considered a capital distribution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "6", some 13⟩, rules := [{ kind := .definition, who := "compensation", what := "payment of money or thing of value connected with employment", quote := "compensation” means any payment of money" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "7", some 14⟩, rules := [{ kind := .definition, who := "core capital", what := "sum of GAAP items 7/A-7/D, excluding investor-optional retirement amounts", refs := [⟨UsLaw.Usc.T12.«s4502», "7/A", some 15⟩, ⟨UsLaw.Usc.T12.«s4502», "7/B", some 16⟩, ⟨UsLaw.Usc.T12.«s4502», "7/C", some 17⟩, ⟨UsLaw.Usc.T12.«s4502», "7/D", some 18⟩], quote := "core capital” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "7/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "7/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "7/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "7/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "8/A", some 20⟩, rules := [{ kind := .definition, who := "default", what := "adjudication or Agency determination appointing conservator, receiver, or custodian", quote := "default” means, with respect to a regulated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "8/B", some 21⟩, rules := [{ kind := .definition, who := "in danger of default", what := "regulated entity unable to pay obligations or incurring capital depletion", refs := [⟨UsLaw.Usc.T12.«s4502», "8/B/i", some 22⟩, ⟨UsLaw.Usc.T12.«s4502», "8/B/ii/I", some 24⟩, ⟨UsLaw.Usc.T12.«s4502», "8/B/ii/II", some 25⟩], quote := "in danger of default” means a regulated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "8/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "8/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "8/B/ii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "8/B/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "9", some 26⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Federal Housing Finance Agency", quote := "Director” means the Director of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "10", some 27⟩, rules := [{ kind := .definition, who := "enterprise", what := "Fannie Mae, Freddie Mac, and any affiliates thereof", refs := [⟨UsLaw.Usc.T12.«s4502», "10/A", some 28⟩, ⟨UsLaw.Usc.T12.«s4502», "10/B", some 29⟩], quote := "enterprise” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "10/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "10/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "11", some 30⟩, rules := [{ kind := .definition, who := "entity-affiliated party", what := "director, officer, controlling shareholder, or certain participants and contractors", refs := [⟨UsLaw.Usc.T12.«s4502», "11/A", some 31⟩, ⟨UsLaw.Usc.T12.«s4502», "11/B", some 32⟩, ⟨UsLaw.Usc.T12.«s4502», "11/C", some 33⟩, ⟨UsLaw.Usc.T12.«s4502», "11/D", some 39⟩, ⟨UsLaw.Usc.T12.«s4502», "11/E", some 40⟩], quote := "entity-affiliated party” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "11/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "11/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "11/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "11/C/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "11/C/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "11/C/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "11/C/i/III", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "11/C/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "11/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "11/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "12", some 41⟩, rules := [{ kind := .definition, who := "executive officer", what := "designated high-level corporate officers of an enterprise", quote := "executive officer” means, with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "13", some 42⟩, rules := [{ kind := .definition, who := "limited-life regulated entity", what := "entity established under referenced section for entity in default or danger", refs := [⟨UsLaw.Usc.T12.«s4617», "i", some 382⟩], quote := "limited-life regulated entity” means an entity established" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "14", some 43⟩, rules := [{ kind := .definition, who := "low-income", what := "income not exceeding 80 percent of area median income", refs := [⟨UsLaw.Usc.T12.«s4502», "14/A", some 44⟩, ⟨UsLaw.Usc.T12.«s4502», "14/B", some 45⟩], quote := "low-income” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "14/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "14/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "15", some 46⟩, rules := [{ kind := .definition, who := "median income", what := "unadjusted median family income determined and published annually by Director", quote := "median income” means, with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "16", some 47⟩, rules := [{ kind := .definition, who := "moderate-income", what := "income not exceeding area median income", refs := [⟨UsLaw.Usc.T12.«s4502», "16/A", some 48⟩, ⟨UsLaw.Usc.T12.«s4502», "16/B", some 49⟩], quote := "moderate-income” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "16/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "16/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "17", some 50⟩, rules := [{ kind := .definition, who := "mortgage purchases", what := "mortgages purchased for portfolio or securitization", quote := "mortgage purchases” includes mortgages purchased" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "18", some 51⟩, rules := [{ kind := .definition, who := "multifamily housing", what := "residence consisting of more than 4 dwelling units", quote := "multifamily housing” means a residence consisting of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "19", some 52⟩, rules := [{ kind := .definition, who := "Office of Finance", what := "Office of Finance of Federal Home Loan Bank System", quote := "Office of Finance” means the Office of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "20", some 53⟩, rules := [{ kind := .definition, who := "regulated entity", what := "Fannie Mae, Freddie Mac, any affiliates, and any FHLB", refs := [⟨UsLaw.Usc.T12.«s4502», "20/A", some 54⟩, ⟨UsLaw.Usc.T12.«s4502», "20/B", some 55⟩, ⟨UsLaw.Usc.T12.«s4502», "20/C", some 56⟩], quote := "regulated entity” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "20/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "20/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "20/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "21", some 57⟩, rules := [{ kind := .definition, who := "single family housing", what := "residence consisting of 1 to 4 dwelling units", quote := "single family housing” means a residence consisting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "22", some 58⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Northern Mariana Islands, territories, and possessions", quote := "State” means the States of the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "23", some 59⟩, rules := [{ kind := .definition, who := "total capital", what := "sum of core capital, general foreclosure allowance, and loss-absorbing funds", refs := [⟨UsLaw.Usc.T12.«s4502», "23/A", some 60⟩, ⟨UsLaw.Usc.T12.«s4502», "23/B", some 61⟩, ⟨UsLaw.Usc.T12.«s4502», "23/C", some 64⟩], quote := "total capital” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "23/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "23/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "23/B/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "23/B/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "23/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "24", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "24/A", some 66⟩, rules := [{ kind := .definition, who := "very low-income", what := "family income not greater than 50 percent of area median income", scope := "general", refs := [⟨UsLaw.Usc.T12.«s4502», "24/A/i", some 67⟩, ⟨UsLaw.Usc.T12.«s4502», "24/A/ii", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "24/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "24/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "24/B", some 69⟩, rules := [{ kind := .definition, who := "very low-income", what := "income between 30 and 50 percent of area median income", scope := "/us/usc/t12/s4568, /us/usc/t12/s4569", refs := [⟨UsLaw.Usc.T12.«s4502», "24/B/i", some 70⟩, ⟨UsLaw.Usc.T12.«s4502», "24/B/ii", some 71⟩], quote := "For purposes of section 4568 and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "24/B/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "24/B/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "25", some 72⟩, rules := [{ kind := .definition, who := "violation", what := "causing, bringing about, participating in, counseling, or aiding a violation", quote := "violation” includes any action (alone or in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "26", some 73⟩, rules := [{ kind := .definition, who := "conforming mortgage", what := "conventional mortgage not exceeding original principal dollar limitation under charter Acts", refs := [⟨UsLaw.Usc.T12.«s4502», "26/A", some 74⟩, ⟨UsLaw.Usc.T12.«s4502», "26/B", some 75⟩], quote := "conforming mortgage” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "26/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "26/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "27", some 76⟩, rules := [{ kind := .definition, who := "extremely low-income", what := "income not exceeding 30 percent of area median income", refs := [⟨UsLaw.Usc.T12.«s4502», "27/A", some 77⟩, ⟨UsLaw.Usc.T12.«s4502», "27/B", some 78⟩], quote := "extremely low-income” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "27/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "27/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "28", some 79⟩, rules := [{ kind := .definition, who := "low-income area", what := "census tract or block numbering area meeting specified median income criteria", quote := "low-income area” means a census tract" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "29", some 80⟩, rules := [{ kind := .definition, who := "minority census tract", what := "census tract with at least 30 percent minority and under 100% median income", quote := "minority census tract” means a census tract" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "30", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "30/A", some 82⟩, rules := [{ kind := .definition, who := "shortage of standard rental units both affordable and available to extremely low-income renter households", what := "gap between qualifying low-rent plumbing/kitchen units and extremely low-income renter households", exc := ["30/B"], refs := [⟨UsLaw.Usc.T12.«s4502», "30/A/i", some 83⟩, ⟨UsLaw.Usc.T12.«s4502», "30/A/ii", some 84⟩], quote := "shortage of standard rental units both affordable and available to extremely low-income renter households” means the gap" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "30/A/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "30/A/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "30/B", some 85⟩, rules := [{ kind := .effect, who := "shortage calculation", what := "no shortage exists if qualifying units exceed extremely low-income households", quote := "there is no shortage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "31", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "31/A", some 87⟩, rules := [{ kind := .definition, who := "shortage of standard rental units both affordable and available to very low-income renter households", what := "gap between qualifying low-rent plumbing/kitchen units and very low-income renter households", exc := ["31/B"], refs := [⟨UsLaw.Usc.T12.«s4502», "31/A/i", some 88⟩, ⟨UsLaw.Usc.T12.«s4502», "31/A/ii", some 89⟩], quote := "shortage of standard rental units both affordable and available to very low-income renter households” means the gap" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "31/A/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "31/A/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4502», "31/B", some 90⟩, rules := [{ kind := .effect, who := "shortage calculation", what := "no shortage exists if qualifying units exceed very low-income households", quote := "there is no shortage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4503», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not obligate Federal Government to fund or guarantee entities or Banks", quote := "may not be construed as obligating" },
        { kind := .effect, who := "chapter", what := "not imply entities, Banks, or obligations backed by full faith and credit", quote := "may not be construed as implying" }] }],
    worded := [none] }

noncomputable def c_s4511 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4511»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4511», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Housing Finance Agency", what := "established as an independent agency of the Federal Government", quote := "There is established the Federal Housing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "subject to supervision and regulation of the Agency", refs := [⟨UsLaw.Usc.T12.«s4511», "a", some 0⟩], quote := "subject to the supervision and regulation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4511», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "exercise general regulatory authority over each regulated entity and Office of Finance", refs := [⟨UsLaw.Usc.T12.«s4511», "b/1", some 2⟩], quote := "shall have general regulatory authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4511», "c", some 4⟩, rules := [{ kind := .effect, who := "Director", what := "authority under subchapters II and III not limit general authority", refs := [⟨UsLaw.Usc.T12.«s4511», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s4511», "b", some 1⟩], quote := "shall not in any way limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4512 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4512»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4512», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of the Agency", what := "established as head of the Agency", quote := "established the position of the Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Director with advice and consent of Senate with specified qualifications", quote := "shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "appointed for 5-year term unless removed for cause by President", amt := "5 years", quote := "appointed for a term of 5" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "fill vacancy for remainder of term pursuant to paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s4512», "b/1", some 2⟩], quote := "filled in the manner established under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Director", what := "serve after expiration of term until successor appointed", quote := "may serve as the Director after" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Director of OFHEO", what := "act as Director until Director is appointed and confirmed", when := "period beginning effective date of 2008 Act", quote := "shall act for all purposes as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "designate Deputy Director of Division of Enterprise Regulation from qualified individuals", quote := "Agency shall have a Deputy Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Deputy Director of the Division of Enterprise Regulation", what := "exercise oversight functions over enterprises as Director prescribes", quote := "shall have such functions, powers, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "designate Deputy Director of Division of Federal Home Loan Bank Regulation", quote := "Agency shall have a Deputy Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Deputy Director of the Division of Federal Home Loan Bank Regulation", what := "exercise oversight functions over Federal Home Loan Banks as Director prescribes", quote := "shall have such functions, powers, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "designate Deputy Director for Housing Mission and Goals from qualified individuals", quote := "Agency shall have a Deputy Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Deputy Director for Housing Mission and Goals", what := "exercise housing mission and goals oversight functions as Director prescribes", quote := "shall have such functions, powers, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Deputy Director for Housing Mission and Goals", what := "consider differences between enterprises and Federal Home Loan Banks", quote := "shall consider the differences between the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "f", some 17⟩, rules := [{ kind := .duty, who := "President", what := "designate specified Deputy Director as acting Director upon vacancy or absence", quote := "President shall designate either the Deputy" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "g/1", some 19⟩, rules := [{ kind := .prohibition, who := "Director and Deputy Directors", what := "have direct or indirect financial interest in regulated entity or affiliated party", refs := [⟨UsLaw.Usc.T12.«s4512», "g", some 18⟩], quote := "have any direct or indirect financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "g/2", some 20⟩, rules := [{ kind := .prohibition, who := "Director and Deputy Directors", what := "hold office, position, or employment in regulated entity or affiliated party", refs := [⟨UsLaw.Usc.T12.«s4512», "g", some 18⟩], quote := "hold any office, position, or employment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4512», "g/3", some 21⟩, rules := [{ kind := .prohibition, who := "Director and Deputy Directors", what := "serve as executive officer or director of regulated entity within 3 years", amt := "3 years", refs := [⟨UsLaw.Usc.T12.«s4512», "g", some 18⟩], quote := "have served as an executive officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4513 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4513»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "oversee prudential operations of each regulated entity", refs := [⟨UsLaw.Usc.T12.«s4513», "a/1", some 1⟩], quote := "oversee the prudential operations of each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "ensure each regulated entity operates safely and soundly with adequate capital", refs := [⟨UsLaw.Usc.T12.«s4513», "a/1/B", some 3⟩], quote := "operates in a safe and sound" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "ensure regulated entity operations foster liquid and resilient housing finance markets", refs := [⟨UsLaw.Usc.T12.«s4513», "a/1/B", some 3⟩], quote := "foster liquid, efficient, competitive, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "ensure each regulated entity complies with chapter, regulations, and statutes", refs := [⟨UsLaw.Usc.T12.«s4513», "a/1/B", some 3⟩], quote := "complies with this chapter and the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/1/B/iv", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "ensure regulated entities carry out mission only through authorized activities", refs := [⟨UsLaw.Usc.T12.«s4513», "a/1/B", some 3⟩], quote := "carries out its statutory mission only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/1/B/v", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "ensure regulated entity activities and operation are consistent with public interest", refs := [⟨UsLaw.Usc.T12.«s4513», "a/1/B", some 3⟩], quote := "consistent with the public interest" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/2/A", some 10⟩, rules := [{ kind := .power, who := "Director", what := "review and reject acquisition or transfer of controlling interest", refs := [⟨UsLaw.Usc.T12.«s4513», "a/1", some 1⟩], quote := "review and, if warranted based on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/2/B", some 11⟩, rules := [{ kind := .power, who := "Director", what := "exercise incidental powers necessary to fulfill supervisory and regulatory duties", refs := [⟨UsLaw.Usc.T12.«s4513», "a/2", some 9⟩], quote := "exercise such incidental powers as may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/3/A", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "consult Chairman of Federal Reserve regarding risks, standards, and conservatorship", quote := "Director shall consult with, and consider" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/3/B", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "share specified financial and risk information with Federal Reserve Board", quote := "Director shall share information with the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "a/3/C", some 15⟩, rules := [{ kind := .effect, who := "Director", what := "consultation requirement under paragraph (3) expires December 31, 2009", when := "after December 31, 2009", refs := [⟨UsLaw.Usc.T12.«s4513», "a/3", some 12⟩], quote := "requirement of the Director to consult" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "b", some 16⟩, rules := [{ kind := .power, who := "Director", what := "delegate functions, powers, or duties to Agency officers and employees", quote := "may delegate to officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "c/1", some 18⟩, rules := [{ kind := .power, who := "Director", what := "litigate in own name and through own attorneys", quote := "may act in the Director’s own" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "c/2", some 19⟩, rules := [{ kind := .right, who := "regulated entity", what := "sue Director in specified federal district courts", exc := ["suits on claims for money damages"], quote := "subject to suit (other than suits" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "f", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "consider differences between Banks and enterprises before regulatory or guidance actions", refs := [⟨UsLaw.Usc.T12.«s4513», "f/1", some 21⟩, ⟨UsLaw.Usc.T12.«s4513», "f/2", some 27⟩], quote := "Director shall consider the differences between" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "f/1/A", some 22⟩, rules := [{ kind := .other, who := "Director", what := "consider Banks' cooperative ownership structure", refs := [⟨UsLaw.Usc.T12.«s4513», "f", some 20⟩, ⟨UsLaw.Usc.T12.«s4513», "f/1", some 21⟩], quote := "cooperative ownership structure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "f/1/B", some 23⟩, rules := [{ kind := .other, who := "Director", what := "consider Banks' mission of providing liquidity to members", refs := [⟨UsLaw.Usc.T12.«s4513», "f", some 20⟩, ⟨UsLaw.Usc.T12.«s4513», "f/1", some 21⟩], quote := "mission of providing liquidity to members" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "f/1/C", some 24⟩, rules := [{ kind := .other, who := "Director", what := "consider Banks' affordable housing and community development mission", refs := [⟨UsLaw.Usc.T12.«s4513», "f", some 20⟩, ⟨UsLaw.Usc.T12.«s4513», "f/1", some 21⟩], quote := "affordable housing and community development mission" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "f/1/D", some 25⟩, rules := [{ kind := .other, who := "Director", what := "consider Banks' capital structure", refs := [⟨UsLaw.Usc.T12.«s4513», "f", some 20⟩, ⟨UsLaw.Usc.T12.«s4513», "f/1", some 21⟩], quote := "capital structure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "f/1/E", some 26⟩, rules := [{ kind := .other, who := "Director", what := "consider Banks' joint and several liability", refs := [⟨UsLaw.Usc.T12.«s4513», "f", some 20⟩, ⟨UsLaw.Usc.T12.«s4513», "f/1", some 21⟩], quote := "joint and several liability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513», "f/2", some 27⟩, rules := [{ kind := .other, who := "Director", what := "consider any other appropriate differences between Banks and enterprises", refs := [⟨UsLaw.Usc.T12.«s4513», "f", some 20⟩], quote := "any other differences that the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4513a : Coverage :=
  { sec := UsLaw.Usc.T12.«s4513a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Housing Finance Oversight Board", what := "established to advise Director on overall strategies and policies", quote := "There is established the Federal Housing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Housing Finance Oversight Board", what := "exercise executive authority or accept delegation of Director's duties", quote := "Board may not exercise any executive" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "c/1", some 3⟩, rules := [{ kind := .other, who := "Board", what := "member includes Secretary of the Treasury", refs := [⟨UsLaw.Usc.T12.«s4513a», "c", some 2⟩], quote := "1 member shall be the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "c/2", some 4⟩, rules := [{ kind := .other, who := "Board", what := "member includes Secretary of Housing and Urban Development", refs := [⟨UsLaw.Usc.T12.«s4513a», "c", some 2⟩], quote := "1 member shall be the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "c/3", some 5⟩, rules := [{ kind := .other, who := "Board", what := "member includes Chairman of Securities and Exchange Commission", refs := [⟨UsLaw.Usc.T12.«s4513a», "c", some 2⟩], quote := "1 member shall be the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "c/4", some 6⟩, rules := [{ kind := .other, who := "Board", what := "member includes Director, who shall serve as Chairperson", refs := [⟨UsLaw.Usc.T12.«s4513a», "c", some 2⟩], quote := "1 member shall be the Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "meet upon notice by Director at least once every 3 months", amt := "at least once every 3 months", quote := "Board shall meet upon notice by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "d/2", some 9⟩, rules := [{ kind := .power, who := "specified Board members", what := "require special meeting of Board upon written notice to Director", refs := [⟨UsLaw.Usc.T12.«s4513a», "c/1", some 3⟩, ⟨UsLaw.Usc.T12.«s4513a», "c/2", some 4⟩, ⟨UsLaw.Usc.T12.«s4513a», "c/3", some 5⟩], quote := "require a special meeting of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "e", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "testify annually before Congress regarding regulated entities and Agency", when := "annually", refs := [⟨UsLaw.Usc.T12.«s4513a», "e/1", some 11⟩, ⟨UsLaw.Usc.T12.«s4513a», "e/2", some 12⟩, ⟨UsLaw.Usc.T12.«s4513a», "e/3", some 13⟩, ⟨UsLaw.Usc.T12.«s4513a», "e/4", some 14⟩, ⟨UsLaw.Usc.T12.«s4513a», "e/5", some 15⟩, ⟨UsLaw.Usc.T12.«s4513a», "e/6", some 16⟩], quote := "Board shall testify before Congress regarding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "e/1", some 11⟩, rules := [{ kind := .other, who := "Board", what := "testimony includes safety and soundness of regulated entities", refs := [⟨UsLaw.Usc.T12.«s4513a», "e", some 10⟩], quote := "safety and soundness of the regulated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "e/2", some 12⟩, rules := [{ kind := .other, who := "Board", what := "testimony includes material deficiencies in regulated entity operations", refs := [⟨UsLaw.Usc.T12.«s4513a», "e", some 10⟩], quote := "material deficiencies in the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "e/3", some 13⟩, rules := [{ kind := .other, who := "Board", what := "testimony includes overall operational status of regulated entities", refs := [⟨UsLaw.Usc.T12.«s4513a», "e", some 10⟩], quote := "overall operational status of the regulated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "e/4", some 14⟩, rules := [{ kind := .other, who := "Board", what := "testimony includes performance evaluation of regulated entity missions", refs := [⟨UsLaw.Usc.T12.«s4513a», "e", some 10⟩], quote := "evaluation of the performance of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "e/5", some 15⟩, rules := [{ kind := .other, who := "Board", what := "testimony includes Agency operations, resources, and performance", refs := [⟨UsLaw.Usc.T12.«s4513a», "e", some 10⟩], quote := "operations, resources, and performance of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513a», "e/6", some 16⟩, rules := [{ kind := .other, who := "Board", what := "testimony includes other appropriate Agency and mission matters", refs := [⟨UsLaw.Usc.T12.«s4513a», "e", some 10⟩], quote := "such other matters relating to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4513b : Coverage :=
  { sec := UsLaw.Usc.T12.«s4513b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish prudential management and operations standards by regulation or guideline", refs := [⟨UsLaw.Usc.T12.«s4513b», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4513b», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s4513b», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s4513b», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s4513b», "a/5", some 5⟩, ⟨UsLaw.Usc.T12.«s4513b», "a/6", some 6⟩, ⟨UsLaw.Usc.T12.«s4513b», "a/7", some 7⟩, ⟨UsLaw.Usc.T12.«s4513b», "a/8", some 8⟩, ⟨UsLaw.Usc.T12.«s4513b», "a/9", some 9⟩, ⟨UsLaw.Usc.T12.«s4513b», "a/10", some 10⟩, ⟨UsLaw.Usc.T12.«s4513b», "a/11", some 11⟩], quote := "Director shall establish standards, by regulation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "a/1", some 1⟩, rules := [{ kind := .other, who := "Director", what := "standards relating to internal controls and information systems", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "adequacy of internal controls and information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director", what := "standards relating to internal audit systems", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "independence and adequacy of internal audit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "a/3", some 3⟩, rules := [{ kind := .other, who := "Director", what := "standards relating to interest rate risk exposure", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "management of interest rate risk exposure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "a/4", some 4⟩, rules := [{ kind := .other, who := "Director", what := "standards relating to market risk measurement, monitoring, and limits", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "management of market risk, including standards" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "a/5", some 5⟩, rules := [{ kind := .other, who := "Director", what := "standards relating to adequacy and maintenance of liquidity and reserves", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "adequacy and maintenance of liquidity and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "a/6", some 6⟩, rules := [{ kind := .other, who := "Director", what := "standards relating to asset and investment portfolio growth", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "management of asset and investment portfolio" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "a/7", some 7⟩, rules := [{ kind := .other, who := "Director", what := "standards relating to investments and acquisitions consistency with statutes", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "investments and acquisitions of assets by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "a/8", some 8⟩, rules := [{ kind := .other, who := "Director", what := "standards relating to overall risk management and business resumption plans", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "overall risk management processes, including adequacy" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "a/9", some 9⟩, rules := [{ kind := .other, who := "Director", what := "standards relating to credit and counterparty risk management", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "management of credit and counterparty risk" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "a/10", some 10⟩, rules := [{ kind := .other, who := "Director", what := "standards relating to maintenance of adequate records under accounting policies", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "maintenance of adequate records, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "a/11", some 11⟩, rules := [{ kind := .other, who := "Director", what := "standards relating to other appropriate operational and management areas", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "such other operational and management standards" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/1/A/i", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "require regulated entity to submit corrective plan", cond := ["entity fails standard established by regulation"], refs := [⟨UsLaw.Usc.T12.«s4513b», "b/1/C", some 18⟩], quote := "Director shall require the regulated entity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/1/A/ii", some 16⟩, rules := [{ kind := .power, who := "Director", what := "require regulated entity to submit corrective plan", cond := ["entity fails standard established by guideline"], refs := [⟨UsLaw.Usc.T12.«s4513b», "b/1/C", some 18⟩], quote := "Director may require the regulated entity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/1/B", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "specify corrective actions in required plan", refs := [⟨UsLaw.Usc.T12.«s4513b», "b/1/A", some 14⟩], quote := "plan required under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/1/C/i", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "establish plan submission deadlines generally within 30 days of failure determination", amt := "30 days", refs := [⟨UsLaw.Usc.T12.«s4513b», "b/1/C", some 18⟩], quote := "generally require a regulated entity to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/1/C/ii", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "establish deadlines requiring action on plans generally within 30 days", amt := "30 days", refs := [⟨UsLaw.Usc.T12.«s4513b», "b/1/C", some 18⟩], quote := "generally not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/2/A", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "order regulated entity to correct deficiency upon plan failure", cond := ["entity fails to submit or implement plan"], refs := [⟨UsLaw.Usc.T12.«s4513b», "b/2", some 21⟩], quote := "Director shall, by order, require" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/2/B/i", some 24⟩, rules := [{ kind := .power, who := "Director", what := "prohibit or restrict average total asset increases", refs := [⟨UsLaw.Usc.T12.«s4513b», "b/2", some 21⟩], quote := "Prohibit the regulated entity from permitting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/2/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/2/B/ii/I", some 26⟩, rules := [{ kind := .power, who := "Director", what := "require enterprise to increase core capital to assets ratio", refs := [⟨UsLaw.Usc.T12.«s4513b», "b/2", some 21⟩], quote := "increase its ratio of core capital" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/2/B/ii/II", some 27⟩, rules := [{ kind := .power, who := "Director", what := "require Federal Home Loan Bank to increase total capital ratio", refs := [⟨UsLaw.Usc.T12.«s4513b», "b/2", some 21⟩], quote := "increase its ratio of total capital" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/2/B/iii", some 28⟩, rules := [{ kind := .power, who := "Director", what := "require regulated entity to take other appropriate remedial action", refs := [⟨UsLaw.Usc.T12.«s4513b», "b/2", some 21⟩], quote := "require the regulated entity to take" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/3", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "take actions in paragraph (2)(B) upon standard failure, noncorrection, and growth", cond := ["entity fails standard", "deficiency uncorrected", "entity underwent extraordinary growth"], refs := [⟨UsLaw.Usc.T12.«s4513b», "b/2/B", some 23⟩], quote := "Director shall take one or more" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/3/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "b/3/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4513b», "c", some 33⟩, rules := [{ kind := .effect, who := "Director", what := "section authority does not affect other enforcement authority", quote := "authority of the Director under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4514 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4514»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "order regulated entity to submit regular condition, management, or operations reports", quote := "Director may require, by general or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "order regulated entity to submit special reports", cond := ["necessary to carry out chapter purposes"], quote := "Director may also require, by general" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "require report information not reasonably obtainable by regulated entity", refs := [⟨UsLaw.Usc.T12.«s4514», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4514», "a/2", some 2⟩], quote := "Director may not require the inclusion" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "notify regulated entity of required contents and date reasonably in advance", refs := [⟨UsLaw.Usc.T12.«s4514», "a", some 0⟩], quote := "Director shall notify the regulated entity" },
        { kind := .duty, who := "regulated entity", what := "include designated officer's declaration of truth and correctness in report", refs := [⟨UsLaw.Usc.T12.«s4514», "a", some 0⟩], quote := "Each report under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "b", some 5⟩, rules := [{ kind := .power, who := "Director", what := "require regulated entity report after declaring and before making capital distribution", quote := "Director may require a regulated entity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c/1/A", some 8⟩, rules := [{ kind := .other, who := "regulated entity", what := "failing to make, transmit, publish report or obtain information is violation", refs := [⟨UsLaw.Usc.T12.«s4514», "c/1", some 7⟩], quote := "fail to make, transmit, or publish" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c/1/B", some 9⟩, rules := [{ kind := .other, who := "regulated entity", what := "submitting or publishing false or misleading report or information is violation", refs := [⟨UsLaw.Usc.T12.«s4514», "c/1", some 7⟩], quote := "submit or publish any false or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c/2/A/i", some 12⟩, rules := [{ kind := .penalty, who := "regulated entity", what := "up to $2,000 per day for inadvertent error or late report", cond := ["procedures maintained and error unintentional", "or transmittal minimally late"], amt := "not more than $2,000 per day", refs := [⟨UsLaw.Usc.T12.«s4514», "c/1", some 7⟩, ⟨UsLaw.Usc.T12.«s4514», "c/2/A/i/I", some 13⟩, ⟨UsLaw.Usc.T12.«s4514», "c/2/A/i/II", some 14⟩], quote := "subject to a penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c/2/A/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c/2/A/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c/2/A/ii", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "bear burden of proving inadvertent error or late transmittal", refs := [⟨UsLaw.Usc.T12.«s4514», "c/2/A", some 11⟩], quote := "entity shall have the burden of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c/2/B", some 16⟩, rules := [{ kind := .penalty, who := "regulated entity", what := "up to $20,000 per day for violation not addressed in (A) or (C)", exc := ["addressed in subparagraph (A) or (C)"], amt := "not more than $20,000 per day", refs := [⟨UsLaw.Usc.T12.«s4514», "c/1", some 7⟩, ⟨UsLaw.Usc.T12.«s4514», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T12.«s4514», "c/2/C", some 17⟩], quote := "subject to a penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c/2/C", some 17⟩, rules := [{ kind := .penalty, who := "regulated entity", what := "up to $1,000,000 per day for knowing or reckless violation", cond := ["committed violation knowingly or with reckless disregard"], amt := "not more than $1,000,000 per day", refs := [⟨UsLaw.Usc.T12.«s4514», "c/1", some 7⟩], quote := "subject to a penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "Director", what := "assess and collect penalty in lieu of other section", refs := [⟨UsLaw.Usc.T12.«s4514», "c", some 6⟩], quote := "Any penalty imposed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514», "c/4", some 19⟩, rules := [{ kind := .right, who := "regulated entity", what := "agency hearing if requested within 20 days of assessment notice", amt := "20 days", refs := [⟨UsLaw.Usc.T12.«s4514», "c", some 6⟩], quote := "shall be afforded an agency hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4514a : Coverage :=
  { sec := UsLaw.Usc.T12.«s4514a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4514a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "conduct ongoing study of enterprise mortgage guarantee fees", quote := "The Director shall conduct an ongoing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514a», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures for data collection from enterprises", quote := "The Director shall, by regulation or order," }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514a», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report to Congress on study results", refs := [⟨UsLaw.Usc.T12.«s4514a», "a", some 0⟩], quote := "The Director shall annually submit a report" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4514a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "report factors considered in determining guarantee fees", refs := [⟨UsLaw.Usc.T12.«s4514a», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514a», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "report total revenue earned from guarantee fees", refs := [⟨UsLaw.Usc.T12.«s4514a», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514a», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "report total costs incurred for providing guarantees", refs := [⟨UsLaw.Usc.T12.«s4514a», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514a», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "report average guarantee fee charged by enterprises", refs := [⟨UsLaw.Usc.T12.«s4514a», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514a», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "report analysis of fee changes from preceding year", refs := [⟨UsLaw.Usc.T12.«s4514a», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514a», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "report revenue and costs by product and risk", refs := [⟨UsLaw.Usc.T12.«s4514a», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514a», "d/7", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "report fees breakdown by originator size and loans", refs := [⟨UsLaw.Usc.T12.«s4514a», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4514a», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Director", what := "publicly disclose confidential or proprietary information", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4515 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4515»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4515», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "appoint and fix compensation of officers and employees", quote := "the Director may appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4515», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consult and maintain comparability with Federal banking agencies", refs := [⟨UsLaw.Usc.T12.«s4515», "a", some 0⟩], quote := "the Director shall consult with, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4515», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "use information, services, staff, facilities of other agencies", quote := "the Director may use information, services," }] },
      { loc := ⟨UsLaw.Usc.T12.«s4515», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "appoint and compensate outside experts and consultants", quote := "the Director may appoint and compensate such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4516 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4516»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4516», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "collect annual assessments from regulated entities", refs := [⟨UsLaw.Usc.T12.«s4516», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4516», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s4516», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s4516», "a/4", some 4⟩], quote := "The Director shall establish and collect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annual assessment", what := "includes expenses of specified examinations", refs := [⟨UsLaw.Usc.T12.«s4516», "a", some 0⟩], quote := "the expenses of any examinations under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annual assessment", what := "includes expenses of reviews and credit assessments", refs := [⟨UsLaw.Usc.T12.«s4516», "a", some 0⟩], quote := "the expenses of obtaining any reviews" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "a/3", some 3⟩, rules := [{ kind := .effect, who := "annual assessment", what := "includes amounts deemed necessary for working capital fund", refs := [⟨UsLaw.Usc.T12.«s4516», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4516», "e", some 18⟩], quote := "such amounts in excess of actual expenses" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "a/4", some 4⟩, rules := [{ kind := .effect, who := "annual assessment", what := "includes windup expenses under Regulatory Reform Act", refs := [⟨UsLaw.Usc.T12.«s4516», "a", some 0⟩], quote := "the windup of the affairs of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "b/1", some 6⟩, rules := [{ kind := .duty, who := "enterprise", what := "pay proportional share of annual assessment", refs := [⟨UsLaw.Usc.T12.«s4516», "a", some 0⟩], quote := "Each enterprise shall pay to the Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "assess enterprises or Banks beyond entity-specific expenses", refs := [⟨UsLaw.Usc.T12.«s4516», "a", some 0⟩], quote := "Assessments collected from the enterprises shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "b/3", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "pay annual assessment semiannually on October 1 and April 1", when := "October 1 and April 1", quote := "The annual assessment shall be payable semiannually" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "b/4/A", some 10⟩, rules := [{ kind := .definition, who := "total assets", what := "includes enterprise on-balance-sheet assets", quote := "on-balance-sheet assets of the enterprise, as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "b/4/B", some 11⟩, rules := [{ kind := .definition, who := "total assets", what := "includes unpaid balance of non-included mortgage-backed securities", quote := "the unpaid principal balance of outstanding mortgage-backed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "b/4/C", some 12⟩, rules := [{ kind := .definition, who := "total assets", what := "includes other off-balance-sheet obligations determined by Director", quote := "other off-balance-sheet obligations as determined by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "c/1", some 14⟩, rules := [{ kind := .power, who := "Director", what := "increase semiannual payments for inadequately capitalized entities", refs := [⟨UsLaw.Usc.T12.«s4516», "b", some 5⟩], quote := "may be increased, as necessary, in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "c/2", some 15⟩, rules := [{ kind := .power, who := "Director", what := "adjust semiannual payments to allocate enforcement costs", refs := [⟨UsLaw.Usc.T12.«s4516», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4516», "b", some 5⟩], quote := "The Director may adjust the amounts of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "c/3", some 16⟩, rules := [{ kind := .power, who := "Director", what := "collect immediate assessment for deficiencies, deducting remaining amounts", refs := [⟨UsLaw.Usc.T12.«s4516», "b", some 5⟩], quote := "the Director may make and collect from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "d", some 17⟩, rules := [{ kind := .effect, who := "enterprise assessment surplus", what := "credit remaining annual assessment to following year", exc := ["collected pursuant to subsection (a)(3)"], refs := [⟨UsLaw.Usc.T12.«s4516», "a/3", some 3⟩], quote := "such amount shall be credited to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "e", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "remit excess working capital fund amounts annually", refs := [⟨UsLaw.Usc.T12.«s4516», "a/3", some 3⟩], quote := "the Director shall remit to each regulated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "f/1", some 20⟩, rules := [{ kind := .permission, who := "Director", what := "deposit assessment amounts under specified manner", quote := "Amounts received by the Director from assessments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "f/2", some 21⟩, rules := [{ kind := .effect, who := "assessment amounts", what := "are not Government or public funds or appropriations", quote := "shall not be construed to be Government" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "f/3", some 22⟩, rules := [{ kind := .exemption, who := "assessment amounts", what := "not subject to apportionment under title 31", quote := "shall not be subject to apportionment for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "f/4", some 23⟩, rules := [{ kind := .permission, who := "Director", what := "use assessment amounts for compensation and Agency expenses", quote := "The Director may use any amounts received" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "f/5", some 24⟩, rules := [{ kind := .effect, who := "remaining oversight fund amounts", what := "treated as amounts received from assessments", quote := "be treated for purposes of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "f/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "f/6/A", some 26⟩, rules := [{ kind := .power, who := "Director", what := "request Treasury Secretary invest non-working assessment portions", quote := "The Director may request the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "f/6/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest requested assessment amounts in guaranteed obligations", refs := [⟨UsLaw.Usc.T12.«s4516», "f/6/A", some 26⟩], quote := "the Secretary of the Treasury shall invest" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "g/1", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "provide operating plans, forecasts, quarterly reports to OMB", quote := "The Director shall provide to the Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "g/2/A", some 31⟩, rules := [{ kind := .duty, who := "Agency", what := "prepare annual statement of assets, liabilities, and surplus/deficit", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "g/2/B", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "prepare annual statement of income and expenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "g/2/C", some 33⟩, rules := [{ kind := .duty, who := "Agency", what := "prepare annual statement of sources and application", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "g/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "g/3/A", some 35⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain financial systems complying with Federal requirements", quote := "comply substantially with Federal financial management systems" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "g/3/B", some 36⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain general ledger accounting at transaction level", quote := "use a general ledger system that accounts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "g/4", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "provide internal controls assertion to Comptroller General", quote := "The Director shall provide to the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "g/5", some 38⟩, rules := [{ kind := .right, who := "Director", what := "act without OMB consent, approval, or jurisdiction", refs := [⟨UsLaw.Usc.T12.«s4516», "g/1", some 29⟩], quote := "This subsection may not be construed as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "h/1", some 40⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "annually audit Agency financial transactions with full access", quote := "The Comptroller General shall annually audit the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "h/2", some 41⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit annual audit report to Congress, President, Agency", quote := "The Comptroller General shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4516», "h/3", some 42⟩, rules := [{ kind := .power, who := "Comptroller General", what := "employ professional accounting services by contract", quote := "the Comptroller General may, in the discretion" },
        { kind := .duty, who := "Director", what := "transfer requested funds to GAO for audit costs", quote := "the Director of the Agency shall transfer" },
        { kind := .appropriation, who := "Comptroller General", what := "credited funds available without fiscal year limitation", quote := "such amount shall be available upon receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s4517 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4517»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4517», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "conduct annual on-site safety and soundness examinations", quote := "The Director shall annually conduct an on-site" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4517», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "conduct additional examinations of regulated entities as necessary", refs := [⟨UsLaw.Usc.T12.«s4517», "a", some 0⟩], quote := "the Director may conduct an examination under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4517», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "appoint examiners and contract for other agencies' examiners", quote := "The Director shall appoint examiners to conduct" },
        { kind := .duty, who := "Director", what := "reimburse agencies for examiners from Oversight Fund", quote := "The Director shall reimburse such agencies for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4517», "d", some 3⟩, rules := [{ kind := .establishment, who := "Inspector General", what := "created within the Agency", quote := "There shall be within the Agency an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4517», "e", some 4⟩, rules := [{ kind := .power, who := "Director and examiners", what := "hold authority applicable to Federal Reserve bank examiners", quote := "The Director and each examiner shall have" },
        { kind := .duty, who := "examiners", what := "subject to disclosures, prohibitions, obligations, penalties of examiners", quote := "each examiner shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4517», "f", some 5⟩, rules := [{ kind := .power, who := "Director", what := "obtain technical experts for temporary examination assistance", quote := "The Director may obtain the services of" },
        { kind := .duty, who := "Director", what := "describe temporary technical assistance in examination record", quote := "The Director shall describe, in the record" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4517», "g", some 6⟩, rules := [{ kind := .power, who := "Director", what := "exercise oaths, evidence, and subpoena powers", quote := "the Director shall have the authority provided" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4517», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4517», "h/1", some 8⟩, rules := [{ kind := .effect, who := "competitive service positions", what := "subsection applies to specified professional Agency positions", quote := "This section shall apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4517», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4517», "h/2/A", some 10⟩, rules := [{ kind := .power, who := "Director", what := "appoint candidates in accordance with excepted service rules", refs := [⟨UsLaw.Usc.T12.«s4517», "h/1", some 8⟩], quote := "The Director may appoint candidates to any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4517», "h/2/B", some 11⟩, rules := [{ kind := .exemption, who := "Director", what := "appoint candidates notwithstanding competitive service rules", refs := [⟨UsLaw.Usc.T12.«s4517», "h/1", some 8⟩], quote := "notwithstanding any statutes, rules, and regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4517», "i", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "establish Office of the Ombudsman by regulation", quote := "The Director shall establish, by regulation, an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4518 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4518»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4518», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prohibit unreasonable compensation to executive officer of regulated entity", quote := "The Director shall prohibit the regulated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "consider relevant factors including wrongdoing in making subsection (a) determination", refs := [⟨UsLaw.Usc.T12.«s4518», "a", some 0⟩], quote := "the Director may take into consideration" },
        { kind := .effect, who := "approval of agreement", what := "not preclude Director subsequent determination under subsection (a)", refs := [⟨UsLaw.Usc.T12.«s4518», "a", some 0⟩], quote := "shall not preclude the Director from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require regulated entity to withhold or escrow compensation during review", refs := [⟨UsLaw.Usc.T12.«s4518», "a", some 0⟩], quote := "the Director may require a regulated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "not prescribe or set specific level or range of compensation", refs := [⟨UsLaw.Usc.T12.«s4518», "a", some 0⟩], quote := "the Director may not prescribe or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "prohibit or limit golden parachute or indemnification payment", quote := "The Director may prohibit or limit," }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe by regulation factors considered under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s4518», "e/1", some 5⟩, ⟨UsLaw.Usc.T12.«s4518», "e/2/A", some 7⟩, ⟨UsLaw.Usc.T12.«s4518», "e/2/B", some 8⟩, ⟨UsLaw.Usc.T12.«s4518», "e/2/C", some 9⟩, ⟨UsLaw.Usc.T12.«s4518», "e/2/D", some 10⟩, ⟨UsLaw.Usc.T12.«s4518», "e/2/E", some 11⟩], quote := "The Director shall prescribe, by regulation," }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/2/A", some 7⟩, rules := [{ kind := .other, who := "Director", what := "consider reasonable basis of fraudulent act, breach, or abuse", quote := "whether there is a reasonable basis" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/2/B", some 8⟩, rules := [{ kind := .other, who := "Director", what := "consider reasonable basis party responsible for insolvency or troubled condition", quote := "whether there is a reasonable basis to believe that the affiliated party is substantially" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/2/C", some 9⟩, rules := [{ kind := .other, who := "Director", what := "consider reasonable basis party materially violated law or regulation", quote := "whether there is a reasonable basis to believe that the affiliated party has materially" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/2/D", some 10⟩, rules := [{ kind := .other, who := "Director", what := "consider whether party was in managerial or fiduciary position", quote := "whether the affiliated party was in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/2/E/i", some 12⟩, rules := [{ kind := .other, who := "Director", what := "consider degree payment reflects compensation earned over employment", quote := "the payment reasonably reflects compensation earned" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/2/E/ii", some 13⟩, rules := [{ kind := .other, who := "Director", what := "consider degree compensation represents reasonable payment for services", quote := "the compensation involved represents a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "not prepay salary or liability or legal expense of affiliated party", cond := ["in contemplation of insolvency or after act of insolvency", "with view or result of preventing asset application or preferring creditor"], refs := [⟨UsLaw.Usc.T12.«s4518», "e/3/A", some 15⟩, ⟨UsLaw.Usc.T12.«s4518», "e/3/B", some 16⟩], quote := "No regulated entity may prepay the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/3/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/3/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/4/A", some 20⟩, rules := [{ kind := .definition, who := "golden parachute payment", what := "payment contingent on termination received on or after specified event", refs := [⟨UsLaw.Usc.T12.«s4518», "e/4/A/i", some 21⟩, ⟨UsLaw.Usc.T12.«s4518», "e/4/A/ii", some 22⟩], quote := "the term “golden parachute payment” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/4/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/4/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/4/A/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/4/A/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/4/A/ii/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/4/B", some 26⟩, rules := [{ kind := .effect, who := "payment before specified date", what := "treated as golden parachute payment if in contemplation of event", refs := [⟨UsLaw.Usc.T12.«s4518», "e/4/A/ii", some 22⟩], quote := "shall be treated as a golden" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/4/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/4/C/i", some 28⟩, rules := [{ kind := .exemption, who := "qualified retirement plan payment", what := "excluded from golden parachute payment", refs := [⟨UsLaw.Usc.T12.«s4518», "e/4/A", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/4/C/ii", some 29⟩, rules := [{ kind := .exemption, who := "permissible deferred compensation plan payment", what := "excluded from golden parachute payment", refs := [⟨UsLaw.Usc.T12.«s4518», "e/4/A", some 20⟩], quote := "any payment made pursuant to a bona" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/4/C/iii", some 30⟩, rules := [{ kind := .exemption, who := "payment by reason of death or disability", what := "excluded from golden parachute payment", refs := [⟨UsLaw.Usc.T12.«s4518», "e/4/A", some 20⟩], quote := "any payment made by reason of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5/A", some 32⟩, rules := [{ kind := .definition, who := "indemnification payment", what := "payment by regulated entity to reimburse affiliated party for liability or expense", cond := ["proceeding results in penalty, removal, or affirmative action order"], refs := [⟨UsLaw.Usc.T12.«s4518», "e/5/A/i", some 33⟩, ⟨UsLaw.Usc.T12.«s4518», "e/5/A/ii", some 34⟩, ⟨UsLaw.Usc.T12.«s4518», "e/5/A/iii", some 35⟩, ⟨UsLaw.Usc.T12.«s4518», "e/6", some 45⟩], quote := "the term “indemnification payment” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5/B/i", some 37⟩, rules := [{ kind := .definition, who := "liability or legal expense", what := "legal or professional expense in connection with claim, proceeding, or action", quote := "any legal or other professional expense" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5/B/ii", some 38⟩, rules := [{ kind := .definition, who := "liability or legal expense", what := "settlement amount and cost incurred in connection with claim", quote := "the amount of, and any cost" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5/B/iii", some 39⟩, rules := [{ kind := .definition, who := "liability or legal expense", what := "judgment or penalty amount and cost incurred", quote := "the amount of, and any cost incurred in connection with, any judgment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5/C/i", some 41⟩, rules := [{ kind := .definition, who := "payment", what := "direct or indirect transfer of funds or asset", quote := "any direct or indirect transfer of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5/C/ii", some 42⟩, rules := [{ kind := .definition, who := "payment", what := "segregation of funds or assets to make payment", refs := [⟨UsLaw.Usc.T12.«s4518», "e/5/C/ii/I", some 43⟩, ⟨UsLaw.Usc.T12.«s4518», "e/5/C/ii/II", some 44⟩], quote := "any segregation of any funds or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5/C/ii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/5/C/ii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4518», "e/6", some 45⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "not prohibit purchasing commercial insurance or fidelity bond", refs := [⟨UsLaw.Usc.T12.«s4518», "e/5/A", some 32⟩, ⟨UsLaw.Usc.T12.«s4518», "e/5/A/iii", some 35⟩], quote := "No provision of this subsection shall" },
        { kind := .prohibition, who := "regulated entity", what := "insurance or bond not cover legal or liability expense described in paragraph (5)(A)", refs := [⟨UsLaw.Usc.T12.«s4518», "e/5/A", some 32⟩, ⟨UsLaw.Usc.T12.«s4518», "e/5/A/iii", some 35⟩], quote := "such insurance policy or bond shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s4518a : Coverage :=
  { sec := UsLaw.Usc.T12.«s4518a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4518a», "", none⟩, rules := [{ kind := .prohibition, who := "senior executives at Fannie Mae and Freddie Mac", what := "not receive bonuses during conservatorship", when := "on or after April 4, 2012", quote := "are prohibited from receiving bonuses during" }] }],
    worded := [none] }

noncomputable def c_s4519 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4519»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4519», "", none⟩, rules := [{ kind := .power, who := "Director", what := "contract with any entity to conduct review of regulated entities", quote := "The Director may, on such terms" }] }],
    worded := [none] }

noncomputable def c_s4520 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4520»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4520», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "establish or designate Office of Minority and Women Inclusion", quote := "Each regulated entity shall establish an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4520», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "implement standards ensuring inclusion of minorities, women, and diverse businesses", quote := "Each regulated entity shall develop and" },
        { kind := .duty, who := "regulated entity", what := "include consideration of applicant diversity in contract review processes", quote := "The processes established by each regulated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4520», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all contracts of regulated entity for services", refs := [⟨UsLaw.Usc.T12.«s4520», "", none⟩], quote := "This section shall apply to all" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4520», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include diversity actions and contractor expenditure statement in annual report", refs := [⟨UsLaw.Usc.T12.«s4520», "b", some 1⟩], quote := "Each regulated entity shall include, in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4520», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "establish minority outreach program for contracts entered into by enterprises", quote := "Each regulated entity shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4520», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "take affirmative steps to seek diversity in workforce at all levels", refs := [⟨UsLaw.Usc.T12.«s4520», "f/1", some 6⟩, ⟨UsLaw.Usc.T12.«s4520», "f/2", some 7⟩, ⟨UsLaw.Usc.T12.«s4520», "f/3", some 8⟩, ⟨UsLaw.Usc.T12.«s4520», "f/4", some 9⟩], quote := "The Agency shall take affirmative steps" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4520», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "recruit heavily at HBCUs, HSIs, women's colleges, and minority-serving colleges", quote := "heavily recruiting at historically Black colleges" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4520», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "sponsor and recruit at urban job fairs and advertise in diverse media", quote := "sponsoring and recruiting at job fairs" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4520», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "partner with organizations to place young minorities and women", quote := "partnering with organizations that are focused" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4520», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "partner where feasible with high schools to enhance financial literacy and mentoring", quote := "where feasible, partnering with inner-city" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4521 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4521»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual general report to congressional committees", when := "not later than June 15 of each year", refs := [⟨UsLaw.Usc.T12.«s4521», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4521», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s4521», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s4521», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s4521», "a/5", some 7⟩, ⟨UsLaw.Usc.T12.«s4521», "a/6", some 12⟩, ⟨UsLaw.Usc.T12.«s4521», "a/7", some 13⟩], quote := "The Director shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a/1", some 1⟩, rules := [{ kind := .other, who := "Director", what := "include description of actions taken to carry out chapter", quote := "a description of the actions taken," }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director", what := "include description of financial safety and soundness and examination results", quote := "a description of the financial safety" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a/3", some 3⟩, rules := [{ kind := .other, who := "Director", what := "include legislative recommendations to enhance safety and soundness", quote := "any recommendations for legislation to enhance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a/4/A", some 5⟩, rules := [{ kind := .other, who := "Director", what := "describe whether regulated entity procedures are adequate and complied with", refs := [⟨UsLaw.Usc.T12.«s4521», "a/4", some 4⟩], quote := "whether the procedures established by each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a/4/B", some 6⟩, rules := [{ kind := .other, who := "Director", what := "describe examination results regarding regulated entity compliance", refs := [⟨UsLaw.Usc.T12.«s4521», "a/4", some 4⟩], quote := "the results and conclusions of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a/5/A", some 8⟩, rules := [{ kind := .other, who := "Director", what := "include Board assessment of safety and soundness of regulated entities", quote := "the safety and soundness of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a/5/B", some 9⟩, rules := [{ kind := .other, who := "Director", what := "include Board assessment of material operational deficiencies", quote := "any material deficiencies in the conduct" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a/5/C", some 10⟩, rules := [{ kind := .other, who := "Director", what := "include Board assessment of overall operational status", quote := "the overall operational status of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a/5/D", some 11⟩, rules := [{ kind := .other, who := "Director", what := "include Board evaluation of performance in carrying out missions", quote := "an evaluation of the performance of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a/6", some 12⟩, rules := [{ kind := .other, who := "Director", what := "include operations, resources, and performance of Agency", quote := "operations, resources, and performance of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "a/7", some 13⟩, rules := [{ kind := .other, who := "Director", what := "include other matters relating to Agency and fulfillment of mission", quote := "such other matters relating to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "b", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on enforcement requests to Attorney General", when := "not later than March 15 of each year", refs := [⟨UsLaw.Usc.T12.«s4521», "b/1", some 15⟩, ⟨UsLaw.Usc.T12.«s4521», "b/2", some 16⟩, ⟨UsLaw.Usc.T12.«s4521», "b/3", some 17⟩, ⟨UsLaw.Usc.T12.«s4521», "b/4", some 18⟩, ⟨UsLaw.Usc.T12.«s4521», "b/5", some 21⟩], quote := "the Director shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "b/1", some 15⟩, rules := [{ kind := .other, who := "Director", what := "state total number of enforcement requests made", quote := "the total number of requests made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "b/2", some 16⟩, rules := [{ kind := .other, who := "Director", what := "state number of requests resulting in DOJ litigation commencement", quote := "the number of requests that resulted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "b/3", some 17⟩, rules := [{ kind := .other, who := "Director", what := "state number of requests not resulting in DOJ litigation commencement", quote := "the number of requests that did" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "b/4/A", some 19⟩, rules := [{ kind := .other, who := "Director", what := "state days between request date and commencement of litigation", quote := "the number of days between the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "b/4/B", some 20⟩, rules := [{ kind := .other, who := "Director", what := "state days between commencement and termination of litigation", quote := "the number of days between the date of the commencement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4521», "b/5", some 21⟩, rules := [{ kind := .other, who := "Director", what := "state counts of litigation requests pending, made, and completed", quote := "the number of litigation requests pending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4522 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4522»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4522», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4522», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make available to public written agreements or statements redressed by Director", exc := ["Director determines disclosure contrary to public interest or threatens enterprise"], refs := [⟨UsLaw.Usc.T12.«s4522», "c", some 5⟩], quote := "any written agreement or other written" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4522», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "make available to public final administrative enforcement orders under subchapter III", quote := "any order that is issued with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4522», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "make available to public modification or termination of final order", refs := [⟨UsLaw.Usc.T12.«s4522», "a", some 0⟩], quote := "any modification to or termination of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4522», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "hold hearings on record open to public", exc := ["Director determines open hearing contrary to public interest"], quote := "All hearings on the record with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4522», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "delay public disclosure of final order for reasonable time", cond := ["Director determines disclosure seriously threatens financial health of enterprise"], refs := [⟨UsLaw.Usc.T12.«s4522», "a", some 0⟩], quote := "the Director may delay the public" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4522», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "file document under seal in hearing under subchapter III", cond := ["Director determines disclosure contrary to public interest"], quote := "The Director may file any document" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4522», "e", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "maintain record of orders, agreements, and supervisory actions", when := "for not less than 6 years", refs := [⟨UsLaw.Usc.T12.«s4522», "a", some 0⟩], quote := "The Director shall keep and maintain" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4522», "f", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "not authorize withholding information from or prohibit disclosure to Congress", refs := [⟨UsLaw.Usc.T12.«s4522», "", none⟩], quote := "This section may not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4523 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4523»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4523», "", none⟩, rules := [{ kind := .prohibition, who := "Director or former highly compensated Agency employee", what := "not accept compensation from enterprise", when := "during 2-year period after separation from Agency", quote := "may accept compensation from an enterprise" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3903, c_s3904, c_s3904a, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3911, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s4118, c_s4119, c_s4120, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4141, c_s4142, c_s4143, c_s4144, c_s4145, c_s4146, c_s4147, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4206, c_s4207, c_s4208, c_s4210, c_s4212, c_s4213, c_s4221, c_s4222, c_s4223, c_s4224, c_s4225, c_s4226, c_s4227, c_s4228, c_s4229, c_s4230, c_s4241, c_s4242, c_s4243, c_s4244, c_s4245, c_s4246, c_s4247, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4311, c_s4312, c_s4313, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405, c_s4406, c_s4406a, c_s4407, c_s4501, c_s4502, c_s4503, c_s4511, c_s4512, c_s4513, c_s4513a, c_s4513b, c_s4514, c_s4514a, c_s4515, c_s4516, c_s4517, c_s4518, c_s4518a, c_s4519, c_s4520, c_s4521, c_s4522, c_s4523]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3903, c_s3904, c_s3904a, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3911, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4009, c_s4010, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4118, c_s4119, c_s4120, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4141, c_s4142, c_s4143, c_s4144, c_s4145, c_s4146, c_s4147, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4206, c_s4207, c_s4208, c_s4210, c_s4212, c_s4213, c_s4221, c_s4222, c_s4223, c_s4224, c_s4225, c_s4226, c_s4227, c_s4228, c_s4229, c_s4230, c_s4241, c_s4242, c_s4243, c_s4244, c_s4245, c_s4246, c_s4247, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4308, c_s4309, c_s4311, c_s4312, c_s4313, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405, c_s4406, c_s4406a, c_s4407, c_s4501, c_s4502, c_s4503, c_s4511, c_s4512, c_s4513, c_s4513a, c_s4513b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s4514, c_s4514a, c_s4515, c_s4516, c_s4517, c_s4518, c_s4518a, c_s4519, c_s4520, c_s4521, c_s4522, c_s4523].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N10
