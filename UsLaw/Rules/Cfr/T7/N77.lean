import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S37
import UsLaw.Cfr.T7.S38
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T7.N77
open UsLaw

noncomputable def c_s1223_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.5», "", none⟩, rules := [{ kind := .definition, who := "Customs or CBP", what := "Customs and Border Protection of Department of Homeland Security", quote := "Customs or CBP means Customs and" }] }],
    worded := [none] }

noncomputable def c_s1223_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "prepare and submit budget to Secretary", when := "at least 60 days before fiscal period", quote := "Board shall prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "b", some 5⟩, rules := [{ kind := .duty, who := "each budget", what := "provide adequate funds for expenditures and reserve", quote := "Each budget shall provide adequate funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "c", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "obtain Secretary approval for budget amendments", exc := ["shifts not increasing budget and consistent with bylaws"], quote := "any amendment or addition to an approved budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "d", some 7⟩, rules := [{ kind := .power, who := "the Board", what := "incur expenses found reasonable by the Secretary", quote := "Board is authorized to incur such expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "e", some 8⟩, rules := [{ kind := .permission, who := "the Board", what := "borrow money for administrative expenses", cond := ["approved by Secretary"], when := "first year of operation", quote := "Board may borrow money for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "f", some 9⟩, rules := [{ kind := .permission, who := "the Board", what := "accept voluntary contributions for programs, plans, and projects", quote := "Board may accept voluntary contributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "g", some 10⟩, rules := [{ kind := .permission, who := "the Board", what := "receive funds from Foreign Agricultural Service or other sources", quote := "Board may also receive funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "h", some 11⟩, rules := [{ kind := .duty, who := "the Board", what := "reimburse Secretary for expenses of administering subpart", quote := "Board shall reimburse the Secretary for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "i", some 12⟩, rules := [{ kind := .prohibition, who := "the Board", what := "expend over 15 percent of income for administration", when := "3 or more years after establishment", amt := "15 percent", refs := [⟨UsLaw.Cfr.T7.«s1223.50», "h", some 11⟩], quote := "Board may not expend for administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "j", some 13⟩, rules := [{ kind := .permission, who := "the Board", what := "establish operating monetary reserve and carry over excess funds", amt := "not exceeding last two fiscal periods' budget", quote := "Board may establish an operating monetary reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "k", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "k/1", some 15⟩, rules := [{ kind := .permission, who := "the Board", what := "invest assessments and revenues in US obligations", quote := "invest assessments and all other revenues collected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "k/2", some 16⟩, rules := [{ kind := .permission, who := "the Board", what := "invest assessments and revenues in State general obligations", quote := "General obligations of any State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "k/3", some 17⟩, rules := [{ kind := .permission, who := "the Board", what := "invest assessments and revenues in Federal Reserve member institutions", quote := "Interest bearing accounts or certificates of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "k/4", some 18⟩, rules := [{ kind := .permission, who := "the Board", what := "invest assessments and revenues in US-guaranteed obligations", quote := "Obligations fully guaranteed as to principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.50», "k/5", some 19⟩, rules := [{ kind := .permission, who := "the Board", what := "invest assessments and revenues in other authorized investments", cond := ["authorized by Secretary"], quote := "Other investments as authorized by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1223_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.51», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "submit financial statements to Secretary", when := "monthly, quarterly, or as requested", quote := "Board shall prepare and submit financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.51», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "submit financial statement within 30 days after period", when := "within 30 days after end of period", quote := "submitted to the Secretary within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.51», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "submit annual financial statement within 90 days after period", when := "within 90 days after fiscal period", quote := "submit annually to the Secretary an annual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1223_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "a", some 0⟩, rules := [{ kind := .effect, who := "Board expenses", what := "be paid from assessments and other available funds", refs := [⟨UsLaw.Cfr.T7.«s1223.57», "", none⟩], quote := "funds to cover the Board's expenses shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "b", some 1⟩, rules := [{ kind := .duty, who := "each producer", what := "pay assessment per pound of pecans produced", quote := "Each producer shall pay an assessment per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "first handlers", what := "remit assessments to third-party collection agent", quote := "First handlers may remit assessments to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "b/2", some 3⟩, rules := [{ kind := .permission, who := "first handlers", what := "remit assessments directly to the Board", quote := "First handlers may also remit assessments directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "c", some 4⟩, rules := [{ kind := .effect, who := "assessment", what := "be levied at $0.02 inshell and $0.04 shelled", amt := "$0.02 per pound inshell; $0.04 per pound shelled", quote := "assessments shall be levied at $0.02" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "d", some 5⟩, rules := [{ kind := .duty, who := "producer and importer", what := "submit assessment payments by 10th of following month", when := "by 10th of following month", quote := "All assessment payments for a fiscal period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "e", some 6⟩, rules := [{ kind := .duty, who := "each importer", what := "pay assessment to Board through Customs", quote := "Each importer of pecans shall pay an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "e/1", some 7⟩, rules := [{ kind := .effect, who := "import assessment rate", what := "be same or equivalent to domestic rate", quote := "assessment rate for imported pecans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "e/2", some 8⟩, rules := [{ kind := .effect, who := "import assessment", what := "apply to HTS numbers 0802.90.10.00 and 0802.90.15.00", quote := "import assessment shall be uniformly applied to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "e/3", some 9⟩, rules := [{ kind := .effect, who := "import assessment", what := "continue on new HTS numbers if mere replacement", quote := "assessment will continue to be collected based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "e/4", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment upon entry or warehouse withdrawal", when := "upon entry or withdrawal for consumption", quote := "assessment due on imported pecans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "e/5", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "pay directly to Board by 10th of following month", cond := ["Customs does not collect assessment"], when := "by 10th of following month", quote := "importer is responsible for paying the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "f", some 12⟩, rules := [{ kind := .effect, who := "delinquent persons", what := "be subject to Federal debt collection procedures", quote := "subject to actions under Federal debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.52», "g", some 13⟩, rules := [{ kind := .power, who := "the Board", what := "authorize other organizations to collect assessments", cond := ["approved by Secretary"], quote := "Board may authorize other organizations to collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1223_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.520», "a", some 0⟩, rules := [{ kind := .penalty, who := "producer, first handler, or importer", what := "late payment charge of 5 percent of assessments due", cond := ["remittance not received within 30 days of due date"], amt := "5 percent", quote := "late payment charge will be imposed on any producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.520», "b", some 1⟩, rules := [{ kind := .penalty, who := "delinquent account", what := "interest of 1 percent per month on outstanding balance", cond := ["payment not received within 30 days of due date"], amt := "1 percent per month", quote := "1 percent per month interest on the outstanding balance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1223_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "a", some 0⟩, rules := [{ kind := .exemption, who := "eligible producers and importers", what := "exempt from pecan assessments", cond := ["producing or importing under 50,000 lbs inshell"], amt := "<50,000 lbs inshell; <25,000 lbs shelled", refs := [⟨UsLaw.Cfr.T7.«s1223.52», "", none⟩], quote := "An exemption from payment of assessments as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant producer", what := "file exemption application and certify sub-50,000 pound average", amt := "<50,000 lbs inshell; <25,000 lbs shelled", quote := "Any producer who desires to claim an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant importer", what := "file exemption application and certify sub-50,000 pound average", amt := "<50,000 lbs inshell; <25,000 lbs shelled", quote := "Any importer who desires to claim an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "determine exemption and issue certificate if appropriate", quote := "Board shall determine whether an exemption may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Board", what := "require exempt persons to provide reports and proof", cond := ["approved by Secretary"], quote := "Board, with the Secretary's approval, may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "a/5", some 5⟩, rules := [{ kind := .effect, who := "exemption", what := "apply immediately following certificate issuance", quote := "exemption will apply immediately following the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "a/6", some 6⟩, rules := [{ kind := .duty, who := "non-qualifying certificate holders", what := "pay assessments owed and submit required reports", refs := [⟨UsLaw.Cfr.T7.«s1223.60», "", none⟩], quote := "shall pay the Board the applicable assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "b", some 7⟩, rules := [{ kind := .right, who := "exempt producers and importers", what := "receive refund of collected assessments without interest", when := "within 90 days of fiscal period", quote := "Importers and producers who are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "producer", what := "exempt from assessments for certified organic pecans", quote := "producer who domestically produces pecans under an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "organic exemption", what := "apply only to certified organic products", quote := "Only agricultural products certified as “organic” or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "organic exemption", what := "apply to all certified products regardless of split operations", quote := "exemption shall apply to all certified “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant producer", what := "maintain valid certificate of organic operation", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "producer maintains a valid certificate of organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "exempt producer", what := "pay assessments on non-exempt agricultural products", quote := "continue to be obligated to pay assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "eligible producer", what := "submit Form AMS-15 initially and annually", quote := "submit a request to the Board on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/3", some 15⟩, rules := [{ kind := .duty, who := "producer request", what := "include contact info, certifications, organic certificate, and signature", quote := "producer request for exemption shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/3/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/4", some 22⟩, rules := [{ kind := .duty, who := "the Board", what := "grant certificate or notify of disapproval within 30 days", when := "within 30 days", quote := "Board will grant an assessment exemption and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/5", some 23⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from assessments on eligible organic pecans", quote := "importer who imports pecans that are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/6", some 24⟩, rules := [{ kind := .duty, who := "the Board", what := "reimburse exempt importer assessments collected by Customs", quote := "Board must reimburse the exempt importer the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.53», "c/7", some 25⟩, rules := [{ kind := .effect, who := "organic exemption", what := "apply immediately following certificate issuance", quote := "exemption will apply immediately following the issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1223_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.54», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "establish escrow account and deposit 10 percent of assessments", amt := "10 percent of assessments", quote := "Board shall establish an interest bearing escrow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.54», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "pay refunds from escrow if referendum fails", cond := ["Order is not approved by required referendum"], refs := [⟨UsLaw.Cfr.T7.«s1223.54», "c", some 2⟩], quote := "Board shall promptly pay refunds of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.54», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "prorate escrow funds if deposits are insufficient for refunds", when := "no later than 90 days after results", quote := "Board shall prorate the amount deposited in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.54», "d", some 3⟩, rules := [{ kind := .procedure, who := "producer or importer", what := "submit refund application within 60 days of results", when := "within 60 days from announcement date", quote := "Any producer or importer requesting a refund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.54», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.54», "e/1", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "close escrow account", cond := ["Order is approved by required referendum"], refs := [⟨UsLaw.Cfr.T7.«s1223.71», "", none⟩], quote := "escrow account shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.54», "e/2", some 6⟩, rules := [{ kind := .effect, who := "escrow funds", what := "be available for disbursement under § 1223.50", cond := ["Order is approved by required referendum"], refs := [⟨UsLaw.Cfr.T7.«s1223.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s1223.71», "", none⟩], quote := "funds shall be available to the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1223_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.55», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "submit proposed programs, plans, or projects to Secretary", quote := "Board shall receive and evaluate, or on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.55», "b", some 3⟩, rules := [{ kind := .prohibition, who := "the Board", what := "implement program, plan, or project prior to approval", quote := "No program, plan, or project shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.55», "c", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "review programs periodically and terminate ineffective ones", quote := "Each program, plan, or project implemented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1223_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.56», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "fund independent evaluation and submit results every 5 years", when := "not less often than every five years", quote := "Board shall, not less often than every" }] }],
    worded := [none] }

noncomputable def c_s1223_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.57», "", none⟩, rules := [{ kind := .effect, who := "intellectual property and related income", what := "belong to US Government and inure to Board", refs := [⟨UsLaw.Cfr.T7.«s1223.73», "", none⟩], quote := "Patents, copyrights, trademarks, information, publications, and" }] }],
    worded := [none] }

noncomputable def c_s1223_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.6», "", none⟩, rules := [{ kind := .definition, who := "Department or USDA", what := "U.S. Department of Agriculture or delegated officer or employee", quote := "Department or USDA means the U.S." }] }],
    worded := [none] }

noncomputable def c_s1223_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.60», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler, producer, or importer", what := "provide periodic reports to Board as required", quote := "Each first handler, producer, or importer subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.60», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.60», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.60», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.60», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.60», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.60», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.60», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.60», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.60», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.60», "b", some 11⟩, rules := [{ kind := .duty, who := "reporting persons", what := "accompany assessment payments with required reports", quote := "These reports shall accompany the payment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1223_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.61», "", none⟩, rules := [{ kind := .duty, who := "producer, first handler, and importer", what := "maintain books and records for at least 3 years", when := "at least 3 years beyond period", quote := "Each producer, first handler, and importer subject" }] }],
    worded := [none] }

noncomputable def c_s1223_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.62», "", none⟩, rules := [{ kind := .duty, who := "persons having access", what := "keep information from books, records, or reports confidential", quote := "All information obtained from books, records, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.62», "a", some 0⟩, rules := [{ kind := .exemption, who := "the Secretary", what := "issue general statements and statistical data", quote := "issuance of general statements based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "the Secretary", what := "publish name and violation details of adjudged violator", quote := "publication, by direction of the Secretary, of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1223_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.7», "", none⟩, rules := [{ kind := .definition, who := "First handler", what := "person putting inshell or shelled pecans into stream of commerce", quote := "First handler means any person who" }] }],
    worded := [none] }

noncomputable def c_s1223_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.70», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "submit substantive actions and fiscal matters to Secretary", quote := "All fiscal matters, programs, plans, or" }] }],
    worded := [none] }

noncomputable def c_s1223_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct required referendum", when := "not later than 3 years after assessments begin", refs := [⟨UsLaw.Cfr.T7.«s1223.52», "", none⟩], quote := "required referendum shall be conducted not later than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.71», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Order", what := "be approved in referendum", cond := ["majority of producers and importers vote for approval"], quote := "Order will be approved in a referendum if a majority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.71», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.71», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "ascertain whether producers and importers favor continuation, suspension, or termination", quote := "For the purpose of ascertaining whether producers and importers favor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.71», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold referendum to determine whether continuation favored", when := "every seven years", quote := "Every seven years the Secretary shall hold a referendum" },
        { kind := .effect, who := "Order", what := "continue", cond := ["favored by majority of voting producers and importers"], quote := "Order shall continue if it is favored by a majority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.71», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum at request of Board", quote := "At the request of the Board established in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.71», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum at request of 10 percent of eligible voters", quote := "At the request of 10 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.71», "b/5", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum at any time", quote := "At any time as determined by the Secretary." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1223_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate part, subpart, or provision", cond := ["it obstructs or does not effectuate Act purposes", "or not favored in referendum"], quote := "Secretary shall suspend or terminate this part or subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate subpart at end of fiscal period", cond := ["suspension or termination approved by majority voting"], when := "at the end of the fiscal period", quote := "Secretary shall suspend or terminate this subpart at the end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.72», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.72», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate assessment collection", cond := ["subpart is determined not approved in referendum"], when := "not later than 180 days after determination", quote := "suspend or terminate, as the case may be, collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.72», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate activities in orderly manner", cond := ["subpart is determined not approved in referendum"], when := "as soon as practical", quote := "suspend or terminate, as the case may be, activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1223_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend not more than three members as liquidating trustees", when := "upon termination of this subpart", quote := "Board shall recommend not more than three of its members" },
        { kind := .effect, who := "persons designated by Secretary", what := "become trustees of all funds, property, and claims of Board", when := "upon designation by Secretary", quote := "shall become trustees of all of the funds and property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue in capacity until discharged by Secretary", quote := "Continue in such capacity until discharged by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "carry out Board obligations under contracts or agreements", quote := "Carry out the obligations of the Board under any contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.73», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and disbursements and deliver property and records", quote := "account for all receipts and disbursements and deliver all property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.73», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "execute necessary assignments to vest title in designated person", when := "upon request of Secretary", quote := "execute such assignments or other instruments necessary and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.73», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of funds, property, or claims", what := "subject to obligations imposed upon Board and trustees", quote := "subject to the same obligations imposed upon the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.73», "d", some 7⟩, rules := [{ kind := .duty, who := "Board or trustees", what := "turn over residual funds to Secretary", quote := "Any residual funds not required to defray the necessary expenses" },
        { kind := .power, who := "Secretary", what := "dispose of residual funds to pecan producer organizations", quote := "disposed of, to the extent practical, to the pecan producer organizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1223_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.74», "a", some 0⟩, rules := [{ kind := .effect, who := "termination or amendment of part", what := "not affect or waive arose or arising right, duty, or liability", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or waive any right, duty, obligation, or liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.74», "b", some 1⟩, rules := [{ kind := .effect, who := "termination or amendment of part", what := "not release or extinguish any violation of part", exc := ["otherwise expressly provided by Secretary"], quote := "Release or extinguish any violation of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.74», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or amendment of part", what := "not affect or impair rights or remedies respecting violation", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or impair any rights or remedies of the United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1223_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.75», "", none⟩, rules := [{ kind := .exemption, who := "Board member or employee", what := "exempt from personal responsibility for errors, mistakes, acts, or omissions", exc := ["acts of dishonesty or willful misconduct"], quote := "No member or employee of the Board shall be held personally responsible" }] }],
    worded := [none] }

noncomputable def c_s1223_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.76», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remain valid and applicable despite invalidity declaration", quote := "validity of the remainder of this subpart or the applicability thereof" }] }],
    worded := [none] }

noncomputable def c_s1223_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.77», "", none⟩, rules := [{ kind := .permission, who := "Board or interested person", what := "propose amendments to subpart", quote := "Amendments to this subpart may be proposed from time to time" }] }],
    worded := [none] }

noncomputable def c_s1223_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.78», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "assigned OMB control number 0581-NEW", quote := "" },
        { kind := .effect, who := "Board nominee background statement form", what := "assigned OMB control number 0505-0001", quote := "assigned OMB control number 0505-0001." }] }],
    worded := [none] }

noncomputable def c_s1223_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.8», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "October 1 to September 30 or other Board-recommended Secretary-approved period", quote := "Fiscal period means October 1 to" }] }],
    worded := [none] }

noncomputable def c_s1223_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.9», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing pecans into US as principal, agent, broker, or consignee", quote := "Importer means any person who imports" }] }],
    worded := [none] }

noncomputable def c_s1230_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Pork Promotion, Research, and Consumer Information Act of 1985", refs := [⟨UsLaw.Usc.T7.«s4801», "", none⟩], quote := "Act means the Pork Promotion, Research, and Consumer Information Act" }] }],
    worded := [none] }

noncomputable def c_s1230_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.10», "", none⟩, rules := [{ kind := .definition, who := "Imported", what := "entered or withdrawn from warehouse for consumption in US customs territory", quote := "Imported means entered, or withdrawn from a warehouse" }] }],
    worded := [none] }

noncomputable def c_s1230_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.100», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "definition of such terms in Subpart A of this part", exc := ["context otherwise requires"], scope := "subpart", quote := "terms shall have the same meaning as the" }] }],
    worded := [none] }

noncomputable def c_s1230_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "producer operating under approved NOP plan", what := "exempt from assessment on certified organic agricultural products", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1230.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1230.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1230.102», "a/4", some 4⟩], quote := "may be exempt from the payment of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agricultural products", what := "eligible for exemption only if certified organic or 100 percent organic", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "a", some 0⟩], quote := "Only agricultural products certified as “organic” or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "applies to all certified organic products of producer producing conventional commodities", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "a", some 0⟩], quote := "The exemption shall apply to all certified “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "maintain valid certificate of organic operation under OFPA and NOP regulations", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "a", some 0⟩], quote := "The producer maintains a valid certificate of organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt producer", what := "pay assessments associated with non-exempt agricultural products", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "a", some 0⟩], quote := "Any producer so exempted shall continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "b", some 5⟩, rules := [{ kind := .procedure, who := "producer", what := "submit Organic Exemption Request Form AMS-15 initially and annually by January 1", when := "annually on or before January 1", quote := "a producer shall submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant producer", what := "include applicant identifying and contact information in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "c", some 6⟩], quote := "The applicant's full name, company name, address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant producer", what := "certify maintenance of valid certificate of organic operation in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "c", some 6⟩], quote := "Certification that the applicant maintains a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant producer", what := "certify production of eligible organic products in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "c", some 6⟩], quote := "Certification that the applicant produces organic products eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant producer", what := "attach copy of certificate of organic operation to exemption request", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "c", some 6⟩], quote := "A requirement that the applicant attach a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant producer", what := "certify truth of provided information by signature and date", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "c", some 6⟩], quote := "Certification, as evidenced by signature and date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "applicant producer", what := "include other information required by Board with Secretary's approval", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "c", some 6⟩], quote := "Such other information as may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "d", some 13⟩, rules := [{ kind := .duty, who := "the Board", what := "grant exemption and issue Certificate of Exemption within 30 days", cond := ["producer complies with requirements of this section"], when := "within 30 days", quote := "the Board will grant an assessment exemption and" },
        { kind := .duty, who := "the Board", what := "notify applicant of reasons for disapproval within 30 days", cond := ["application is disapproved"], when := "within 30 days", quote := "the Board will notify the applicant of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "e", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "provide Certificate of Exemption copy to assessment collecting and remitting person", quote := "The producer shall provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "f", some 15⟩, rules := [{ kind := .duty, who := "collecting and remitting person", what := "maintain records showing exempt producer details and exemption number", quote := "The person responsible for collecting and remitting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "g", some 16⟩, rules := [{ kind := .exemption, who := "importer of certified organic products", what := "exempt from payment of assessments on eligible organic products", quote := "An importer who imports products that are eligible" },
        { kind := .procedure, who := "importer", what := "submit Form AMS-15 and documentation to Board initially and by January 1", when := "annually on or before January 1", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "c", some 6⟩], quote := "Such importer may submit documentation to the Board" },
        { kind := .duty, who := "the Board", what := "grant exemption, issue Certificate of Exemption, and issue alphanumeric number", cond := ["importer complies with requirements of this section"], quote := "the Board will grant the exemption and issue" },
        { kind := .procedure, who := "importer", what := "enter assigned alphanumeric number on Customs entry documentation", quote := "This alphanumeric number should be entered by the" },
        { kind := .effect, who := "line item entry", what := "not subject to assessment if bearing assigned alphanumeric number", quote := "bearing this alphanumeric number assigned by the Board" },
        { kind := .duty, who := "exempt importer", what := "pay assessments associated with non-exempt imported products", quote := "Any importer so exempted shall continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "h", some 17⟩, rules := [{ kind := .effect, who := "exemption", what := "applies immediately following issuance of Certificate of Exemption", quote := "The exemption will apply immediately following the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.102», "h/i", some 18⟩, rules := [{ kind := .right, who := "exempt importer", what := "apply to Secretary for reimbursement of assessments collected by Customs", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "g", some 16⟩], quote := "shall be eligible for reimbursement of assessments collected" },
        { kind := .duty, who := "importer applying for reimbursement", what := "submit satisfactory proof of payment on exempt organic products to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1230.102», "h/i", some 18⟩], quote := "The importer would be required to submit satisfactory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1230_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.11», "", none⟩, rules := [{ kind := .definition, who := "Imported pork and pork products", what := "products imported into US determined to contain substantial amount of pork", quote := "Imported pork and pork products means products which are imported" }] }],
    worded := [none] }

noncomputable def c_s1230_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.12», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person who imports porcine animals, pork, or pork products", quote := "Importer means a person who imports porcine animals" }] }],
    worded := [none] }

noncomputable def c_s1230_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.13», "", none⟩, rules := [{ kind := .definition, who := "Market", what := "sell, slaughter for sale, or otherwise dispose of porcine animal", quote := "Market means to sell, slaughter for sale, or otherwise dispose" }] }],
    worded := [none] }

noncomputable def c_s1230_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.14», "", none⟩, rules := [{ kind := .definition, who := "Market value", what := "sale price, seven-market average, declared value, or derived value", quote := "Market value means, with respect to porcine animals" }] }],
    worded := [none] }

noncomputable def c_s1230_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.15», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "Pork Promotion Order, rules, regulations, supplemental orders, and subpart", quote := "Part means the Pork Promotion, Research, and Consumer Information Order" }] }],
    worded := [none] }

noncomputable def c_s1230_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.16», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, organization, cooperative, or other entity", quote := "Person means any individual, group of individuals" }] }],
    worded := [none] }

noncomputable def c_s1230_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.17», "", none⟩, rules := [{ kind := .definition, who := "Plans and projects", what := "promotion, research, and consumer information plans, studies, or projects", quote := "Plans and projects means promotion, research, and consumer information" }] }],
    worded := [none] }

noncomputable def c_s1230_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.18», "", none⟩, rules := [{ kind := .definition, who := "Porcine animal", what := "swine raised as feeder pig, breeding herd seed stock, or market hog", quote := "Porcine animal means a swine, that is raised as" }] }],
    worded := [none] }

noncomputable def c_s1230_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.19», "", none⟩, rules := [{ kind := .definition, who := "Pork", what := "flesh of a porcine animal", quote := "Pork means the flesh of a porcine animal." }] }],
    worded := [none] }

noncomputable def c_s1230_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department of Agriculture." }] }],
    worded := [none] }

noncomputable def c_s1230_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.20», "", none⟩, rules := [{ kind := .definition, who := "Pork product", what := "edible product produced or processed in whole or part from pork", quote := "Pork product means an edible product produced or processed" }] }],
    worded := [none] }

noncomputable def c_s1230_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.21», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person who produces porcine animals in US for sale in commerce", quote := "Producer means a person who produces porcine animals" }] }],
    worded := [none] }

noncomputable def c_s1230_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.22», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action taken to present favorable image or educate producers", quote := "Promotion means any action, including but not limited to" }] }],
    worded := [none] }

noncomputable def c_s1230_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.23», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "action designed to advance image, desirability, value, marketability, production, or quality", quote := "Research means any action designed to advance, expand" }] }],
    worded := [none] }

noncomputable def c_s1230_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.24», "", none⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 States", quote := "State means each of the 50 States." }] }],
    worded := [none] }

noncomputable def c_s1230_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.25», "", none⟩, rules := [{ kind := .definition, who := "State association", what := "single State-recognized producer organization, or organization meeting producer threshold", quote := "State association means the single organization of producers" }] }],
    worded := [none] }

noncomputable def c_s1230_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.26», "", none⟩, rules := [{ kind := .definition, who := "State where produced", what := "State where born, or State where fed for market", quote := "State where produced means with respect to a porcine animal" }] }],
    worded := [none] }

noncomputable def c_s1230_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.3», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of United States or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture of the United States" }] }],
    worded := [none] }

noncomputable def c_s1230_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.30», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "National Pork Producers Delegate Body consisting of appointed producers and importers", quote := "established a National Pork Producers Delegate Body" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State", what := "receive at least two producer members, scaled by shares", amt := "at least 2 members", quote := "At least two producer members shall be allocated to each State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State", what := "assigned one share per $1,000 net assessments attributable to State", when := "each fiscal period", amt := "$1,000", quote := "shares shall be assigned to each State on the basis of one share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.30», "c/1", some 6⟩, rules := [{ kind := .effect, who := "importers", what := "allocated three members for first 1,000 shares plus members per excess shares", amt := "3 members", quote := "number of importer members to be appointed shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.30», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.30», "c/3", some 8⟩, rules := [{ kind := .effect, who := "importers", what := "assigned one share per $1,000 net assessments attributable to importers", when := "each fiscal period", amt := "$1,000", quote := "shares shall be assigned to importers on the basis of one share" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1230_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.31», "b", some 1⟩, rules := [{ kind := .duty, who := "State association", what := "submit requested Delegate Body producer nominations via election or approved process", refs := [⟨UsLaw.Cfr.T7.«s1230.32», "", none⟩], quote := "Delegate Body nominations for appointment as producer members shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint producer members from submitted nominations", quote := "Secretary shall appoint the producer members of each Delegate Body" },
        { kind := .power, who := "Secretary", what := "select producer members after consultation if nominations lacking or no association", quote := "Secretary shall select producer members from that State after consultation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1230_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "administer elections and determine timing", quote := "Elections shall be administered by the Board and the Board shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.32», "b/1", some 2⟩, rules := [{ kind := .right, who := "resident producers", what := "named as candidates by Board-appointed producer nominating committee", quote := "By a nominating committee of producers in that State appointed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "determine number of pork producers in State based on Department information", quote := "number of pork producers in a State shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.32», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.32», "c/1", some 5⟩, rules := [{ kind := .right, who := "resident producer", what := "eligible to vote in producer member nomination election", quote := "Be a producer who is a resident of that State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.32», "c/2", some 6⟩, rules := [{ kind := .right, who := "producer", what := "eligible to vote if all assessments paid", quote := "Have paid all assessments due pursuant to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.32», "c/3", some 7⟩, rules := [{ kind := .right, who := "producer", what := "eligible to vote if no refund demanded since previous selection", quote := "Not have demanded any refund of an assessment paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.32», "d", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "publish election notices at least one week prior in circulation publications", when := "at least one week prior to election", quote := "Board shall cause notices of any election to be published" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.32», "e", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "keep confidential voter identity and voting manner", quote := "identity of any person who voted and the manner in which any person voted shall be kept confidential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1230_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.33», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Delegate Body importer members after consultation with importers", quote := "Secretary shall appoint the importer members of each Delegate Body" }] }],
    worded := [none] }

noncomputable def c_s1230_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.34», "a", some 0⟩, rules := [{ kind := .effect, who := "Delegate Body members", what := "serve terms of one year", amt := "1 year", quote := "members of the Delegate Body shall serve for terms of one year" },
        { kind := .effect, who := "initial Delegate Body members", what := "serve until completion of succeeding Delegate Body appointment process", quote := "initial Delegate Body shall serve only until the completion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.34», "b", some 1⟩, rules := [{ kind := .effect, who := "Delegate Body member", what := "serve until term expires or successor appointed, whichever is later", quote := "Each member of the Delegate Body shall serve until that member's term expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.35», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint successor for unexpired term from State association or importer nominations", quote := "Secretary shall appoint a successor for the unexpired term" }] }],
    worded := [none] }

noncomputable def c_s1230_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.36», "a", some 0⟩, rules := [{ kind := .effect, who := "Delegate Body", what := "majority of members casting majority of shares constitutes quorum", quote := "majority of the members shall constitute" },
        { kind := .effect, who := "Delegate Body", what := "action requires majority vote of shares cast", quote := "shall require a majority vote" },
        { kind := .duty, who := "Delegate Body", what := "give timely notice of its meetings", quote := "shall give timely notice of its" },
        { kind := .duty, who := "Delegate Body", what := "give Secretary same notice as members", quote := "shall give the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.36», "b", some 1⟩, rules := [{ kind := .effect, who := "producer member", what := "votes equal State shares divided by State producer members", cond := ["present at a meeting"], quote := "votes that may be cast by" },
        { kind := .effect, who := "importer member", what := "votes equal importer shares divided by importer members", cond := ["present at a meeting"], quote := "votes that may be cast by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.37», "", none⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "elect Chairperson by majority vote at first meeting", when := "at the first annual meeting", quote := "shall elect its Chairperson by a" },
        { kind := .duty, who := "President of the Board", what := "serve as Delegate Body Chairperson", when := "at each annual meeting after first", quote := "shall serve as the Delegate Body's" }] }],
    worded := [none] }

noncomputable def c_s1230_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.38», "", none⟩, rules := [{ kind := .duty, who := "members of the Delegate Body", what := "serve without compensation", quote := "shall serve without compensation" },
        { kind := .permission, who := "Board", what := "reimburse members for actual transportation expenses", refs := [⟨UsLaw.Cfr.T7.«s1230.72», "", none⟩], quote := "may be reimbursed by the Board" },
        { kind := .procedure, who := "Board", what := "pay transportation expenses from funds under § 1230.72", refs := [⟨UsLaw.Cfr.T7.«s1230.72», "", none⟩], quote := "shall be paid from funds received" }] }],
    worded := [none] }

noncomputable def c_s1230_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "meet annually", quote := "To meet annually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.39», "b", some 1⟩, rules := [{ kind := .power, who := "Delegate Body", what := "recommend assessment rate and increases", quote := "To recommend the rate of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.39», "c", some 2⟩, rules := [{ kind := .power, who := "Delegate Body", what := "determine percentage of net assessments State associations receive", quote := "To determine the percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.39», "d", some 3⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "nominate Board candidates by majority vote", refs := [⟨UsLaw.Cfr.T7.«s1230.36», "", none⟩], quote := "To nominate not less than 23" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1230_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.4», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "National Pork Board established pursuant to § 1230.50", refs := [⟨UsLaw.Cfr.T7.«s1230.50», "", none⟩], quote := "Board means the National Pork Board established pursuant to § 1230.50." }] }],
    worded := [none] }

noncomputable def c_s1230_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.5», "", none⟩, rules := [{ kind := .definition, who := "Consumer information", what := "activity intended to broaden understanding of pork's sound nutritional attributes", quote := "Consumer information means an activity intended to broaden" }] }],
    worded := [none] }

noncomputable def c_s1230_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.50», "", none⟩, rules := [{ kind := .establishment, who := "National Pork Board", what := "National Pork Board of 15 members", refs := [⟨UsLaw.Cfr.T7.«s1230.39», "d", some 3⟩], quote := "established a National Pork Board of" },
        { kind := .effect, who := "Board", what := "constituted once Secretary makes appointments", quote := "shall be deemed to be constituted" }] }],
    worded := [none] }

noncomputable def c_s1230_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.51», "a", some 0⟩, rules := [{ kind := .effect, who := "members of the Board", what := "serve three-year terms", exc := ["appointed to initial Board"], quote := "shall serve for terms of three" },
        { kind := .effect, who := "initial Board members", what := "serve staggered one, two, or three year terms", quote := "designated for, and shall serve terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.51», "b", some 1⟩, rules := [{ kind := .effect, who := "member of the Board", what := "serve until term expires or successor appointed", exc := ["member removed under § 1230.55(b)"], refs := [⟨UsLaw.Cfr.T7.«s1230.55», "b", some 1⟩], quote := "shall serve until the member's term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.51», "c", some 2⟩, rules := [{ kind := .prohibition, who := "member of the Board", what := "serve more than two consecutive terms", exc := ["initial term was one year"], amt := "7 years", quote := "No member shall serve more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.51», "d", some 3⟩, rules := [{ kind := .effect, who := "initial Board members", what := "first year term begins on appointment until July 1, 1988", quote := "first year of the terms of" },
        { kind := .effect, who := "Board members", what := "term of office begins on July 1", when := "in subsequent years", quote := "term of office shall begin on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1230_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.52», "", none⟩, rules := [{ kind := .procedure, who := "Delegate Body", what := "make nominations for Board under § 1230.39(d)", refs := [⟨UsLaw.Cfr.T7.«s1230.39», "d", some 3⟩], quote := "Nominations for members of the Board" }] }],
    worded := [none] }

noncomputable def c_s1230_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.53», "a", some 0⟩, rules := [{ kind := .duty, who := "nominee to Board", what := "agree to serve on Board if appointed", when := "at time of nomination", quote := "Serve on the Board if appointed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.53», "b", some 1⟩, rules := [{ kind := .duty, who := "nominee to Board", what := "disclose relationships with Council, State associations, or contractors", when := "at nomination and while serving", quote := "Disclose any relationship with the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.53», "c", some 2⟩, rules := [{ kind := .duty, who := "nominee to Board", what := "withdraw from deliberations on entities where serving as officer", cond := ["officer or member of executive committee"], refs := [⟨UsLaw.Cfr.T7.«s1230.53», "b", some 1⟩], quote := "Withdraw from participation in deliberations, decisionmaking" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1230_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.54», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 15 producers or importers to Board", refs := [⟨UsLaw.Cfr.T7.«s1230.39», "d", some 3⟩], quote := "the Secretary shall appoint 15 producers" }] }],
    worded := [none] }

noncomputable def c_s1230_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint successor for unexpired term from Delegate Body nominations", quote := "Secretary shall appoint a successor for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.55», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "recommend removal of member for misconduct or nonperformance", quote := "Board may recommend to the Secretary" },
        { kind := .duty, who := "Secretary", what := "remove member if recommendation demonstrates adequate cause", quote := "Secretary shall remove such member from" },
        { kind := .power, who := "Secretary", what := "remove any appointee or employee detrimental to Act", quote := "may be removed by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.56», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "majority of members constitutes a quorum", quote := "majority of the members shall constitute" },
        { kind := .effect, who := "Board", what := "action requires concurring votes of majority present and voting", quote := "shall require the concurring votes of" },
        { kind := .duty, who := "Board", what := "give timely notice of meetings", quote := "Board shall give timely notice of" },
        { kind := .duty, who := "Board", what := "give Secretary same notice of meetings as members", quote := "shall give the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.56», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "take emergency action by mail, telephone, or other means", quote := "Board may take action upon the" },
        { kind := .effect, who := "emergency action", what := "valid only if all notified and telephone vote confirmed", quote := "valid only if all members are" },
        { kind := .effect, who := "emergency action", what := "has same force and effect as meeting action", quote := "shall have the same force and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.57», "", none⟩, rules := [{ kind := .duty, who := "members of the Board", what := "serve without compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "members of the Board", what := "reimbursement for reasonable expenses", refs := [⟨UsLaw.Cfr.T7.«s1230.72», "", none⟩], quote := "shall be reimbursed for reasonable expenses" },
        { kind := .procedure, who := "Board", what := "pay expenses from funds under § 1230.72", refs := [⟨UsLaw.Cfr.T7.«s1230.72», "", none⟩], quote := "shall be paid from funds received" }] }],
    worded := [none] }

noncomputable def c_s1230_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "meet annually and elect President and officers by majority vote", quote := "meet not less than annually, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "develop proposals and submit to Secretary for approval", quote := "receive and evaluate, or, on its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "administer subpart provisions directly or through contract", quote := "To administer directly or through contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "develop and submit plans and projects to Secretary", quote := "develop and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit budgets to Secretary for approval", quote := "Budgets on a fiscal period basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "submit budgets, plans, or projects for State associations", refs := [⟨UsLaw.Cfr.T7.«s1230.72», "", none⟩], quote := "The budget, plans, or projects for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "f/1", some 8⟩, rules := [{ kind := .duty, who := "contracting party", what := "submit plan or project and budget to Board", quote := "contracting party shall develop and submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "f/2", some 9⟩, rules := [{ kind := .effect, who := "contract plan or project", what := "effective upon approval of Secretary", quote := "shall become effective upon approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "f/3", some 10⟩, rules := [{ kind := .duty, who := "contracting party", what := "keep records and make periodic reports to Board", quote := "contracting party shall keep accurate records" },
        { kind := .power, who := "Secretary", what := "audit contracting party records periodically", quote := "Secretary or employees of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "g", some 11⟩, rules := [{ kind := .power, who := "Board", what := "appoint staff, determine pay, obtain fidelity bonds", quote := "appoint or employ staff persons as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "h", some 12⟩, rules := [{ kind := .power, who := "Board", what := "disseminate information to producers or State associations", quote := "disseminate information to or communicate with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "i", some 13⟩, rules := [{ kind := .power, who := "Board", what := "select committees and adopt bylaws", quote := "select committees and subcommittees of Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "j", some 14⟩, rules := [{ kind := .power, who := "Board", what := "utilize advisory committees and pay expenses and fees", quote := "utilize advisory committees of persons other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "k", some 15⟩, rules := [{ kind := .power, who := "Board", what := "prescribe rules and regulations to effectuate subpart", quote := "prescribe rules and regulations necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "l", some 16⟩, rules := [{ kind := .power, who := "Board", what := "recommend subpart amendments to Secretary", quote := "recommend to the Secretary amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "m", some 17⟩, rules := [{ kind := .power, who := "Board", what := "invest assessment funds in specified obligations pending disbursement", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "", none⟩], quote := "invest, pending disbursement pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "n", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records, submit reports, and account for funds", quote := "maintain such books and records, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "o", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and publish annual report and accounting", when := "at least annually", quote := "prepare and make public and available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "p", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "have CPA audit financial statements each fiscal period", quote := "have an audit of its financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "q", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "investigate and report violations of subpart to Secretary", quote := "receive, investigate, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "r", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "submit requested information to Secretary", quote := "submit to the Secretary such information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.58», "s", some 23⟩, rules := [{ kind := .power, who := "Board", what := "carry out promotion, research, and consumer information program", quote := "carry out an effective and coordinated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1230_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.6», "", none⟩, rules := [{ kind := .definition, who := "Council", what := "National Pork Producers Council", refs := [⟨UsLaw.Usc.T26.«s501», "c/5", some 13⟩], quote := "Council means the National Pork Producers Council" }] }],
    worded := [none] }

noncomputable def c_s1230_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "develop and submit plans and projects to Secretary", quote := "Board shall receive and evaluate, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.60», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "periodically review plans and projects", quote := "Each plan and project shall be" },
        { kind := .duty, who := "Board", what := "terminate plan or project not furthering Act purposes", cond := ["plan does not further purposes"], quote := "Board shall terminate such plan and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.60», "c", some 4⟩, rules := [{ kind := .prohibition, who := "plan or project", what := "make false or misleading claims or statements", quote := "No plan or project shall make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.60», "d", some 5⟩, rules := [{ kind := .prohibition, who := "plan or project", what := "promote private brand unless specifically approved by Board", exc := ["approved by Board with Secretary concurrence"], quote := "No plan or project shall undertake" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1230_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.7», "", none⟩, rules := [{ kind := .definition, who := "Customs Service", what := "United States Customs Service of Department of Treasury", quote := "Customs Service means the United States Customs Service" }] }],
    worded := [none] }

noncomputable def c_s1230_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.70», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses approved by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "", none⟩], quote := "Board is authorized to incur such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for reasonable administrative expenses incurred after January 1, 1986", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "", none⟩], quote := "Board shall reimburse the Secretary, from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessment on feeder pig sold", exc := ["assessment previously paid"], quote := "shall pay an assessment on that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessment on slaughter porcine animal sold", exc := ["assessment previously paid as market hog"], quote := "shall pay an assessment on that animal, unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessment on porcine animal slaughtered for sale", exc := ["assessment previously paid as market hog"], quote := "slaughters for sale shall pay an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessment on breeding stock sold", exc := ["assessment previously paid as breeding stock"], quote := "stock that is sold shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.71», "a/5", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment on imported porcine animal, pork, or product", exc := ["assessment previously paid"], quote := "shall pay an assessment on that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.71», "b/1", some 7⟩, rules := [{ kind := .duty, who := "purchaser", what := "collect and remit assessment on feeder pig or market hog", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "a", some 0⟩], quote := "Each purchaser of a porcine animal" },
        { kind := .definition, who := "purchaser", what := "includes commission merchant, auction market, or livestock market", quote := "deemed to be a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.71», "b/2", some 8⟩, rules := [{ kind := .duty, who := "commission merchant, auction market, or livestock market", what := "collect and remit assessments on breeding stock sold", quote := "shall be collected and remitted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.71», "b/3", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "remit assessment on direct custom slaughter or sale", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "a", some 0⟩], quote := "shall remit an assessment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.71», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "remitter", what := "remit domestic assessments to National Pork Board with reports", refs := [⟨UsLaw.Cfr.T7.«s1230.80», "", none⟩], quote := "Assessments on domestic porcine animals shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.71», "b/5", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "remit assessment to Customs Service or as regulated", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "a", some 0⟩], quote := "Each importer of a porcine animal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.71», "c", some 12⟩, rules := [{ kind := .effect, who := "rate of assessment", what := "initial assessment rate is 0.25 percent of market value", amt := "0.25%", quote := "initial rate of assessment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.71», "d", some 13⟩, rules := [{ kind := .power, who := "Board", what := "increase assessment rate with Secretary approval", amt := "<= 0.1% per fiscal period, total <= 0.5%", quote := "rate of assessment may, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.71», "e", some 14⟩, rules := [{ kind := .power, who := "Board", what := "establish per-pound imported pork assessment rates with Secretary approval", quote := "Assessments on imported pork and pork" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1230_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.72», "a", some 0⟩, rules := [{ kind := .right, who := "State association", what := "monthly distribution of net State assessments", amt := "Delegate Body % or 16.5%, whichever higher", quote := "Each State association shall receive on" },
        { kind := .definition, who := "net assessments attributable to a State", what := "total assessments received from producers in a State", quote := "net assessments attributable to a State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.72», "b", some 1⟩, rules := [{ kind := .right, who := "State association", what := "additional amounts matching 1984-1985 promotion program levels", cond := ["1984-1985 calculation exceeds paragraph (a) distribution"], refs := [⟨UsLaw.Cfr.T7.«s1230.72», "a", some 0⟩], quote := "shall receive additional amounts at such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.72», "c", some 2⟩, rules := [{ kind := .right, who := "Council", what := "monthly distribution of net assessments", amt := "35% before referendum, 25% for 12 months after", quote := "Council shall receive on a monthly" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1230_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.73», "a", some 0⟩, rules := [{ kind := .duty, who := "State association", what := "use assessment distributions for plans, projects, and administration", refs := [⟨UsLaw.Cfr.T7.«s1230.72», "", none⟩], quote := "State association shall use its distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.73», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "use assessment distributions for plans, projects, and administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1230.72», "", none⟩], quote := "Council shall use its distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.73», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "use assessment distributions for authorized expenses, projects, and reserves", refs := [⟨UsLaw.Cfr.T7.«s1230.72», "", none⟩], quote := "Board shall use its distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.73», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.73», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.73», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.73», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1230_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.74», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use collected funds to influence legislation or government policy", exc := ["recommending amendments to this part"], quote := "No funds collected under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.74», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient organization", what := "furnish Board with annual CPA-audited financial statements", quote := "Organizations receiving distributions of assessments from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.75», "", none⟩, rules := [{ kind := .duty, who := "Board or Department", what := "notify person of additional amount due or refund", quote := "person shall be notified of the" },
        { kind := .duty, who := "person", what := "remit amount due Board by next remittance date", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "b/3", some 9⟩], quote := "Any amount due the Board shall" },
        { kind := .duty, who := "Board", what := "credit overpayment against future amounts or make prompt payment", quote := "Any overpayment to the Board shall" }] }],
    worded := [none] }

noncomputable def c_s1230_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.76», "", none⟩, rules := [{ kind := .penalty, who := "delinquent person", what := "assessment increased 1.5 percent each month until paid", amt := "1.5% per month", quote := "Any assessment not paid when due" },
        { kind := .effect, who := "late-reported assessment", what := "deemed payable when due had report been filed on time", quote := "considered to have been payable by" },
        { kind := .effect, who := "payment to Board", what := "timeliness determined by postmark or receipt date, whichever earlier", quote := "timeliness of a payment to the" }] }],
    worded := [none] }

noncomputable def c_s1230_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.8», "", none⟩, rules := [{ kind := .definition, who := "Delegate Body", what := "National Pork Producers Delegate Body established pursuant to § 1230.30", refs := [⟨UsLaw.Cfr.T7.«s1230.30», "", none⟩], quote := "Delegate Body means the National Pork Producers Delegate Body" }] }],
    worded := [none] }

noncomputable def c_s1230_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.80», "a", some 0⟩, rules := [{ kind := .duty, who := "remitter", what := "report quantity and market value of assessed porcine animals", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "b", some 6⟩], quote := "quantity and market value of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.80», "b", some 1⟩, rules := [{ kind := .duty, who := "remitter", what := "report amount of assessment collected", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "b", some 6⟩], quote := "amount of assessment collected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.80», "c", some 2⟩, rules := [{ kind := .duty, who := "remitter", what := "report month assessment was collected", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "b", some 6⟩], quote := "month the assessment was collected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.80», "d", some 3⟩, rules := [{ kind := .duty, who := "remitter", what := "report State where porcine animals were produced", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "b", some 6⟩], quote := "State where the porcine animals were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.80», "e", some 4⟩, rules := [{ kind := .duty, who := "remitter", what := "report other required information", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "b", some 6⟩], quote := "Such other information as may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1230_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.81», "", none⟩, rules := [{ kind := .duty, who := "person subject to this subpart", what := "maintain and make available books and records for inspection", when := "normal business hours", quote := "Each person who is subject to this subpart shall" },
        { kind := .duty, who := "person subject to this subpart", what := "retain records for at least two years beyond applicability period", amt := "at least 2 years", quote := "Such records shall be retained for at least two years" }] }],
    worded := [none] }

noncomputable def c_s1230_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.82», "", none⟩, rules := [{ kind := .duty, who := "all persons", what := "keep confidential all information obtained from books, records, or reports", refs := [⟨UsLaw.Cfr.T7.«s1230.80», "", none⟩, ⟨UsLaw.Cfr.T7.«s1230.81», "", none⟩], quote := "shall be kept confidential by all persons" },
        { kind := .prohibition, who := "Board members", what := "access confidential information obtained from books, records, or reports", refs := [⟨UsLaw.Cfr.T7.«s1230.80», "", none⟩, ⟨UsLaw.Cfr.T7.«s1230.81», "", none⟩], quote := "shall not be available to Board members" },
        { kind := .right, who := "persons with specific need", what := "have access to confidential information to implement, administer, or enforce subpart", quote := "Only those persons having a specific need" },
        { kind := .power, who := "Secretary", what := "disclose confidential information deemed relevant in designated legal proceedings", quote := "only such information so furnished or acquired shall be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.82», "a", some 0⟩, rules := [{ kind := .exemption, who := "all persons", what := "section does not prohibit general statements or non-identifying statistical data", refs := [⟨UsLaw.Cfr.T7.«s1230.82», "", none⟩], quote := "Nothing in this section shall be deemed to prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.82», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "section does not prohibit publishing name and violations of adjudged violators", refs := [⟨UsLaw.Cfr.T7.«s1230.82», "", none⟩], quote := "The publication, by direction of the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1230_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.85», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "recommend up to five members to Secretary as trustees", when := "upon termination of this subpart", amt := "up to 5 members", quote := "the Board shall recommend not more than five" },
        { kind := .effect, who := "designated trustees", what := "become trustees of all Board funds, property, and claims", when := "upon designation by Secretary", quote := "shall become trustees of all the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.85», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated trustees", what := "continue as trustees until discharged by Secretary", quote := "Continue in such capacity until discharged by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.85», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated trustees", what := "carry out Board obligations under any contract or agreement", quote := "Carry out the obligations of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.85», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated trustees", what := "account for receipts and disbursements and deliver property and records as directed", quote := "account for all receipts and disbursements and deliver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.85», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated trustees", what := "execute assignments or instruments vesting title and rights to designated persons", when := "upon request of Secretary", quote := "execute such assignments or other instruments necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.85», "c", some 6⟩, rules := [{ kind := .duty, who := "designated trustees", what := "turn over residual funds not required for liquidation to Secretary", quote := "Any residual funds not required to defray the necessary" },
        { kind := .duty, who := "Secretary", what := "use residual funds to continue plans and projects to extent practicable", quote := "to be used, to the extent practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1230_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.86», "a", some 0⟩, rules := [{ kind := .effect, who := "termination, regulation, or amendment", what := "does not affect or waive any right, duty, obligation, or liability", exc := ["expressly provided by Secretary"], quote := "Affect or waive any right, duty, obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.86», "b", some 1⟩, rules := [{ kind := .effect, who := "termination, regulation, or amendment", what := "does not release or extinguish any violation", exc := ["expressly provided by Secretary"], quote := "Release or extinguish any violation of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.86», "c", some 2⟩, rules := [{ kind := .effect, who := "termination, regulation, or amendment", what := "does not affect or impair rights or remedies concerning any violation", exc := ["expressly provided by Secretary"], quote := "Affect or impair any rights or remedies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1230_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.87», "", none⟩, rules := [{ kind := .exemption, who := "member or employee of the Board", what := "not personally liable for errors in judgment, mistakes, or other acts", exc := ["acts of dishonesty or willful misconduct"], quote := "No member or employee of the Board shall" }] }],
    worded := [none] }

noncomputable def c_s1230_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.88», "", none⟩, rules := [{ kind := .effect, who := "patents, copyrights, inventions, and publications", what := "are property of United States Government represented by Board", quote := "shall be the property of the United States" },
        { kind := .effect, who := "income from patents, copyrights, inventions, or publications", what := "inures to Board and is subject to Board fiscal controls", quote := "shall, along with any rents, royalties, residual" },
        { kind := .effect, who := "Board property upon termination", what := "disposed of pursuant to section 1230.85", when := "upon termination of this subpart", refs := [⟨UsLaw.Cfr.T7.«s1230.85», "", none⟩], quote := "§ 1230.85 shall apply to determine disposition" }] }],
    worded := [none] }

noncomputable def c_s1230_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.89», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "amend provisions of this part", quote := "The Secretary may from time to time amend" },
        { kind := .right, who := "interested person or organization affected by Act", what := "propose amendments to the Secretary", quote := "Any interested person or organization affected by the" }] }],
    worded := [none] }

noncomputable def c_s1230_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.9», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "12-month period ending December 31 or determined by Secretary or Board", quote := "Fiscal period means the 12-month period ending on December 31" }] }],
    worded := [none] }

noncomputable def c_s1230_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.90», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "does not affect remainder of subpart or other applications", quote := "the validity of the remainder of this subpart" }] }],
    worded := [none] }

noncomputable def c_s1230_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.91», "", none⟩, rules := [{ kind := .effect, who := "information collection and recordkeeping requirements", what := "assigned OMB Control Number 0851-0151 under Chapter 35", quote := "have been assigned OMB Control Number 0851-0151" }] }],
    worded := [none] }

noncomputable def c_s1230_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.110», "a", some 0⟩, rules := [{ kind := .effect, who := "live porcine animals in designated HTS categories", what := "subject to assessment at specified rate", amt := "0.35 percent Customs Entered Value", quote := "imported live porcine animals are subject to assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.110», "b", some 1⟩, rules := [{ kind := .effect, who := "imported pork and pork products in designated HTS categories", what := "subject to assessment at specified rates", quote := "imported pork and pork products are subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.111», "a", some 0⟩, rules := [{ kind := .duty, who := "person collecting assessments", what := "remit monthly assessments totaling $25 or more by 15th day", when := "by 15th day of following month", amt := "$25 or more", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "b", some 6⟩], quote := "Monthly assessments totaling $25 or more shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.111», "b", some 1⟩, rules := [{ kind := .permission, who := "person collecting assessments", what := "accumulate and remit quarterly assessments totaling under $25 per month", when := "by 15th day of following month", amt := "less than $25 per month", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "b", some 6⟩], quote := "Assessments totaling less than $25 during each month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.111», "c", some 2⟩, rules := [{ kind := .duty, who := "person collecting assessments", what := "remit assessments totaling $25 or more and unremitted amounts by 15th", when := "by 15th day of following month", amt := "$25 or more", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "b", some 6⟩], quote := "Assessments totaling $25 or more during any month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.111», "d", some 3⟩, rules := [{ kind := .duty, who := "person collecting assessments", what := "remit unremitted quarterly collections by 15th day of following month", when := "by 15th day of following month", refs := [⟨UsLaw.Cfr.T7.«s1230.111», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1230.111», "c", some 2⟩], quote := "Assessments collected during any calendar quarter and not" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1230_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.112», "", none⟩, rules := [{ kind := .effect, who := "rate of assessment", what := "0.35 percent of market value", amt := "0.35 percent", refs := [⟨UsLaw.Cfr.T7.«s1230.71», "d", some 13⟩], quote := "the rate of assessment shall be 0.35" }] }],
    worded := [none] }

noncomputable def c_s1230_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.113», "", none⟩, rules := [{ kind := .duty, who := "purchaser of feeder pigs or market hogs", what := "collect assessments from producers and remit to Board", cond := ["assessment is due"], refs := [⟨UsLaw.Cfr.T7.«s1230.71», "", none⟩], quote := "purchasers of feeder pigs or market hogs shall" },
        { kind := .effect, who := "failure to collect assessment", what := "does not relieve producer of obligation to pay assessment", quote := "Failure of the purchaser to collect such assessment" },
        { kind := .duty, who := "producer", what := "remit total assessments due to Board", cond := ["purchaser fails to collect assessment when due"], refs := [⟨UsLaw.Cfr.T7.«s1230.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1230.111», "", none⟩], quote := "the producer (seller) shall remit the total" }] }],
    worded := [none] }

noncomputable def c_s1230_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.115», "", none⟩, rules := [{ kind := .permission, who := "State Pork Producer Association receiving under $30,000 annually", what := "satisfy 1230.74(b) via certified unaudited annual financial statements", amt := "less than $30,000 annually", refs := [⟨UsLaw.Cfr.T7.«s1230.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s1230.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1230.74», "b", some 1⟩], quote := "may satisfy the requirements of § 1230.74(b)" },
        { kind := .duty, who := "State association receiving under $30,000 annually", what := "submit CPA-audited financial statement at least once every 5 years", when := "at least once every 5 years", amt := "less than $30,000 annually", quote := "shall be required to submit an annual financial" },
        { kind := .power, who := "the Board", what := "conduct own audit every 5 years for associations receiving under $2,000", when := "every 5 years", amt := "less than $2,000 annually", quote := "The Board may elect to conduct its own" }] }],
    worded := [none] }

noncomputable def c_s1230_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.120», "", none⟩, rules := [{ kind := .effect, who := "information collection and recordkeeping requirements", what := "assigned OMB control number 0851-0151 under Chapter 35", quote := "have been assigned OMB control number 0851-0151" }] }],
    worded := [none] }

noncomputable def c_s1230_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.601», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Pork Promotion, Research, and Consumer Information Act of 1985", quote := "The term Act means the Pork Promotion" }] }],
    worded := [none] }

noncomputable def c_s1230_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.602», "", none⟩, rules := [{ kind := .definition, who := "Administrator, AMS", what := "Administrator of Agricultural Marketing Service or delegated department official", quote := "The term Administrator, AMS, means the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1230_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.603», "", none⟩, rules := [{ kind := .definition, who := "Administrator, FSA", what := "Administrator of Farm Service Agency or delegated department official", quote := "The term Administrator, FSA, means the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1230_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.604», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "The term Department means the United States Department" }] }],
    worded := [none] }

noncomputable def c_s1230_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.605», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency", what := "Farm Service Agency of the Department", quote := "The term Farm Service Agency also referred to" }] }],
    worded := [none] }

noncomputable def c_s1230_606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.606», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency County Committee", what := "group of persons within county elected as FSA County Committee", quote := "The term Farm Service Agency County Committee" }] }],
    worded := [none] }

noncomputable def c_s1230_607 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.607», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency County Executive Director", what := "person employed by FSA County Committee to execute policies and operations", quote := "The term Farm Service Agency County Executive Director" }] }],
    worded := [none] }

noncomputable def c_s1230_608 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.608», "", none⟩, rules := [{ kind := .definition, who := "Imported porcine animals, pork, and pork products", what := "animals, pork, or pork products imported into US under 1230.110", refs := [⟨UsLaw.Cfr.T7.«s1230.110», "", none⟩], quote := "The term Imported porcine animals, pork, and" }] }],
    worded := [none] }

noncomputable def c_s1230_609 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.609», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person who imports porcine animals, pork, or pork products into US", quote := "The term Importer means a person who" }] }],
    worded := [none] }

noncomputable def c_s1230_610 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.610», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Pork Promotion, Research, and Consumer Information Order", quote := "The term Order means the Pork Promotion, Research" }] }],
    worded := [none] }

noncomputable def c_s1230_611 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.611», "a", some 0⟩, rules := [{ kind := .definition, who := "Porcine animal", what := "swine raised as a feeder pig", scope := "a", quote := "As a feeder pig, that is, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.611», "b", some 1⟩, rules := [{ kind := .definition, who := "Porcine animal", what := "swine raised for breeding purposes as seedstock in breeding herd", scope := "b", quote := "For breeding purposes as seedstock and included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.611», "c", some 2⟩, rules := [{ kind := .definition, who := "Porcine animal", what := "swine raised as a market hog", scope := "c", quote := "As a market hog, slaughtered by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1230_612 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.612», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, or legal entity", quote := "The term Person means any individual, group" }] }],
    worded := [none] }

noncomputable def c_s1230_613 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.613», "", none⟩, rules := [{ kind := .definition, who := "Pork", what := "flesh of a porcine animal", quote := "The term Pork means the flesh of" }] }],
    worded := [none] }

noncomputable def c_s1230_614 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.614», "", none⟩, rules := [{ kind := .definition, who := "Pork product", what := "edible product processed in whole or in part from pork", quote := "The term Pork product means an edible product" }] }],
    worded := [none] }

noncomputable def c_s1230_615 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.615», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing porcine animals in United States for commercial sale", quote := "The term Producer means a person who produces" }] }],
    worded := [none] }

noncomputable def c_s1230_616 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.616», "", none⟩, rules := [{ kind := .definition, who := "Public notice", what := "referendum information provided by Secretary containing dates, locations, and rules", quote := "The term Public notice means information regarding" }] }],
    worded := [none] }

noncomputable def c_s1230_617 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.617», "", none⟩, rules := [{ kind := .definition, who := "Referendum", what := "referendum conducted by Secretary to determine whether Order should continue", quote := "The term Referendum means any referendum to" }] }],
    worded := [none] }

noncomputable def c_s1230_618 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.618», "", none⟩, rules := [{ kind := .definition, who := "Representative period", what := "12 consecutive months prior to first absentee and importer voting day", quote := "The term Representative period means the 12-consecutive" },
        { kind := .effect, who := "representative period for this referendum", what := "August 18, 1999, through August 17, 2000", when := "August 18, 1999, through August 17, 2000", quote := "The representative period for this referendum is" }] }],
    worded := [none] }

noncomputable def c_s1230_619 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.619», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or delegated designee", quote := "The term Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1230_620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.620», "", none⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 States", quote := "The term State means each of the" }] }],
    worded := [none] }

noncomputable def c_s1230_621 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.621», "", none⟩, rules := [{ kind := .definition, who := "Voting period", what := "3 consecutive business day period for in-person voting", amt := "3 consecutive business days", quote := "The term Voting period means the 3-consecutive" }] }],
    worded := [none] }

noncomputable def c_s1230_622 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.622», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct referendum on Pork Checkoff Program continuation under this subpart", quote := "A referendum to determine whether eligible pork" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.622», "b", some 1⟩, rules := [{ kind := .effect, who := "Pork Checkoff Program", what := "terminated only if majority of voting producers and importers favor", quote := "The Pork Checkoff Program will be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1230.622», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct referendum at county FSA offices for producers and HQ for importers", quote := "The referendum will be conducted at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1230_623 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1230.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1230.623», "", none⟩, rules := [{ kind := .duty, who := "Administrator, AMS", what := "conduct referendum in accordance with this subpart", quote := "The Administrator, AMS, will be responsible for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1223_5, c_s1223_50, c_s1223_51, c_s1223_52, c_s1223_520, c_s1223_53, c_s1223_54, c_s1223_55, c_s1223_56, c_s1223_57, c_s1223_6, c_s1223_60, c_s1223_61, c_s1223_62, c_s1223_7, c_s1223_70, c_s1223_71, c_s1223_72, c_s1223_73, c_s1223_74, c_s1223_75, c_s1223_76, c_s1223_77, c_s1223_78, c_s1223_8, c_s1223_9, c_s1230_1, c_s1230_10, c_s1230_100, c_s1230_102, c_s1230_11, c_s1230_12, c_s1230_13, c_s1230_14, c_s1230_15, c_s1230_16, c_s1230_17, c_s1230_18, c_s1230_19, c_s1230_2, c_s1230_20, c_s1230_21, c_s1230_22, c_s1230_23, c_s1230_24, c_s1230_25, c_s1230_26, c_s1230_3, c_s1230_30, c_s1230_31, c_s1230_32, c_s1230_33, c_s1230_34, c_s1230_35, c_s1230_36, c_s1230_37, c_s1230_38, c_s1230_39, c_s1230_4, c_s1230_5, c_s1230_50, c_s1230_51, c_s1230_52, c_s1230_53, c_s1230_54, c_s1230_55, c_s1230_56, c_s1230_57, c_s1230_58, c_s1230_6, c_s1230_60, c_s1230_7, c_s1230_70, c_s1230_71, c_s1230_72, c_s1230_73, c_s1230_74, c_s1230_75, c_s1230_76, c_s1230_8, c_s1230_80, c_s1230_81, c_s1230_82, c_s1230_85, c_s1230_86, c_s1230_87, c_s1230_88, c_s1230_89, c_s1230_9, c_s1230_90, c_s1230_91, c_s1230_110, c_s1230_111, c_s1230_112, c_s1230_113, c_s1230_115, c_s1230_120, c_s1230_601, c_s1230_602, c_s1230_603, c_s1230_604, c_s1230_605, c_s1230_606, c_s1230_607, c_s1230_608, c_s1230_609, c_s1230_610, c_s1230_611, c_s1230_612, c_s1230_613, c_s1230_614, c_s1230_615, c_s1230_616, c_s1230_617, c_s1230_618, c_s1230_619, c_s1230_620, c_s1230_621, c_s1230_622, c_s1230_623]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1223_5, c_s1223_50, c_s1223_51, c_s1223_52, c_s1223_520, c_s1223_53, c_s1223_54, c_s1223_55, c_s1223_56, c_s1223_57, c_s1223_6, c_s1223_60, c_s1223_61, c_s1223_62, c_s1223_7, c_s1223_70, c_s1223_71, c_s1223_72, c_s1223_73, c_s1223_74, c_s1223_75, c_s1223_76, c_s1223_77, c_s1223_78, c_s1223_8, c_s1223_9, c_s1230_1, c_s1230_10, c_s1230_100, c_s1230_102, c_s1230_11, c_s1230_12, c_s1230_13, c_s1230_14, c_s1230_15, c_s1230_16, c_s1230_17, c_s1230_18, c_s1230_19, c_s1230_2, c_s1230_20, c_s1230_21, c_s1230_22, c_s1230_23, c_s1230_24, c_s1230_25, c_s1230_26, c_s1230_3, c_s1230_30, c_s1230_31, c_s1230_32, c_s1230_33, c_s1230_34, c_s1230_35, c_s1230_36, c_s1230_37, c_s1230_38, c_s1230_39, c_s1230_4, c_s1230_5, c_s1230_50, c_s1230_51, c_s1230_52, c_s1230_53, c_s1230_54, c_s1230_55, c_s1230_56, c_s1230_57, c_s1230_58, c_s1230_6, c_s1230_60, c_s1230_7, c_s1230_70, c_s1230_71, c_s1230_72, c_s1230_73, c_s1230_74, c_s1230_75, c_s1230_76, c_s1230_8, c_s1230_80, c_s1230_81, c_s1230_82, c_s1230_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1230_86, c_s1230_87, c_s1230_88, c_s1230_89, c_s1230_9, c_s1230_90, c_s1230_91, c_s1230_110, c_s1230_111, c_s1230_112, c_s1230_113, c_s1230_115, c_s1230_120, c_s1230_601, c_s1230_602, c_s1230_603, c_s1230_604, c_s1230_605, c_s1230_606, c_s1230_607, c_s1230_608, c_s1230_609, c_s1230_610, c_s1230_611, c_s1230_612, c_s1230_613, c_s1230_614, c_s1230_615, c_s1230_616, c_s1230_617, c_s1230_618, c_s1230_619, c_s1230_620, c_s1230_621, c_s1230_622, c_s1230_623].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N77
