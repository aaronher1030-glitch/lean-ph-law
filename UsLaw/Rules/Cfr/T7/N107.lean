import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S5
import UsLaw.Cfr.T7.S50
import UsLaw.Cfr.T7.S6
import UsLaw.Cfr.T7.S8
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N107
open UsLaw

noncomputable def c_s1218_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.46», "", none⟩, rules := [{ kind := .prohibition, who := "Council members and acting alternates", what := "must serve without compensation", quote := "shall serve without compensation but shall be" },
        { kind := .right, who := "Council members and acting alternates", what := "receive reimbursement for approved reasonable travel expenses incurred", quote := "reimbursed for reasonable travel expenses, as approved" }] }],
    worded := [none] }

noncomputable def c_s1218_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "administer Order and collect assessments", quote := "administer the Order in accordance with its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "develop and recommend bylaws and administrative rules to Secretary", quote := "develop and recommend to the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "c", some 2⟩, rules := [{ kind := .power, who := "Council", what := "meet, organize, and select officers and committees", quote := "meet, organize, and select from among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "d", some 3⟩, rules := [{ kind := .power, who := "Council", what := "employ non-member personnel, determine compensation, and specify duties", quote := "employ persons, other than the members, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "e", some 4⟩, rules := [{ kind := .power, who := "Council", what := "develop programs, projects, and enter into approved contracts or agreements", quote := "develop programs and projects, and enter into" },
        { kind := .duty, who := "contract or agreement", what := "require contractor to submit activity, keep records, and report", quote := "Each contract or agreement shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contract or agreement", what := "require contractor to submit plan and budget with estimated costs", quote := "contractor or agreeing party shall develop and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contract or agreement", what := "require contractor to keep records, report, and submit accounting", quote := "contractor or agreeing party shall keep accurate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "e/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "audit records of contracting or agreeing party periodically", quote := "Secretary may audit the records of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "e/4", some 8⟩, rules := [{ kind := .effect, who := "subcontractor", what := "subject to same provisions as contractor if receiving Council funds", quote := "subcontractor who enters into a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "f", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "prepare and submit fiscal year budgets for Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s1218.50», "", none⟩], quote := "prepare and submit for approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "g", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "maintain accurate books, records, accounting, and submit reports to Secretary", quote := "maintain such records and books and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "h", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "cause annual competent audit of books and submit report to Secretary", when := "end of each fiscal year", quote := "cause its books to be audited by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "i", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "give Secretary notice of meetings and keep and report minutes", quote := "give the Secretary the same notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "j", some 13⟩, rules := [{ kind := .power, who := "Council", what := "act as intermediary between Secretary and producers, handlers, or traders", quote := "act as intermediary between the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "k", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "furnish requested information or records to Secretary", quote := "furnish to the Secretary any information or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "l", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "receive, investigate, and report Order violation complaints to Secretary", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "m", some 16⟩, rules := [{ kind := .power, who := "Council", what := "recommend amendments to Order to Secretary", quote := "recommend to the Secretary such amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "n", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "conduct coordinated programs of promotion, research, evaluation, and information", quote := "work to achieve an effective, continuous, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1218_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Council, employees, and agents", what := "must not engage in any conflict of interest action", quote := "Any action that would be a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.48», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Council, employees, and agents", what := "must not use Order funds to influence legislation or policy", exc := ["recommending amendments to the Order"], quote := "Using funds collected by the Council under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1218_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.5», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of" }] }],
    worded := [none] }

noncomputable def c_s1218_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual budget to Secretary at least 60 days prior", when := ">= 60 days before fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1218.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1218.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1218.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1218.50», "a/4", some 4⟩], quote := "At least 60 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "annual budget", what := "include statement of objectives and strategy for each project", quote := "statement of objectives and strategy for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "annual budget", what := "include summary of anticipated revenue with preceding year comparative data", exc := ["initial budget"], quote := "summary of anticipated revenue, with comparative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "annual budget", what := "include summary of proposed expenditures for each project", quote := "summary of proposed expenditures for each program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "annual budget", what := "include staff and administrative expense breakdowns with comparative data", exc := ["initial budget"], quote := "Staff and administrative expense breakdowns, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "b", some 5⟩, rules := [{ kind := .duty, who := "budget", what := "provide adequate funds for proposed expenditures and reserve", quote := "provide adequate funds to defray its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "c", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "obtain Secretary approval for budget amendments or additions", exc := ["fund shifts within budget and bylaws"], quote := "addition to an approved budget must be" },
        { kind := .permission, who := "Council", what := "shift funds without prior approval if budget not increased", cond := ["consistent with governing bylaws"], quote := "need not have prior approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "d", some 7⟩, rules := [{ kind := .power, who := "Council", what := "incur reasonable maintenance and functioning expenses approved by Secretary", quote := "authorized to incur such expenses, including" },
        { kind := .effect, who := "Council expenses", what := "paid from funds received by Council", quote := "expenses shall be paid from funds received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "e", some 8⟩, rules := [{ kind := .power, who := "Council", what := "borrow money for administrative expenses with Secretary approval", when := "first year of operation", quote := "Council may borrow money for the payment" },
        { kind := .effect, who := "borrowed funds", what := "expended only for startup costs and capital outlays", when := "first year of operation", quote := "expended only for startup costs and capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "f", some 9⟩, rules := [{ kind := .permission, who := "Council", what := "accept unencumbered voluntary contributions for program expenses", quote := "accept voluntary contributions, but these shall only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "g", some 10⟩, rules := [{ kind := .permission, who := "Council", what := "receive funds from Foreign Agricultural Service or other approved sources", quote := "receive funds provided through the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "h", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "reimburse Secretary for expenses and referendum costs", refs := [⟨UsLaw.Cfr.T7.«s1218.50», "i", some 12⟩], quote := "reimburse the Secretary for all expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "i", some 12⟩, rules := [{ kind := .prohibition, who := "Council", what := "must not expend over 15 percent of income for administration", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T7.«s1218.50», "h", some 11⟩], quote := "not expend for administration, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "j", some 13⟩, rules := [{ kind := .power, who := "Council", what := "establish operating monetary reserve up to one fiscal period's budget", amt := "<= 1 fiscal period budget", quote := "establish an operating monetary reserve and may" },
        { kind := .permission, who := "Council", what := "use reserve funds to defray authorized expenses with Secretary approval", quote := "reserve funds may be used to defray" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1218_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "prepare and submit periodic financial statements as requested by Secretary", quote := "Council shall prepare and submit financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "submit financial statements within 30 days after period ends", when := "within 30 days after period end", quote := "submitted to the Secretary within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual financial statement within 90 days after fiscal year", when := "within 90 days after fiscal year", quote := "submit annually to the Secretary an annual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1218_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "Council", what := "pay Council expenses from specified funds and assessments", refs := [⟨UsLaw.Cfr.T7.«s1218.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "b", some 1⟩, rules := [{ kind := .duty, who := "first handler", what := "collect and remit domestic blueberry assessments", quote := "" },
        { kind := .duty, who := "producer", what := "collect and remit assessments as own first handler", cond := ["producer acts as own first handler"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "c", some 2⟩, rules := [{ kind := .effect, who := "assessment rate", what := "levied at $18 per ton on blueberries", amt := "$18 per ton", quote := "" },
        { kind := .power, who := "Secretary", what := "approve modification of assessment rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "pay blueberry assessment through U.S. Customs Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "d/1", some 4⟩, rules := [{ kind := .effect, who := "assessment rate", what := "match rate for domestic fresh blueberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "uniformly apply assessment to identified imports", quote := "" },
        { kind := .power, who := "Council", what := "recommend assessments on other imported processed blueberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "d/3", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessments when entering or withdrawing blueberries", when := "entering or withdrawn for consumption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "e", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "submit payments and reports to Council office", when := "no later than November 30", quote := "" },
        { kind := .penalty, who := "handler", what := "pay late payment charge and interest", cond := ["failing to remit by due date"], quote := "" },
        { kind := .power, who := "Secretary", what := "prescribe rate of interest by regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "f", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "subject to federal debt collection procedures", cond := ["failing to remit timely assessments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "g", some 9⟩, rules := [{ kind := .power, who := "Council", what := "authorize other organizations to collect assessments", cond := ["approved by Secretary"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1218_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.520», "a", some 0⟩, rules := [{ kind := .penalty, who := "handler", what := "pay 5 percent late payment charge on past due assessments", cond := ["assessments not received within 30 calendar days of due date"], amt := "5%", quote := "late payment charge will be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.520», "b", some 1⟩, rules := [{ kind := .penalty, who := "handler", what := "pay 1 percent per month interest on outstanding assessment balance", cond := ["payment not received within 30 calendar days of due date"], amt := "1% per month", quote := "1 percent per month interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1218_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "a", some 0⟩, rules := [{ kind := .exemption, who := "producer", what := "exempt from assessments if producing under 2,000 pounds", cond := ["producing less than 2,000 pounds"], amt := "2,000 pounds", quote := "" },
        { kind := .permission, who := "producer", what := "apply to Council for certificate of exemption", quote := "" },
        { kind := .duty, who := "producer", what := "certify production will be under 2,000 pounds", amt := "2,000 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "b", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from assessments if importing under 2,000 pounds", cond := ["importing less than 2,000 pounds"], amt := "2,000 pounds", quote := "" },
        { kind := .permission, who := "importer", what := "apply to Council for certificate of exemption", quote := "" },
        { kind := .duty, who := "importer", what := "certify importation will not exceed 2,000 pounds", amt := "2,000 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "c", some 2⟩, rules := [{ kind := .exemption, who := "producer", what := "exempt from assessments for NOP-certified organic production", refs := [⟨UsLaw.Cfr.T7.«s1218.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1218.53», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1218.53», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1218.53», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "c/4", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessments on non-qualifying agricultural products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "d", some 7⟩, rules := [{ kind := .procedure, who := "producer", what := "submit Organic Exemption Request Form AMS-15", when := "initially anytime; annually by January 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact information in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification of valid organic certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification of eligible organic products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e/4", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach copy of organic operation certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e/5", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify that all information is true", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e/6", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide other Council-required information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "f", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "grant exemption and issue certificate within 30 days", when := "within 30 days", quote := "" },
        { kind := .duty, who := "Council", what := "notify applicant of disapproval within 30 days", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "g", some 16⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from assessments on qualifying organic imports", quote := "" },
        { kind := .permission, who := "importer", what := "submit Form AMS-15 requesting organic exemption", when := "initially anytime; annually by January 1", refs := [⟨UsLaw.Cfr.T7.«s1218.53», "e", some 8⟩], quote := "" },
        { kind := .duty, who := "Council", what := "grant exemption and issue certificate to qualifying importer", quote := "" },
        { kind := .duty, who := "Council", what := "reimburse importer assessments collected by Customs on organic", quote := "" },
        { kind := .permission, who := "importer", what := "apply for reimbursement with satisfactory proof", quote := "" },
        { kind := .duty, who := "importer", what := "pay assessments on non-qualifying imported products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "h", some 17⟩, rules := [{ kind := .effect, who := "exemption", what := "applies immediately following issuance of certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "i", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "determine eligibility and issue exemption certificates", quote := "" },
        { kind := .duty, who := "producer", what := "provide exemption number to first handler", cond := ["exempt from assessment"], quote := "" },
        { kind := .duty, who := "first handler and importer", what := "maintain records of exemptee name and number", exc := ["otherwise authorized by Council"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "j", some 19⟩, rules := [{ kind := .right, who := "importer", what := "eligible for reimbursement without interest", when := "within 90 days after year-end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "k", some 20⟩, rules := [{ kind := .duty, who := "person", what := "reapply for exemption for subsequent fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "l", some 21⟩, rules := [{ kind := .power, who := "Council", what := "require reports on disposition and assessment payment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1218_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate or develop and submit programs to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1218.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1218.54», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.54», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Council", what := "implement program, plan, or project without approval", quote := "" },
        { kind := .duty, who := "Council", what := "implement approved programs, plans, or projects", cond := ["approved by Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.54», "c", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "periodically review and evaluate implemented programs", quote := "" },
        { kind := .duty, who := "Council", what := "terminate non-contributing program, plan, or project", cond := ["program does not contribute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.54», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Council", what := "implement false, misleading, or disparaging program", quote := "" },
        { kind := .duty, who := "Council", what := "treat blueberries of all origins equally", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1218_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.55», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "fund independent evaluation every five years", when := "not less often than every five years", quote := "" },
        { kind := .duty, who := "Council", what := "submit evaluation to Secretary and public", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.56», "", none⟩, rules := [{ kind := .effect, who := "property", what := "developed intellectual property belongs to U.S. Government", refs := [⟨UsLaw.Cfr.T7.«s1218.73», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.6», "", none⟩, rules := [{ kind := .definition, who := "Exporter", what := "person involved in exporting blueberries to United States", quote := "person involved in exporting blueberries from another" }] }],
    worded := [none] }

noncomputable def c_s1218_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "require periodic reports from first handlers", refs := [⟨UsLaw.Cfr.T7.«s1218.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1218.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1218.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1218.60», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "first handler", what := "submit required reports 30 days post crop year", when := "30 days after crop year ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "b", some 5⟩, rules := [{ kind := .power, who := "Council", what := "require periodic reports from producers and importers", refs := [⟨UsLaw.Cfr.T7.«s1218.60», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1218.60», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1218.60», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1218.60», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "b/4", some 9⟩, rules := [{ kind := .duty, who := "producer and importer", what := "submit required reports 30 days post crop year", when := "30 days after crop year ends", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1218_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.61», "", none⟩, rules := [{ kind := .duty, who := "first handler, producer, and importer", what := "maintain and make available books and records", when := "retain for at least 2 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.62», "", none⟩, rules := [{ kind := .duty, who := "all persons", what := "keep information from books, records, reports confidential", exc := ["authorized in judicial or administrative proceeding"], refs := [⟨UsLaw.Cfr.T7.«s1218.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1218.62», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.62», "a", some 0⟩, rules := [{ kind := .exemption, who := "all persons", what := "general statements or statistical data not identifying persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publish names of persons violating this subpart", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1218_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.7», "", none⟩, rules := [{ kind := .definition, who := "First handler", what := "person receiving blueberries from producers and shipping them", quote := "person, (excluding a common or contract carrier)" }] }],
    worded := [none] }

noncomputable def c_s1218_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.70», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "submit substantive actions to Secretary for approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.71», "a", some 0⟩, rules := [{ kind := .effect, who := "Order", what := "effective only upon Secretary determination and referendum approval", refs := [⟨UsLaw.Cfr.T7.«s1218.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1218.71», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.71», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuation referendum every five years", when := "every five years", quote := "" },
        { kind := .duty, who := "Secretary", what := "conduct referendum upon request of 10 percent", cond := ["requested by 10 percent of eligible"], quote := "" },
        { kind := .power, who := "Secretary", what := "hold referendum at any time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1218_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate provision obstructing Act or disfavored", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate subpart if referendum disfavors", when := "at end of marketing year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.72», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.72», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate assessment collection within 180 days", when := "not later than 180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.72», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate subpart activities as practical", when := "as soon as practical", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1218_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "recommend up to three members as liquidating trustees", when := "upon termination of this subpart", quote := "" },
        { kind := .establishment, who := "trustees", what := "trustees of Council funds and property upon designation", when := "upon designation by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "serve until discharged by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "fulfill obligations of Council under contracts or agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property to designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments and instruments vesting property title", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee", what := "subject to Council and trustee obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "dispose residual funds to blueberry producer organizations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1218_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.74», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "preserved rights, duties, violations, and remedies unless specified", refs := [⟨UsLaw.Cfr.T7.«s1218.74», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1218.74», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1218.74», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.74», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1218_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.75», "", none⟩, rules := [{ kind := .exemption, who := "Council member and employee", what := "exempt from personal liability except dishonesty or misconduct", exc := ["acts of dishonesty or willful misconduct"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.76», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "invalidity does not affect remainder of subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.77», "", none⟩, rules := [{ kind := .permission, who := "person", what := "propose amendments to this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.78», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign control numbers 0581-0093 and 0505-001", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.8», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "calendar year January 1 through December 31 or approved period", quote := "calendar year from January 1 through December" }] }],
    worded := [none] }

noncomputable def c_s1218_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.9», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing blueberries and listed as importer of record", quote := "imports fresh or processed blueberries into the" }] }],
    worded := [none] }

noncomputable def c_s1219_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Hass Avocado Promotion, Research, and Information Act of 2000", refs := [⟨UsLaw.Usc.T7.«s7801», "", none⟩], quote := "Act means the Hass Avocado Promotion" }] }],
    worded := [none] }

noncomputable def c_s1219_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.10», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period or marketing year", what := "November 1 through October 31 or other approved 12-month period", quote := "Fiscal period or marketing year means" }] }],
    worded := [none] }

noncomputable def c_s1219_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.100», "", none⟩, rules := [{ kind := .procedure, who := "eligible producers and importers", what := "referenda shall be conducted under this subpart", quote := "Referenda to determine whether eligible producers and" }] }],
    worded := [none] }

noncomputable def c_s1219_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or delegate", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Eligible importer", what := "person importing specified Hass avocados for at least one year", quote := "Eligible importer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible producer", what := "person producing Hass avocados in US for at least one year", quote := "Eligible producer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "d", some 7⟩, rules := [{ kind := .definition, who := "Hass avocados", what := "fruit grown in or imported into US of Persea americana Mill", quote := "Hass avocados means the fruit grown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "e", some 8⟩, rules := [{ kind := .definition, who := "Order", what := "Hass Avocado Promotion, Research, and Information Order", quote := "Order means the Hass Avocado Promotion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "f", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "individual or legal entity including specified partnerships", quote := "Person means any individual, group of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "g", some 12⟩, rules := [{ kind := .definition, who := "Referendum agent", what := "individual designated by Administrator to conduct referendum", quote := "Referendum agent or agent means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "h", some 13⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by the Administrator", quote := "Representative period means the period designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "h/i", some 14⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, Northern Marianas, territories, Freely Associated States", quote := "The term “United States” means collectively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1219_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.102», "", none⟩, rules := [{ kind := .duty, who := "eligible producer or importer", what := "register with referendum agent prior to voting period", cond := ["chooses to vote in referendum"], refs := [⟨UsLaw.Cfr.T7.«s1219.104», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1219.108», "", none⟩], quote := "shall register with the referendum agent" }] }],
    worded := [none] }

noncomputable def c_s1219_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.103», "a", some 0⟩, rules := [{ kind := .right, who := "eligible producer or importer", what := "cast only one ballot in referendum", refs := [⟨UsLaw.Cfr.T7.«s1219.103», "", none⟩], quote := "shall be entitled to cast only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "voter", what := "use proxy voting", quote := "Proxy voting is not authorized" },
        { kind := .permission, who := "corporate officer or representative", what := "cast ballot on behalf of eligible entity", quote := "may cast a ballot on behalf" },
        { kind := .duty, who := "individual voting for entity", what := "certify authority and submit adequate evidence upon request", quote := "shall certify that such individual is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "voter", what := "cast all ballots by mail or fax", quote := "All ballots are to be cast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1219_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under supervision of Administrator", quote := "The referendum agent shall conduct the" },
        { kind := .power, who := "Administrator", what := "prescribe additional instructions governing referendum agent procedure", quote := "Administrator may prescribe additional instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine voting period", quote := "Determine the period during which ballots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "notify producers and importers of voting period and registration requirement", when := "at least 30 days in advance", quote := "Notify producers and importers of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "c", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "develop ballots and related material", quote := "Develop the ballots and related material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "d", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "develop list of registered producers and importers", quote := "Develop a list of producers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "e", some 4⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail instructions, ballot, and summary to registered voters", quote := "Mail to registered voters the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "f", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, open, number, review ballots and tabulate results", when := "at end of voting period", quote := "collect, open, number, and review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "g", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare report on referendum", quote := "Prepare a report on the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "h", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "announce results to public", quote := "Announce the results to the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "FSA", what := "use elected allowable gross revenue as adjusted", refs := [⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩], quote := "2018 or 2019 allowable gross revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "FSA", what := "subtract producer's 2020 allowable gross revenue", quote := "producer's 2020 allowable gross revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "PARP payment factor", what := "ninety percent", cond := ["beginning, limited resource, or veteran farmer submitting CCC-860"], amt := "90%", refs := [⟨UsLaw.Cfr.T7.«s9.306», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "PARP payment factor", what := "eighty percent", cond := ["producer not qualifying under paragraph (a)(1)(iii)(A)"], amt := "80%", refs := [⟨UsLaw.Cfr.T7.«s9.306», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/2", some 7⟩, rules := [{ kind := .effect, who := "PARP payment", what := "calculation under paragraph (a)(1) minus applicable pandemic assistance and ERP", refs := [⟨UsLaw.Cfr.T7.«s9.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "FSA", what := "use producer's expected 2020 allowable gross revenue", refs := [⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩], quote := "expected 2020 allowable gross revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "FSA", what := "subtract producer's actual 2020 allowable gross revenue", quote := "actual 2020 allowable gross revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/1/iii/A", some 13⟩, rules := [{ kind := .effect, who := "PARP payment factor", what := "90 percent", cond := ["beginning, limited resource, or veteran farmer submitting CCC-860"], amt := "90%", refs := [⟨UsLaw.Cfr.T7.«s9.306», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/1/iii/B", some 14⟩, rules := [{ kind := .effect, who := "PARP payment factor", what := "80 percent", cond := ["producer not qualifying under paragraph (b)(1)(iii)(A)"], amt := "80%", refs := [⟨UsLaw.Cfr.T7.«s9.306», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/2", some 15⟩, rules := [{ kind := .effect, who := "PARP payment", what := "calculation under paragraph (b)(1) minus applicable pandemic assistance and ERP", refs := [⟨UsLaw.Cfr.T7.«s9.306», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "c", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "refund resulting overpayment from recalculated PARP payment", cond := ["receiving ERP or applicable pandemic assistance post-calculation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "d", some 17⟩, rules := [{ kind := .effect, who := "PARP payments", what := "subject to available funds and factored if exceeding funding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "a", some 0⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "provide name, address, TIN, and ownership share to USDA", refs := [⟨UsLaw.Cfr.T7.«s9.307», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s9.307», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s9.307», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.307», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s9.307», "f", some 7⟩], quote := "a person or legal entity must provide" },
        { kind := .duty, who := "legal entity", what := "provide identifier details of each direct or indirect interest holder", quote := "a legal entity must provide the name" },
        { kind := .effect, who := "PARP payment", what := "reduced in proportion to member's share", cond := ["TIN missing for member under 10 percent interest"], scope := "at or above fourth ownership level", quote := "PARP payments to a legal entity will be reduced" },
        { kind := .effect, who := "legal entity", what := "ineligible to receive PARP payments", cond := ["TIN missing for member with 10 percent or greater"], scope := "at or above fourth ownership level", quote := "legal entity will not be eligible to receive PARP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "b", some 1⟩, rules := [{ kind := .effect, who := "PARP", what := "subject to 7 CFR part 1400 $900,000 average AGI limitation", amt := "$900,000", quote := "The $900,000 average adjusted gross income limitation" },
        { kind := .effect, who := "average adjusted gross income", what := "calculated based on 2016, 2017, and 2018 tax years", quote := "The average adjusted gross income will be calculated" },
        { kind := .effect, who := "applicant", what := "ineligible for PARP", cond := ["average adjusted gross income exceeds $900,000"], exc := ["eligible under paragraph (c)"], amt := "$900,000", refs := [⟨UsLaw.Cfr.T7.«s9.307», "c", some 2⟩], quote := "average adjusted gross income exceeds $900,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "c", some 2⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "meets AGI requirements", cond := ["2020 AGI not more than $900,000", "requirements in c(1) and c(2) met"], amt := "$900,000", refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩, ⟨UsLaw.Cfr.T7.«s9.307», "b", some 1⟩], quote := "may otherwise meet the adjusted gross income requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PARP applicant", what := "certify 2020 AGI is not more than $900,000", exc := ["applicant is general partnership or joint venture"], amt := "$900,000", quote := "Certify, on a form that is approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PARP applicant", what := "submit CPA or attorney certification affirming 2020 AGI limit", exc := ["applicant is general partnership or joint venture"], amt := "$900,000", quote := "Submit a certification from a licensed CPA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "d", some 5⟩, rules := [{ kind := .effect, who := "member of general partnership or joint venture", what := "meets income requirements", cond := ["member's 2020 AGI not more than $900,000", "provides c(1) and c(2) information"], amt := "$900,000", refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩, ⟨UsLaw.Cfr.T7.«s9.307», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s9.307», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s9.307», "c/2", some 4⟩], quote := "may otherwise meet the income requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receive more than $125,000 under PARP directly or indirectly", exc := ["person or entity is joint venture or general partnership"], amt := "$125,000", quote := "cannot receive, directly or indirectly, more than" },
        { kind := .power, who := "USDA", what := "establish lower maximum payment limitation", cond := ["calculated payment amounts exceed available funding"], when := "after application period has ended", quote := "USDA may establish a lower maximum payment amount" },
        { kind := .effect, who := "payments to joint operation applicant", what := "capped at $125,000 multiplied by first-level members", amt := "$125,000", quote := "may not exceed the amount determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "f", some 7⟩, rules := [{ kind := .effect, who := "PARP payment", what := "considered in combination with payments to every ownership interest holder", refs := [⟨UsLaw.Cfr.T7.«s9.307», "e", some 6⟩], quote := "considered in combination with other PARP payments" },
        { kind := .effect, who := "subsequent payments to legal entity", what := "reduced by proportionate ownership interest of member", cond := ["member reaches maximum payment limitation from all businesses"], quote := "subsequent payments to the legal entity will be reduced" },
        { kind := .effect, who := "payment to legal entity", what := "attributed to members holding direct or indirect interest", exc := ["payment was reduced due to that member's ineligibility"], quote := "attributed to those members who have a direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "f/1", some 8⟩, rules := [{ kind := .effect, who := "payment to legal entity", what := "attributed to person in amount of direct ownership interest", scope := "first level of ownership", quote := "attributed to the person in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "f/2", some 9⟩, rules := [{ kind := .effect, who := "payment to first-level legal entity", what := "attributed to second-level entity and persons proportionally", scope := "second level of ownership", quote := "attributed to the second-level legal entity in proportion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "f/3", some 10⟩, rules := [{ kind := .effect, who := "payments at third and fourth levels", what := "attributed in same manner as specified in paragraph (f)(2)", scope := "third and fourth levels of ownership", refs := [⟨UsLaw.Cfr.T7.«s9.307», "f/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s9.307», "f/4", some 11⟩], quote := "attributed in the same manner as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "f/4", some 11⟩, rules := [{ kind := .effect, who := "first-level or payment legal entity", what := "reduced by indirect ownership of fourth-level entity", cond := ["fourth level of ownership is legal entity"], scope := "fourth level of ownership", quote := "reduction in payment will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "g", some 12⟩, rules := [{ kind := .exemption, who := "Indian Tribe or Tribal organization applicant", what := "exempt from AGI, payment limitation, and attribution rules", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩, ⟨UsLaw.Cfr.T7.«s9.307», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s9.307», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s9.307», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.307», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s9.307», "f", some 7⟩], quote := "are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "h", some 16⟩, rules := [{ kind := .effect, who := "payment to minor child", what := "not combined with earnings of parent or legal guardian", quote := "will not be combined with the earnings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.308», "a", some 0⟩, rules := [{ kind := .duty, who := "producers approved for PARP", what := "retain documentation supporting application for 3 years", when := "for 3 years after approval date", quote := "retain documentation in support of their application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.308», "b", some 1⟩, rules := [{ kind := .duty, who := "participants receiving PARP payments", what := "permit inspection, entry, examination, and copying during business hours", quote := "must permit authorized representatives of USDA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "a", some 0⟩, rules := [{ kind := .effect, who := "PARP payment", what := "recalculated", cond := ["payment resulted from erroneous information"], quote := "payment will be recalculated" },
        { kind := .duty, who := "producer", what := "refund excess payment with interest from disbursement date", cond := ["payment resulted from erroneous information"], quote := "producer must refund any excess payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "b", some 1⟩, rules := [{ kind := .effect, who := "PARP application", what := "disapproved", cond := ["FSA determines producer intentionally misrepresented application info"], quote := "application will be disapproved" },
        { kind := .duty, who := "producer", what := "refund full payment to FSA with interest from disbursement", cond := ["FSA determines producer intentionally misrepresented application info"], quote := "producer must refund the full payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "c", some 2⟩, rules := [{ kind := .procedure, who := "required refunds", what := "resolved in accordance with 7 CFR part 3", quote := "Any required refunds must be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "d", some 3⟩, rules := [{ kind := .effect, who := "determinations under subpart", what := "governed by 7 CFR part 718 subpart D, part 11, and part 780", quote := "apply to determinations made under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "e", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "ineligible to receive PARP payments directly or indirectly", cond := ["fails to timely provide documentation or satisfy eligibility"], quote := "not eligible to receive PARP payments" },
        { kind := .effect, who := "PARP payment to legal entity", what := "reduced proportionate to non-qualifying member's interest", cond := ["member fails documentation or eligibility requirements"], quote := "reduced proportionate to that member's ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "f", some 5⟩, rules := [{ kind := .effect, who := "payment under subpart", what := "made without regard to State law title questions, claims, or liens", quote := "made without regard to questions of title" },
        { kind := .exemption, who := "payments under subpart", what := "exempt from 7 CFR part 3 offset regulations", quote := "regulations governing offsets in part 3 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "g", some 6⟩, rules := [{ kind := .power, who := "USDA", what := "waives 28 U.S.C. 3201(e) judgment lien fund restriction", cond := ["beneficiary agrees to reduce judgment lien with PARP payments"], refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "USDA waives the restriction on receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "h", some 7⟩, rules := [{ kind := .effect, who := "7 CFR 718.3 through 718.6 and 718.8 through 718.11", what := "apply to PARP", refs := [⟨UsLaw.Cfr.T7.«s718.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.11», "", none⟩], quote := "are applicable to multiple programs and apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "h/i", some 8⟩, rules := [{ kind := .effect, who := "specified Federal laws", what := "apply to PARP", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "In addition to any other Federal laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.310», "", none⟩, rules := [{ kind := .effect, who := "producer", what := "subject to perjury laws and penalties in PARP application or participation", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "producer is subject to laws against perjury" },
        { kind := .penalty, who := "producer", what := "fine, imprisonment for not more than 5 years, or both", cond := ["willfully makes false declaration in course of PARP"], quote := "fined, imprisoned for not more than 5 years" }] }],
    worded := [none] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed application to FSA county office", when := "by September 11, 2020", refs := [⟨UsLaw.Cfr.T7.«s9.102», "", none⟩], quote := "September 11, 2020, for payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed application to FSA county office", when := "by October 12, 2021", refs := [⟨UsLaw.Cfr.T7.«s9.203», "", none⟩], quote := "October 12, 2021, for payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "b", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "payment may be reduced or denied", cond := ["forms not submitted within 60 days"], refs := [⟨UsLaw.Cfr.T7.«s9.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s9.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.4», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s9.4», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.4», "b/5", some 8⟩], quote := "Failure of an individual, entity, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide requested documentation establishing ability, share, risk", cond := ["requested by USDA"], refs := [⟨UsLaw.Cfr.T7.«s9.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s9.4», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s9.4», "c/3", some 12⟩], quote := "If requested by USDA, the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "d", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "file report of crop acreage on FSA-578", refs := [⟨UsLaw.Cfr.T7.«s9.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s9.203», "b", some 12⟩], quote := "A producer applying for assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "e", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "submit form CCC-860 by Deputy Administrator date", refs := [⟨UsLaw.Cfr.T7.«s9.203», "p", some 55⟩], quote := "To receive an additional payment under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.6», "a", some 0⟩, rules := [{ kind := .duty, who := "producers", what := "retain supporting documentation for 3 years after approval", quote := "retain documentation in support of their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.6», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "permit USDA or GAO entry and inspection", when := "during regular business hours", quote := "permit authorized representatives of USDA or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "payment is recalculated and excess refunded with interest", cond := ["payment resulted from erroneous information"], refs := [⟨UsLaw.Cfr.T7.«s9.7», "a/2", some 2⟩], quote := "payment will be recalculated and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "application disapproved and full payment refunded with interest", cond := ["FSA determines applicant intentionally misrepresented information"], refs := [⟨UsLaw.Cfr.T7.«s9.7», "a/2", some 2⟩], quote := "application will be disapproved and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "participant", what := "resolve required refunds under part 3", quote := "Any required refunds must be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "b", some 3⟩, rules := [{ kind := .effect, who := "USDA", what := "part 718 subpart D and parts 11, 780 apply", quote := "regulations in part 718, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "c", some 4⟩, rules := [{ kind := .effect, who := "USDA", what := "payments made without title questions or liens; no offsets", quote := "payment under subparts A through C" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "d", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "$900,000 average AGI limitation under part 1400 applies", exc := ["at least 75 percent farming AGI"], amt := "$900,000", quote := "$900,000 average AGI limitation provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/1", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "payments limited to $250,000 per subpart B and C", amt := "$250,000", refs := [⟨UsLaw.Cfr.T7.«s9.7», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/3/i", some 13⟩], quote := "total amount of CFAP payments that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/2/i", some 9⟩, rules := [{ kind := .effect, who := "corporation", what := "payments limited to $250,000 per subpart B and C", exc := ["entity members meet paragraph e/2/ii or iii"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T7.«s9.7», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/2/iii", some 11⟩], quote := "total amount of CFAP payments a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/2/ii", some 10⟩, rules := [{ kind := .effect, who := "corporation", what := "payments limited to $500,000 per subpart B and C", cond := ["two members provide 400 hours labor management"], amt := "$500,000", quote := "payments a corporation, limited liability company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/2/iii", some 11⟩, rules := [{ kind := .effect, who := "corporation", what := "payments limited to $750,000 per subpart B and C", cond := ["three members provide 400 hours labor management"], amt := "$750,000", quote := "payments a corporation, limited liability company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/3/i", some 13⟩, rules := [{ kind := .effect, who := "USDA", what := "CFAP payments attributed through fourth level of ownership", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/2/iii", some 11⟩], quote := "payment made to any legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/3/ii", some 14⟩, rules := [{ kind := .effect, who := "USDA", what := "increased payment limited to lesser formula through fourth level", refs := [⟨UsLaw.Cfr.T7.«s9.7», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/2/iii", some 11⟩], quote := "payment subject to the increased payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/4", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "payment reduced to zero for payment eligibility failure", refs := [⟨UsLaw.Cfr.T7.«s9.7», "d", some 5⟩], quote := "payment made either directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "f", some 16⟩, rules := [{ kind := .power, who := "USDA", what := "waive judgment lien restriction if payment reduces lien", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "USDA waives the restriction on receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "g", some 17⟩, rules := [{ kind := .effect, who := "CFAP", what := "specified federal statutory provisions apply", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "In addition to any other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "h", some 18⟩, rules := [{ kind := .other, who := "USDA", what := "subparts A through C apply through application date", refs := [⟨UsLaw.Cfr.T7.«s9.4», "a", some 0⟩], quote := "Subparts A through C of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "h/i", some 19⟩, rules := [{ kind := .duty, who := "person", what := "provide name, address, and TIN to USDA", refs := [⟨UsLaw.Cfr.T7.«s9.7», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/1", some 7⟩], quote := "person or legal entity must provide" },
        { kind := .duty, who := "legal entity", what := "provide name, TIN, address, share of owners", quote := "legal entity must provide the name" },
        { kind := .effect, who := "legal entity", what := "payment reduced in proportion to missing minority TIN", cond := ["TIN not provided for owner under 10%"], quote := "reduced in proportion to a member's" },
        { kind := .effect, who := "legal entity", what := "entity ineligible for CFAP payments", cond := ["valid TIN missing for 10% or greater owner"], quote := "legal entity will not be eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.8», "", none⟩, rules := [{ kind := .penalty, who := "producer", what := "guilty of perjury; fined, imprisoned up to 5 years", cond := ["willfully makes false CFAP declaration"], amt := "up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "producer is guilty of perjury and" }] }],
    worded := [none] }

noncomputable def c_s900_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "import plural and vice versa", quote := "singular form shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s900_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.10», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "notify clerk of close of hearing and filing schedule", when := "as soon as possible after hearing", quote := "judge shall notify the hearing clerk" },
        { kind := .duty, who := "judge", what := "transmit original and three transcript copies and exhibits", amt := "4 copies", quote := "judge shall transmit to the hearing" },
        { kind := .duty, who := "judge", what := "attach certificate of accuracy to transcript and copies", quote := "attach to the original transcript of" },
        { kind := .duty, who := "hearing clerk", what := "note certified corrections on transcript copies and file certifications", quote := "hearing clerk shall note upon the" }] }],
    worded := [none] }

noncomputable def c_s900_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.100», "", none⟩, rules := [{ kind := .effect, who := "singular words", what := "deemed to import plural, and vice versa", quote := "singular form shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s900_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "apply as defined in the act with equal force", quote := "terms as defined in the act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "section 3 of Agricultural Marketing Agreement Act of 1937", refs := [⟨UsLaw.Usc.T7.«s671», "", none⟩], quote := "act means section 3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "d", some 3⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Department", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS with power to redelegate or designee", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Service", what := "Agricultural Marketing Service", quote := "Service means the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Division", what := "Dairy Division of the Service", quote := "Division means the Dairy Division of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "h", some 7⟩, rules := [{ kind := .definition, who := "cooperative", what := "producer owned/controlled association engaged in milk handling/marketing", quote := "cooperative means any association, incorporated or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "i", some 8⟩, rules := [{ kind := .definition, who := "arbitrator", what := "designated Service officer or employee arbitrating bona fide dispute", quote := "arbitrator means any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "j", some 9⟩, rules := [{ kind := .definition, who := "mediator", what := "designated Service officer or employee mediating bona fide dispute", quote := "mediator means any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "k", some 10⟩, rules := [{ kind := .definition, who := "hearing clerk", what := "hearing clerk, USDA, Washington, DC", quote := "hearing clerk means the hearing clerk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s900_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.102», "", none⟩, rules := [{ kind := .duty, who := "applicant or correspondent", what := "address applications, submissions, and correspondence to Secretary, attention Division", quote := "shall be addressed to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s900_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include full names and addresses of parties", quote := "Names in full of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include description, organization, business data, and past operations", quote := "Description of the cooperative organization and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.103», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include suggested time and place for meeting", quote := "Suggested time and place for meeting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.104», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make necessary inquiry to determine whether bona fide dispute exists", quote := "may make any inquiry which is" }] }],
    worded := [none] }

noncomputable def c_s900_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.105», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant whether mediation will effectuate purpose and will mediate", quote := "will notify the applicant as to" }] }],
    worded := [none] }

noncomputable def c_s900_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.106», "", none⟩, rules := [{ kind := .duty, who := "Director of the Division", what := "assign a mediator from designated group to act", quote := "shall assign a mediator, from the" }] }],
    worded := [none] }

noncomputable def c_s900_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.107», "", none⟩, rules := [{ kind := .duty, who := "meeting participants", what := "hold all meetings with and under direction of mediator", refs := [⟨UsLaw.Cfr.T7.«s900.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.104», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.105», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.107», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.109», "", none⟩], quote := "shall be held with and under" }] }],
    worded := [none] }

noncomputable def c_s900_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.108», "", none⟩, rules := [{ kind := .duty, who := "mediator", what := "submit complete report on proceedings to Administrator", when := "upon completion of mediation proceedings", quote := "shall submit to the Administrator a" }] }],
    worded := [none] }

noncomputable def c_s900_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.109», "", none⟩, rules := [{ kind := .effect, who := "mediation agreement", what := "not effective until approved by the Secretary", quote := "shall not become effective until approved" }] }],
    worded := [none] }

noncomputable def c_s900_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.11», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "maintain transcript and exhibits available for examination", quote := "transcript and exhibits shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.11», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "make transcripts available to any person at duplication cost", quote := "Transcripts of hearings shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include full names and addresses of parties", quote := "Names in full of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include same information required under § 900.103(b)", refs := [⟨UsLaw.Cfr.T7.«s900.103», "b", some 1⟩], quote := "The same information required under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include concise statement of dispute to be submitted", quote := "Concise statement of dispute to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include contracts, correspondence, and relied documents or information", quote := "Originals or certified copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include desired dates for hearing and effective award", quote := "Dates before which it is desired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "suggest hearing time/place and send copy to other parties", quote := "applicant shall send a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.111», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make inquiry to determine dispute, define issues, and select arbitrator", quote := "may make any inquiry deemed to" }] }],
    worded := [none] }

noncomputable def c_s900_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.112», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant within reasonable time whether application is granted", quote := "will notify the applicant as to" }] }],
    worded := [none] }

noncomputable def c_s900_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "state full names of the parties", when := "reasonable time after Administrator's consent", quote := "Names in full of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "provide addresses for all notifications and communications", quote := "Addresses of the parties to whom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "describe organization, businesses, and interstate or foreign commerce", quote := "Description of the organization and businesses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "state questions, contentions, and effective award period (minimum 30 days)", quote := "Concise statement of the specific questions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "state name of arbitrator", quote := "Name of arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "state time and place of arbitration, including street address", quote := "Time and place of arbitration, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "stipulate to produce books, records, and correspondence required", quote := "Stipulation by the parties that they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "agree to consider award final and comply therewith", quote := "Agreement by the parties that they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "stipulate arbitration under Secretary's rules as part of submission", quote := "Stipulation by the parties that arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "stipulate that stenographic report must be made", quote := "Stipulation that a stenographic report of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/2", some 12⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "sign submission before notary public with agent authority evidence", quote := "signed by each party before a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/3", some 13⟩, rules := [{ kind := .right, who := "parties to dispute", what := "withdraw submission before award or withdraw agreed separable question", quote := "submission may be withdrawn at any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "b", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s900_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.114», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate one or more persons to act as arbitrator", when := "after receiving the submission", quote := "will designate one or more persons" }] }],
    worded := [none] }

noncomputable def c_s900_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "a", some 0⟩, rules := [{ kind := .power, who := "arbitrator", what := "conduct hearing to ascertain all facts in the case", quote := "full discretion to conduct the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "b", some 1⟩, rules := [{ kind := .right, who := "parties to dispute", what := "appear in person, by accredited agents, or by counsel", quote := "may appear in person or by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "c", some 2⟩, rules := [{ kind := .permission, who := "parties to dispute", what := "present all relevant and material evidence without legal rules", quote := "All relevant and material evidence may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "d", some 3⟩, rules := [{ kind := .power, who := "arbitrator", what := "require production of books and records in parties' presence", exc := ["party consents to confidential examination"], quote := "may require the production of books" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "e", some 4⟩, rules := [{ kind := .prohibition, who := "arbitrator", what := "receive evidence offered by one party outside all parties' presence", exc := ["parties agree in submission"], quote := "No evidence offered by one party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "f", some 5⟩, rules := [{ kind := .power, who := "arbitrator", what := "make final determination of what is considered confidential information", quote := "Final determination as to what will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "g", some 6⟩, rules := [{ kind := .power, who := "arbitrator", what := "request opinions of experts", quote := "may request the opinions of economists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "h", some 7⟩, rules := [{ kind := .effect, who := "award", what := "decided by majority when more than two arbitrators; otherwise none", quote := "award of the majority shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "h/i", some 8⟩, rules := [{ kind := .duty, who := "arbitrator and parties", what := "make stenographic record of all proceedings", quote := "stenographic record of all the proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrator", what := "make award within ten days after close of hearing", quote := "An award shall be made within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "arbitrator", what := "issue award in writing covering only submitted dispute points", quote := "award shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "a/2", some 2⟩, rules := [{ kind := .permission, who := "arbitrator", what := "use own technical knowledge in addition to submitted evidence", quote := "may use his own technical knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "arbitrator", what := "state period of effect, not less than thirty days", quote := "award shall state the period during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "arbitrator", what := "sign award before notary public or together if multiple arbitrators", quote := "sign the award in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Division", what := "deliver copies of the award to the parties", quote := "Copies of the award shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.117», "", none⟩, rules := [{ kind := .effect, who := "award", what := "not effective until approved by Secretary", quote := "shall not become effective until approved" }] }],
    worded := [none] }

noncomputable def c_s900_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.118», "", none⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "jointly pay for stenographic record and furnish copy", quote := "parties jointly shall pay for the" },
        { kind := .prohibition, who := "arbitrator", what := "receive compensation from parties to the dispute", quote := "arbitrator shall not receive compensation for" }] }],
    worded := [none] }

noncomputable def c_s900_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "file recommended decision with hearing clerk", when := "after termination of filing period", refs := [⟨UsLaw.Cfr.T7.«s900.9», "b", some 1⟩], quote := "Administrator shall file with the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include history, proposed findings, rulings, and proposed order", quote := "recommended decision shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of recommended decision and exception period", when := "immediately following filing", quote := "Administrator shall give notice thereof, and" },
        { kind := .right, who := "interested person", what := "file exceptions and supporting brief", refs := [⟨UsLaw.Cfr.T7.«s900.12», "a", some 0⟩], quote := "interested person may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.12», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "omit recommended decision procedure", cond := ["due and timely execution imperatively requires"], refs := [⟨UsLaw.Cfr.T7.«s900.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.12», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.12», "c", some 2⟩], quote := "procedure provided in this section may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.13», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "transmit complete proceeding record to Secretary", when := "upon exception period expiration or request", refs := [⟨UsLaw.Cfr.T7.«s900.12», "c", some 2⟩], quote := "hearing clerk shall transmit to the" }] }],
    worded := [none] }

noncomputable def c_s900_13a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.13a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.13a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "render decision and include findings, rulings, and order", quote := "Secretary shall render a decision" },
        { kind := .prohibition, who := "Secretary", what := "execute, issue, or make effective marketing order", exc := ["Secretary determines statutory requirements met"], refs := [⟨UsLaw.Cfr.T7.«s900.14», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.14», "c", some 2⟩], quote := "marketing order shall not be executed" }] }],
    worded := [none] }

noncomputable def c_s900_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute marketing agreement copies to eligible handlers", cond := ["Secretary approved marketing agreement under § 900.13a"], refs := [⟨UsLaw.Cfr.T7.«s900.13a», "", none⟩], quote := "Administrator shall cause copies thereof to" },
        { kind := .duty, who := "Secretary", what := "execute the marketing agreement", cond := ["sufficient handlers have executed the agreement"], quote := "Secretary shall execute the agreement" },
        { kind := .duty, who := "Administrator", what := "file executed marketing agreement with hearing clerk and publish notice", quote := "agreement shall be filed with the" },
        { kind := .effect, who := "marketing agreement", what := "becomes effective at least 30 days post publication", exc := ["Secretary fixes earlier effective date upon good cause", "not filed and person lacks actual notice"], quote := "not become effective less than 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and make effective filed marketing order", cond := ["Secretary and handlers executed agreement", "order effectuates Act purposes", "approved by producers"], refs := [⟨UsLaw.Cfr.T7.«s900.13a», "", none⟩], quote := "shall, if he finds that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and make effective filed marketing order", cond := ["determinations under section 8c(9) made despite handler refusal"], refs := [⟨UsLaw.Cfr.T7.«s900.13a», "", none⟩], quote := "Secretary shall issue and make effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.14», "d", some 3⟩, rules := [{ kind := .effect, who := "marketing order", what := "becomes effective at least 30 days post publication", exc := ["Secretary fixes earlier effective date upon good cause", "not filed and person lacks actual notice"], quote := "No marketing order shall become effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.14», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "file order with hearing clerk and publish notice", quote := "such order shall be filed with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "file documents with hearing clerk in quadruplicate", exc := ["provided otherwise in subpart"], quote := "all documents or papers required or" },
        { kind := .duty, who := "person filing", what := "file documents with presiding officer during oral hearing", when := "during course of oral hearing", quote := "during the course of an oral" },
        { kind := .procedure, who := "person filing", what := "file true copy of designated documents with hearing clerk", refs := [⟨UsLaw.Cfr.T7.«s900.17», "", none⟩], quote := "met by filing a true copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.15», "b", some 1⟩, rules := [{ kind := .power, who := "judge, Administrator, or Secretary", what := "extend filing time upon request filed for good reason", quote := "time for the filing of any" },
        { kind := .duty, who := "judge, Administrator, or Secretary", what := "file extension rulings with the hearing clerk", refs := [⟨UsLaw.Cfr.T7.«s900.15», "b", some 1⟩], quote := "rulings made pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.15», "c", some 2⟩, rules := [{ kind := .effect, who := "filed document", what := "deemed filed when received by Hearing Clerk", quote := "deemed to be filed at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.15», "d", some 3⟩, rules := [{ kind := .procedure, who := "person computing time", what := "include every day in computing time allowed for filing", quote := "Each day, including Saturdays, Sundays, and" },
        { kind := .effect, who := "filing deadline", what := "extended to following business day when expiring on weekend/holiday", cond := ["time expires on Saturday, Sunday, holiday"], quote := "extended to include the following business" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department employee", what := "discuss proceeding merits ex parte with interested person", exc := ["procedural matters, status reports", "interested parties given notice and participation opportunity"], when := "after hearing notice and before Secretary's decision", quote := "shall an employee of the Department" },
        { kind := .duty, who := "Department employee", what := "include memorandum of permitted discussion in proceeding record", cond := ["merits discussed after notice to all parties"], refs := [⟨UsLaw.Cfr.T7.«s900.16», "a", some 0⟩], quote := "memorandum of any such discussion shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "interested person", what := "make unauthorized ex parte communication regarding proceeding merits", refs := [⟨UsLaw.Cfr.T7.«s900.16», "a", some 0⟩], quote := "No person interested in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "place prohibited ex parte communications and responses on public record", cond := ["Department decisional employee receives/makes prohibited communication"], refs := [⟨UsLaw.Cfr.T7.«s900.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.16», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.16», "c/3", some 5⟩], quote := "Department shall place on the public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "d", some 6⟩, rules := [{ kind := .power, who := "Department", what := "take necessary steps to nullify effect of improper communication", cond := ["communication knowingly made in violation of section"], quote := "take whatever steps are deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "e", some 7⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "off-record communication without reasonable prior notice to interested parties", quote := "ex parte communication means an oral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.17», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "receive and keep custody of marketing agreement and order documents", refs := [⟨UsLaw.Cfr.T7.«s900.15», "", none⟩], quote := "hearing clerk shall receive for filing" }] }],
    worded := [none] }

noncomputable def c_s900_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.18», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "act in place and stead of judge in proceeding", quote := "Secretary may act in the place" },
        { kind := .duty, who := "hearing clerk", what := "transmit record to Secretary after period for proposed findings", cond := ["Secretary acts in place of judge"], refs := [⟨UsLaw.Cfr.T7.«s900.18», "", none⟩], quote := "hearing clerk shall transmit the record" },
        { kind := .duty, who := "Secretary", what := "issue final decision after consideration of record", cond := ["Secretary acts in place of judge"], exc := ["Secretary issues tentative decision allowing exceptions"], refs := [⟨UsLaw.Cfr.T7.«s900.18», "", none⟩], quote := "Secretary shall thereupon, after due consideration" },
        { kind := .power, who := "Secretary", what := "issue tentative decision affording parties opportunity to file exceptions", cond := ["Secretary acts in place of judge"], refs := [⟨UsLaw.Cfr.T7.«s900.18», "", none⟩], quote := "he may issue a tentative decision" }] }],
    worded := [none] }

noncomputable def c_s900_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "", none⟩, rules := [{ kind := .effect, who := "terms defined in Act", what := "apply with equal force and effect", refs := [⟨UsLaw.Cfr.T7.«s900.2», "a", some 0⟩], quote := "terms as defined in the act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73 Congress, reenacted as AMAA", quote := "Act means Public Act No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegate", refs := [⟨UsLaw.Cfr.T7.«s900.2», "b", some 1⟩], quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "d", some 3⟩, rules := [{ kind := .definition, who := "judge", what := "administrative law judge or presiding official appointed by Secretary", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.2», "c", some 2⟩], quote := "judge means any administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or authorized delegate", refs := [⟨UsLaw.Cfr.T7.«s900.2», "b", some 1⟩], quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal Register", what := "publication provided for by act of July 26, 1935", quote := "Federal Register means the publication provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "h", some 7⟩, rules := [{ kind := .definition, who := "hearing", what := "proceeding part involving submission of evidence", refs := [⟨UsLaw.Cfr.T7.«s900.2», "k", some 10⟩], quote := "hearing means that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "i", some 8⟩, rules := [{ kind := .definition, who := "marketing agreement", what := "agreement entered into pursuant to section 8b of Act", refs := [⟨UsLaw.Cfr.T7.«s900.2», "a", some 0⟩], quote := "marketing agreement means any marketing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "j", some 9⟩, rules := [{ kind := .definition, who := "marketing order", what := "order issued pursuant to section 8c of Act", refs := [⟨UsLaw.Cfr.T7.«s900.2», "a", some 0⟩], quote := "marketing order means any order or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "k", some 10⟩, rules := [{ kind := .definition, who := "proceeding", what := "proceeding for entering marketing agreement or issuing marketing order", refs := [⟨UsLaw.Cfr.T7.«s900.2», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s900.2», "j", some 9⟩], quote := "proceeding means a proceeding upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "l", some 11⟩, rules := [{ kind := .definition, who := "hearing clerk", what := "hearing clerk, USDA, Washington, DC", refs := [⟨UsLaw.Cfr.T7.«s900.2», "b", some 1⟩], quote := "hearing clerk means the hearing clerk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s900_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.20», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import plural, and vice versa", quote := "singular form shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s900_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "apply as defined in the Act with equal force", quote := "terms as defined in the Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "d", some 3⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Department", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "e", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS with power to redelegate or designee", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "f", some 5⟩, rules := [{ kind := .definition, who := "mail", what := "transmit electronically or through postal/delivery system", quote := "mail means to transmit either electronically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal Register", what := "publication provided for by Act of July 26, 1935", quote := "Federal Register means the publication provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "h", some 7⟩, rules := [{ kind := .definition, who := "marketing agreement", what := "marketing agreement or amendment entered under section 8b", quote := "marketing agreement means any marketing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "i", some 8⟩, rules := [{ kind := .definition, who := "marketing order", what := "order or amendment issued pursuant to section 8c", quote := "marketing order means any order or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "j", some 9⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, or other business unit", quote := "person means any individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "k", some 10⟩, rules := [{ kind := .definition, who := "official", what := "Secretary, employee, or appointed agency administering agreement or order", quote := "official means the Secretary, any officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "l", some 11⟩, rules := [{ kind := .definition, who := "information", what := "reports, books, accounts, records, facts required or acquired under order", quote := "information means and includes reports, books" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s900_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.201», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "institute investigation and conduct hearing regarding handler violations", quote := "may institute such investigation and, after" },
        { kind := .duty, who := "General Counsel", what := "refer matter to Attorney General if facts warrant action", cond := ["Administrator and General Counsel find warranted"], quote := "General Counsel shall refer the matter" }] }],
    worded := [none] }

noncomputable def c_s900_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.202», "", none⟩, rules := [{ kind := .exemption, who := "Committee members and employees", what := "immune from antitrust prosecution only for authorized marketing order conduct", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "immune from prosecution under the United" },
        { kind := .prohibition, who := "Committee members and employees", what := "engage in unauthorized agreement or concerted action restraining commerce", quote := "may not engage in any unauthorized" }] }],
    worded := [none] }

noncomputable def c_s900_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.21», "", none⟩, rules := [{ kind := .definition, who := "subpart terms", what := "terms as defined in Act and § 900.2", refs := [⟨UsLaw.Cfr.T7.«s900.2», "", none⟩], quote := "terms as defined in the Act" }] }],
    worded := [none] }

noncomputable def c_s900_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "", none⟩, rules := [{ kind := .prohibition, who := "official", what := "disclose confidential business or property information", exc := ["order provides", "written authorization", "exceptions apply"], refs := [⟨UsLaw.Cfr.T7.«s900.210», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.210», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.210», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.210», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.210», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.210», "f", some 7⟩], quote := "shall be kept confidential and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "a", some 0⟩, rules := [{ kind := .exemption, who := "official", what := "disclose information obtained from non-subject person or required by law", quote := "may be disclosed, divulged, or made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "b", some 1⟩, rules := [{ kind := .exemption, who := "official", what := "furnish information to other officials for regular duties", quote := "may be furnished to other officials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "c", some 2⟩, rules := [{ kind := .exemption, who := "official", what := "combine and publish information as general statistical studies", cond := ["identity of person is not disclosed"], quote := "may be combined and published in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "d", some 3⟩, rules := [{ kind := .exemption, who := "official", what := "disclose upon lawful demand by President, Congress, or court subpena", quote := "disclosed upon lawful demand made by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "e", some 4⟩, rules := [{ kind := .exemption, who := "official", what := "offer information in evidence in specified hearings or legal proceedings", refs := [⟨UsLaw.Cfr.T7.«s900.210», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.210», "e/2", some 6⟩], quote := "may be offered in evidence (whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "f", some 7⟩, rules := [{ kind := .exemption, who := "official", what := "furnish relevant information to State authorities under written agreement", quote := "may be furnished to the duly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.211», "", none⟩, rules := [{ kind := .penalty, who := "official", what := "penalty specified at § 3.91(b)(1)(viii) for willfully disclosing information", refs := [⟨UsLaw.Cfr.T7.«s900.210», "", none⟩, ⟨UsLaw.Cfr.T7.«s3.91», "b/1/viii", some 13⟩, ⟨UsLaw.Usc.T7.«s610», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s608d», "2", some 1⟩], quote := "shall be subject to a penalty" }] }],
    worded := [none] }

noncomputable def c_s900_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "", none⟩, rules := [{ kind := .duty, who := "proposer", what := "address specified matters in proposal to amend milk agreement/order", cond := ["person other than Secretary makes amendment proposal"], refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.22», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.22», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.22», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.22», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.22», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.22», "g", some 6⟩], quote := "proposal shall address the following, to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.23», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "issue action plan notice, request information, or deny request", when := "within 30 days of receipt of proposal", refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩], quote := "Within 30 days of receipt of" },
        { kind := .effect, who := "amendment proposal", what := "denied if requested additional information not received within timeframe", cond := ["requested info not received within specified timeframe"], refs := [⟨UsLaw.Cfr.T7.«s900.23», "", none⟩], quote := "requested is not received within a" },
        { kind := .duty, who := "USDA", what := "publish action plan notice on website and through program releases", cond := ["notice providing action plan is issued"], refs := [⟨UsLaw.Cfr.T7.«s900.23», "", none⟩], quote := "Notice of the action plan will" }] }],
    worded := [none] }

noncomputable def c_s900_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "hold pre-hearing information session regarding amendment proposal", refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩], quote := "pre-hearing information session may be held" },
        { kind := .right, who := "amendment proposer", what := "request pre-hearing information session", refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩], quote := "Any person proposing an amendment to" },
        { kind := .right, who := "amendment proposer", what := "modify or withdraw proposal prior to hearing notice publication", amt := "up to 3 calendar days", quote := "up to 3 calendar days to" }] }],
    worded := [none] }

noncomputable def c_s900_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.25», "", none⟩, rules := [{ kind := .duty, who := "amendment proposer", what := "make exhibit copies available to USDA before hearing start", cond := ["participating as witness"], exc := ["proposer is individual dairy farmer"], refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩], quote := "shall make copies of his or" },
        { kind := .exemption, who := "individual dairy farmer", what := "advance exhibit submission requirements", refs := [⟨UsLaw.Cfr.T7.«s900.25», "", none⟩], quote := "Individual dairy farmers shall not be" }] }],
    worded := [none] }

noncomputable def c_s900_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.26», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit USDA data preparation request to USDA", exc := ["hearing announced under 10 days before start"], when := "at least 10 days before hearing", quote := "Requests for preparation of USDA data" },
        { kind := .duty, who := "requester", what := "submit USDA data preparation request within 2 days of notice", cond := ["hearing announced under 10 days before start"], when := "within 2 days after publication of notice", quote := "requests for data must be submitted" }] }],
    worded := [none] }

noncomputable def c_s900_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested person", what := "file transcript corrections within 30 days after record is available", amt := "no more than 30 days", refs := [⟨UsLaw.Cfr.T7.«s900.10», "", none⟩], quote := "corrections to the transcript of testimony" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested person", what := "file proposed findings, conclusions, and briefs within 60 days", amt := "no more than 60 days", refs := [⟨UsLaw.Cfr.T7.«s900.9», "b", some 1⟩], quote := "file proposed findings and conclusions, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.28», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "issue recommended or tentative final decision within 90 days", amt := "not later than 90 days", refs := [⟨UsLaw.Cfr.T7.«s900.12», "", none⟩], quote := "USDA shall issue a recommended decision" }] }],
    worded := [none] }

noncomputable def c_s900_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.29», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "file exceptions to recommended decision within 60 days of publication", exc := ["otherwise specified in recommended decision"], amt := "not later than 60 days", refs := [⟨UsLaw.Cfr.T7.«s900.12», "", none⟩], quote := "exceptions to a recommended decision under" }] }],
    worded := [none] }

noncomputable def c_s900_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary or any other person", what := "propose marketing agreement or marketing order", quote := "may be proposed by the Secretary" },
        { kind := .duty, who := "applicant", what := "file written application and four copies of proposal", cond := ["person other than Secretary proposes order"], quote := "he shall file with the Administrator" },
        { kind := .duty, who := "Administrator", what := "investigate and consider proposed marketing agreement or order", quote := "Administrator shall cause such investigation to be" },
        { kind := .duty, who := "Administrator", what := "deny application and notify applicant with grounds", cond := ["order will not effectuate policy or proper reasons"], quote := "he shall deny the application, and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "sign and cause to be served hearing notice", cond := ["proposal tends to effectuate policy or Secretary proposes"], refs := [⟨UsLaw.Cfr.T7.«s900.3», "a", some 0⟩], quote := "he shall sign and cause to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.30», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision within 60 days after exceptions deadline", amt := "not later than 60 days", refs := [⟨UsLaw.Cfr.T7.«s900.13a», "", none⟩], quote := "Secretary's (final) decision under § 900.13a" }] }],
    worded := [none] }

noncomputable def c_s900_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.300», "", none⟩, rules := [{ kind := .procedure, who := "referendum agent", what := "conduct producer referendum according to this subpart", exc := ["otherwise prescribed"], quote := "procedure contained in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s900_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10 as re-enacted and amended", quote := "Act means Public Act No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS with power to redelegate", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or business unit", quote := "Person includes any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "f", some 5⟩, rules := [{ kind := .definition, who := "Order", what := "marketing order directed for referendum by Secretary", quote := "Order means the marketing order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "g", some 6⟩, rules := [{ kind := .definition, who := "Producer", what := "person dairy farmer meeting order producer requirements", quote := "Producer means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "h", some 7⟩, rules := [{ kind := .definition, who := "Handler", what := "person meeting order handler requirements during representative period", quote := "Handler means any person who, during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "i", some 8⟩, rules := [{ kind := .definition, who := "Referendum agent", what := "person designated by Secretary to conduct referendum", quote := "Referendum agent means the person designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "j", some 9⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by Secretary under section 8c", refs := [⟨UsLaw.Usc.T7.«s608c», "", none⟩], quote := "Representative period means the period designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "k", some 10⟩, rules := [{ kind := .definition, who := "Cooperative association", what := "association of producers found qualified under section 608c(12)", refs := [⟨UsLaw.Usc.T7.«s608c», "12", some 79⟩], quote := "Cooperative association means any association of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s900_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.302», "a", some 0⟩, rules := [{ kind := .right, who := "association of producers", what := "file application for cooperative association determination", when := "at least 60 days prior", quote := "may file an application for a" },
        { kind := .power, who := "Administrator", what := "permit filing of application in less than 60 days", cond := ["filing would not delay referendum"], quote := "Administrator may permit the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.302», "b", some 1⟩, rules := [{ kind := .duty, who := "cooperative association", what := "furnish certified list of producers and plants upon request", when := "not later than 5 days prior", quote := "furnish to him a certified list" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.303», "", none⟩, rules := [{ kind := .procedure, who := "referendum agent", what := "conduct referendum by mail under this subpart", quote := "referendum shall be conducted by mail" },
        { kind := .permission, who := "referendum agent", what := "utilize personnel or agencies of Department deemed necessary", quote := "may utilize such personnel or agencies" }] }],
    worded := [none] }

noncomputable def c_s900_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.304», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "cast one ballot in each referendum", quote := "entitled to only one vote and" },
        { kind := .prohibition, who := "referendum agent", what := "refuse a ballot to any person claiming producer status", quote := "no person who may claim to" },
        { kind := .effect, who := "producer", what := "casting conflicting ballots invalidates all ballots cast", quote := "" },
        { kind := .duty, who := "person casting ballot", what := "include certification that he is a producer", quote := "Each ballot cast shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.304», "b", some 1⟩, rules := [{ kind := .permission, who := "cooperative association", what := "cast one ballot for represented producers", exc := ["provided in section 8c(5)(B)"], refs := [⟨UsLaw.Cfr.T7.«s900.302», "", none⟩, ⟨UsLaw.Usc.T7.«s608c», "5/B", some 6⟩], quote := "may, if it elects to do" },
        { kind := .duty, who := "cooperative association", what := "submit certified copy of resolution authorizing ballot", quote := "submit, with its ballot, a certified" },
        { kind := .effect, who := "cooperative association", what := "casting conflicting ballots invalidates all ballots cast", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "voter", what := "voting by proxy or agent or non-producer or non-cooperative", quote := "Voting by proxy or agent, or" },
        { kind := .permission, who := "producer other than individual", what := "cast ballot by duly authorized person", quote := "may cast its ballot by a" },
        { kind := .duty, who := "person casting ballot", what := "include certification that entity is a producer", quote := "contain a certification by such person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare producer record disclosing names, addresses, handlers, cooperatives", quote := "prepare a record of producers which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "a/1", some 1⟩, rules := [{ kind := .permission, who := "referendum agent", what := "compile producer record from Department records", quote := "Records of the Department;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "a/2", some 2⟩, rules := [{ kind := .permission, who := "referendum agent", what := "compile producer record from producer records supplied by handlers", quote := "Producer records supplied by handlers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "a/3", some 3⟩, rules := [{ kind := .permission, who := "referendum agent", what := "compile producer record from health authority records", quote := "Health authority records;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "a/4", some 4⟩, rules := [{ kind := .permission, who := "referendum agent", what := "compile producer record from dairy farmer certifications", quote := "Certifications signed by dairy farmers who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "a/5", some 5⟩, rules := [{ kind := .permission, who := "referendum agent", what := "compile producer record from other reliable available sources", quote := "Any other reliable sources of information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "referendum agent", what := "regard only persons approved by health authority as producers", cond := ["order requires approval by health authority"], quote := "only those persons having such approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "referendum agent", what := "require producer name on handler records when shipment required", exc := ["provided in paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T7.«s900.305», "b/6", some 12⟩], quote := "may not be regarded as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b/3", some 9⟩, rules := [{ kind := .effect, who := "business unit", what := "regarded as producer if producer is non-individual", quote := "business unit shall be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "referendum agent", what := "include person in producer record more than once", quote := "No person may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b/5", some 11⟩, rules := [{ kind := .effect, who := "producer name on handler record", what := "constitutes prima facie evidence of health authority approval", cond := ["health authority records unavailable, inaccurate, incomplete"], quote := "shall be prima facie evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b/6", some 12⟩, rules := [{ kind := .effect, who := "certification signed by producer", what := "prima facie evidence of eligibility to vote", cond := ["handler refuses or fails to provide records"], quote := "regarded by the referendum agent as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c/1", some 14⟩, rules := [{ kind := .duty, who := "referendum agent", what := "examine cooperative association records to verify producer affiliations", quote := "Examine the records of the cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c/2", some 15⟩, rules := [{ kind := .duty, who := "referendum agent", what := "identify ascertained cooperative producers with names on compiled record", refs := [⟨UsLaw.Cfr.T7.«s900.305», "a", some 0⟩], quote := "Identify the persons ascertained to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c/3/i", some 17⟩, rules := [{ kind := .permission, who := "cooperative association", what := "vote for each member or contract producer at order date", quote := "cooperative association may vote for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "cooperative association", what := "cast only one ballot for all represented producers", quote := "cooperative association may cast only one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c/3/iii", some 19⟩, rules := [{ kind := .effect, who := "cooperative association marketing producer's milk", what := "only cooperative permitted to vote for producer with multiple claims", quote := "only the cooperative association which furnished" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s900_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail notice, instructions, decision, and ballot", when := "at least 5 days prior", quote := "Mail to each cooperative association which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.306», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give public notice of referendum via media facilities", when := "at least 5 days prior", quote := "By furnishing press releases and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.306», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "referendum agent", what := "give public notice by other advisable means", when := "at least 5 days prior", quote := "By such other means as said" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.306», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.307», "", none⟩, rules := [{ kind := .prohibition, who := "voter", what := "voting except within time specified in referendum notice", quote := "There shall be no voting except" }] }],
    worded := [none] }

noncomputable def c_s900_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.308», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "verify information supplied with each ballot", quote := "referendum agent shall verify the information" },
        { kind := .effect, who := "ballot", what := "eligible to be counted", cond := ["person eligible", "ballot complete", "timely mailed and received"], quote := "ballot shall be eligible to be" },
        { kind := .duty, who := "referendum agent", what := "mark ballot disqualified with reason notation", cond := ["voter ineligible", "duplicate cooperative vote", "incomplete", "or untimely"], quote := "ballot shall be marked “disqualified” with" },
        { kind := .duty, who := "referendum agent", what := "ascertain total ballots, eligible approving ballots, and eligible disapproving ballots", quote := "total number of ballots cast, including" },
        { kind := .effect, who := "disqualified ballot", what := "not counted as approving or disapproving issuance", quote := "ballots marked “disqualified” shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.308», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mark ballot disqualified for split approval on pooling provisions", cond := ["separate pooling approval required by 608c(5)(B)(i)"], refs := [⟨UsLaw.Usc.T7.«s608c», "5/B/i", some 7⟩], quote := "shall be disqualified; and the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.308», "c", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "notify Administrator of vote counts and eligible producers", quote := "referendum agent shall notify the Administrator" },
        { kind := .duty, who := "referendum agent", what := "seal ballots, voter list, tabulation and transmit detailed report", quote := "seal the ballots, including those marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.308», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "referendum results announcement made only at Secretary's direction", quote := "Announcement of the results of the" },
        { kind := .prohibition, who := "referendum agent", what := "disclose results of referendum or total ballots cast", quote := "shall not disclose the results of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.309», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "treat ballots, voter identity, vote manner, and records as confidential", quote := "shall be regarded as confidential." }] }],
    worded := [none] }

noncomputable def c_s900_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.31», "", none⟩, rules := [{ kind := .duty, who := "person filing", what := "submit hearing documents electronically to Dairy Programs to extent practicable", refs := [⟨UsLaw.Cfr.T7.«s900.23», "", none⟩], quote := "all documents filed with the hearing" }] }],
    worded := [none] }

noncomputable def c_s900_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.310», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue instructions and prescribe forms and ballots for referenda", quote := "Administrator is authorized to issue instructions" }] }],
    worded := [none] }

noncomputable def c_s900_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.311», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "secure information or make submittals or requests to Administrator", quote := "Interested persons may secure information or" }] }],
    worded := [none] }

noncomputable def c_s900_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.32», "", none⟩, rules := [{ kind := .power, who := "USDA", what := "use informal rulemaking under 5 U.S.C. 553 to amend milk orders", exc := ["provisions directly affect milk prices"], refs := [⟨UsLaw.Cfr.T7.«s900.32», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.32», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.32», "c", some 2⟩], quote := "USDA may elect to use informal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.32», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.33», "", none⟩, rules := [{ kind := .power, who := "USDA", what := "assess pooled milk in affected area to fund proceeding services", cond := ["Secretary finds it necessary to improve/expedite proceeding"], amt := "maximum $.005 per hundredweight per month", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩], quote := "USDA may impose an assessment on" },
        { kind := .procedure, who := "USDA", what := "comply with § 1000.85 assessment provisions", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩], quote := "assessments shall be subject to the" }] }],
    worded := [none] }

noncomputable def c_s900_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.350», "", none⟩, rules := [{ kind := .purpose, who := "cooperative marketing association", what := "state applicability of qualification for milk order privileges and exemptions", quote := "apply for qualification by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s900_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.351», "", none⟩, rules := [{ kind := .right, who := "association of producers", what := "apply for cooperative association qualification determinations", quote := "association of producers may apply for" },
        { kind := .effect, who := "Director of the Dairy Division", what := "makes qualification determinations required of Secretary or Administrator", quote := "determinations required of the Secretary of" },
        { kind := .effect, who := "determination of qualification", what := "valid until amended, suspended or terminated", quote := "Once issued they are valid until" }] }],
    worded := [none] }

noncomputable def c_s900_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.352», "", none⟩, rules := [{ kind := .effect, who := "documents and information", what := "regarded as confidential and governed by § 900.210", refs := [⟨UsLaw.Cfr.T7.«s900.210», "", none⟩], quote := "shall be regarded as confidential and" }] }],
    worded := [none] }

noncomputable def c_s900_353 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.353», "", none⟩, rules := [{ kind := .duty, who := "cooperative association", what := "meet statutory qualification standards under 608c(5) and (12)", refs := [⟨UsLaw.Usc.T7.«s608c», "5", some 4⟩, ⟨UsLaw.Usc.T7.«s608c», "12", some 79⟩], quote := "Statutory requirements for qualification of cooperative" },
        { kind := .effect, who := "exemption qualification", what := "determined under terms of respective marketing orders", quote := "determined in accordance with the terms" }] }],
    worded := [none] }

noncomputable def c_s900_354 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.354», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "examine association records and facilities to verify qualification information", quote := "Secretary of Agriculture, or his duly" }] }],
    worded := [none] }

noncomputable def c_s900_355 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.355», "", none⟩, rules := [{ kind := .effect, who := "determination of qualification", what := "subject to amendment, termination, or suspension", cond := ["association fails to meet standards"], quote := "subject to amendment, termination or suspension" },
        { kind := .duty, who := "qualified cooperative association", what := "file annual report Form DA-24 after annual meeting", quote := "required to file an annual report" },
        { kind := .duty, who := "qualified cooperative association", what := "file report copy with Dairy Division and market administrator", quote := "required to file a copy of" }] }],
    worded := [none] }

noncomputable def c_s900_356 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.356», "", none⟩, rules := [{ kind := .duty, who := "Dairy Division", what := "furnish copy of qualification determination to association", quote := "copy of each determination of qualification" },
        { kind := .duty, who := "Dairy Division", what := "file copies in Dairy Division and with Hearing Clerk", quote := "Copies are also filed in the" },
        { kind := .duty, who := "market administrator", what := "maintain list of qualified associations in order office", quote := "list of qualified associations engaged in" }] }],
    worded := [none] }

noncomputable def c_s900_357 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.357», "", none⟩, rules := [{ kind := .right, who := "cooperative association", what := "petition Secretary for review of qualification denial, revocation, suspension", quote := "may petition the Secretary for a" },
        { kind := .duty, who := "Director of the Dairy Division", what := "hold informal hearing after due notice to cooperative association", quote := "Director of the Dairy Division, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.357», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Dairy Division", what := "mail written hearing notice at least 3 days prior", when := "at least 3 days before", quote := "mailed to the last known address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.357», "b", some 1⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "opening hearing to public", quote := "Hearings are not to be public" },
        { kind := .permission, who := "association and Government", what := "attend hearing and have witnesses or counsel appear", quote := "attended only by representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.357», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Dairy Division", what := "preside at hearing or designate presiding officer", quote := "Director or Acting Director of the" },
        { kind := .permission, who := "association", what := "file written statements or briefs within specified time", quote := "Written statements or briefs may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.357», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare preliminary report setting forth recommended action and basis", quote := "presiding officer shall prepare a" },
        { kind := .duty, who := "presiding officer", what := "serve copy of preliminary report on association", quote := "copy of said report shall be" },
        { kind := .right, who := "association", what := "file exceptions to preliminary report within 10 days", when := "within 10 days after service", quote := "association may file exceptions to said" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.357», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of the Dairy Division", what := "issue final report setting forth action and basis", quote := "Director of the Dairy Division shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.36», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import plural, and vice versa", quote := "singular form shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s900_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.37», "", none⟩, rules := [{ kind := .definition, who := "subpart terms", what := "terms as defined in Act and § 900.2", refs := [⟨UsLaw.Cfr.T7.«s900.2», "", none⟩], quote := "terms as defined in the Act" }] }],
    worded := [none] }

noncomputable def c_s900_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.38», "", none⟩, rules := [{ kind := .power, who := "committee, board, or Secretary", what := "hold pre-hearing information session regarding fruit, vegetable, or nut proposal", refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩], quote := "pre-hearing information session concerning a proposal" }] }],
    worded := [none] }

noncomputable def c_s900_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "", none⟩, rules := [{ kind := .duty, who := "proposer", what := "address specified matters in proposal to amend agreement or order", cond := ["person other than Secretary makes amendment proposal"], refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.39», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.39», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.39», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.39», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.39», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.39», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.39», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s900.39», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s900.39», "h/i", some 8⟩], quote := "proposal shall address the following, to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding", what := "instituted by filing notice of hearing with hearing clerk", quote := "proceeding shall be instituted by filing" },
        { kind := .duty, who := "Administrator", what := "include required contents and notice period in hearing notice", refs := [⟨UsLaw.Cfr.T7.«s900.4», "d", some 9⟩], quote := "notice of hearing shall contain" },
        { kind := .duty, who := "Administrator", what := "set hearing at least 15 days after publication", exc := ["Administrator determines emergency exists", "amendment hearing set 3 to 14 days"], amt := "15 days", quote := "shall not be less than 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of hearing in Federal Register", quote := "By publication of the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail notice to known interested persons", quote := "By mailing a true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue press release to local newspapers", quote := "By issuing a press release containing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "forward copies to determined Governors and territorial heads", quote := "By forwarding copies of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "notice of hearing", what := "deemed legally given upon publication in Federal Register", refs := [⟨UsLaw.Cfr.T7.«s900.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iv", some 6⟩], quote := "deemed to be given if notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "c", some 8⟩, rules := [{ kind := .duty, who := "person giving notice or Administrator", what := "file affidavit, certificate, or determination regarding supplemental notice", refs := [⟨UsLaw.Cfr.T7.«s900.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iv", some 6⟩], quote := "There shall be filed with the" },
        { kind := .effect, who := "Administrator determination", what := "determination regarding supplemental publicity is final", refs := [⟨UsLaw.Cfr.T7.«s900.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iv", some 6⟩], quote := "Determinations by the Administrator as herein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "d", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "establish alternative procedures consistent with statutory provisions", refs := [⟨UsLaw.Cfr.T7.«s900.4», "a", some 0⟩], quote := "Administrator may establish alternative procedures for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s1218_46, c_s1218_47, c_s1218_48, c_s1218_5, c_s1218_50, c_s1218_51, c_s1218_52, c_s1218_520, c_s1218_53, c_s1218_54, c_s1218_55, c_s1218_56, c_s1218_6, c_s1218_60, c_s1218_61, c_s1218_62, c_s1218_7, c_s1218_70, c_s1218_71, c_s1218_72, c_s1218_73, c_s1218_74, c_s1218_75, c_s1218_76, c_s1218_77, c_s1218_78, c_s1218_8, c_s1218_9, c_s1219_1, c_s1219_10, c_s1219_100, c_s1219_101, c_s1219_102, c_s1219_103, c_s1219_104, c_s9_306, c_s9_307, c_s9_308, c_s9_309, c_s9_310, c_s9_4, c_s9_6, c_s9_7, c_s9_8, c_s900_1, c_s900_10, c_s900_100, c_s900_101, c_s900_102, c_s900_103, c_s900_104, c_s900_105, c_s900_106, c_s900_107, c_s900_108, c_s900_109, c_s900_11, c_s900_110, c_s900_111, c_s900_112, c_s900_113, c_s900_114, c_s900_115, c_s900_116, c_s900_117, c_s900_118, c_s900_12, c_s900_13, c_s900_13a, c_s900_14, c_s900_15, c_s900_16, c_s900_17, c_s900_18, c_s900_2, c_s900_20, c_s900_200, c_s900_201, c_s900_202, c_s900_21, c_s900_210, c_s900_211, c_s900_22, c_s900_23, c_s900_24, c_s900_25, c_s900_26, c_s900_27, c_s900_28, c_s900_29, c_s900_3, c_s900_30, c_s900_300, c_s900_301, c_s900_302, c_s900_303, c_s900_304, c_s900_305, c_s900_306, c_s900_307, c_s900_308, c_s900_309, c_s900_31, c_s900_310, c_s900_311, c_s900_32, c_s900_33, c_s900_350, c_s900_351, c_s900_352, c_s900_353, c_s900_354, c_s900_355, c_s900_356, c_s900_357, c_s900_36, c_s900_37, c_s900_38, c_s900_39, c_s900_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1218_46, c_s1218_47, c_s1218_48, c_s1218_5, c_s1218_50, c_s1218_51, c_s1218_52, c_s1218_520, c_s1218_53, c_s1218_54, c_s1218_55, c_s1218_56, c_s1218_6, c_s1218_60, c_s1218_61, c_s1218_62, c_s1218_7, c_s1218_70, c_s1218_71, c_s1218_72, c_s1218_73, c_s1218_74, c_s1218_75, c_s1218_76, c_s1218_77, c_s1218_78, c_s1218_8, c_s1218_9, c_s1219_1, c_s1219_10, c_s1219_100, c_s1219_101, c_s1219_102, c_s1219_103, c_s1219_104, c_s9_306, c_s9_307, c_s9_308, c_s9_309, c_s9_310, c_s9_4, c_s9_6, c_s9_7, c_s9_8, c_s900_1, c_s900_10, c_s900_100, c_s900_101, c_s900_102, c_s900_103, c_s900_104, c_s900_105, c_s900_106, c_s900_107, c_s900_108, c_s900_109, c_s900_11, c_s900_110, c_s900_111, c_s900_112, c_s900_113, c_s900_114, c_s900_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s900_116, c_s900_117, c_s900_118, c_s900_12, c_s900_13, c_s900_13a, c_s900_14, c_s900_15, c_s900_16, c_s900_17, c_s900_18, c_s900_2, c_s900_20, c_s900_200, c_s900_201, c_s900_202, c_s900_21, c_s900_210, c_s900_211, c_s900_22, c_s900_23, c_s900_24, c_s900_25, c_s900_26, c_s900_27, c_s900_28, c_s900_29, c_s900_3, c_s900_30, c_s900_300, c_s900_301, c_s900_302, c_s900_303, c_s900_304, c_s900_305, c_s900_306, c_s900_307, c_s900_308, c_s900_309, c_s900_31, c_s900_310, c_s900_311, c_s900_32, c_s900_33, c_s900_350, c_s900_351, c_s900_352, c_s900_353, c_s900_354, c_s900_355, c_s900_356, c_s900_357, c_s900_36, c_s900_37, c_s900_38, c_s900_39, c_s900_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N107
