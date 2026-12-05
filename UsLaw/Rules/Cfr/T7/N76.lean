import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S37
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N76
open UsLaw

noncomputable def c_s1221_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.109», "", none⟩, rules := [{ kind := .prohibition, who := "Board representative", what := "receive compensation for serving", quote := "serve without compensation" },
        { kind := .right, who := "Board representative", what := "reimbursed for reasonable travel expenses approved by Board", quote := "shall be reimbursed for reasonable travel" }] }],
    worded := [none] }

noncomputable def c_s1221_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.11», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "engage in receiving, acquiring, shipping, or selling sorghum into commerce", exc := ["common or contract carrier of another"], quote := "engage in the receiving or acquiring" }] }],
    worded := [none] }

noncomputable def c_s1221_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer Order and collect assessments", quote := "To administer the Order in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "develop and recommend bylaws and administrative rules to Secretary", quote := "To develop and recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least annually, organize, and select officers and committees", quote := "To meet not less than annually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "employ persons other than representatives, set compensation, and specify duties", quote := "To employ persons, other than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "develop programs and enter into Secretary-approved contracts or agreements", refs := [⟨UsLaw.Cfr.T7.«s1221.110», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1221.110», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1221.110», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1221.110», "e/4", some 8⟩], quote := "enter into contracts or agreements, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit fiscal period budgets for Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s1221.112», "", none⟩], quote := "prepare and submit for approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records, account for funds, and submit reports to Secretary", quote := "To maintain such records and books" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "h", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "cause books audited by competent auditor and submit audit report", when := "end of each fiscal period", quote := "cause its books to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same meeting notice as given to representatives", quote := "To give the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "j", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and producer, handler, or importer", quote := "To act as intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "k", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "furnish requested information or records to Secretary", quote := "To furnish to the Secretary any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "l", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "receive, investigate, and report Order violation complaints to Secretary", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "m", some 16⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments and make regulations to effectuate subpart", quote := "recommend to the Secretary such amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "n", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "work to achieve coordinated program of promotion, research, and information", quote := "To work to achieve an effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "o", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "provide annual report accounting for expended funds and make public", quote := "To provide not less than annually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "p", some 19⟩, rules := [{ kind := .power, who := "Board", what := "invest funds in accordance with § 1221.115", refs := [⟨UsLaw.Cfr.T7.«s1221.115», "", none⟩], quote := "To invest funds in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1221_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in conflict of interest or permit employees/agents to", quote := "Any action that is a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "use funds to influence legislation or governmental action or policy", exc := ["recommending amendments to this part"], quote := "Using funds collected by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in false, misleading, or disparaging advertising activities", quote := "false or misleading or disparaging to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1221_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit budget to Secretary covering anticipated expenses", when := "prior to fiscal period and thereafter", refs := [⟨UsLaw.Cfr.T7.«s1221.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "a/4", some 4⟩], quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "provide adequate funds in budget for proposed expenditures and reserve", quote := "Each budget shall provide adequate funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "obtain Secretary approval for budget amendment or addition increasing budget", quote := "must be approved by the Secretary" },
        { kind := .permission, who := "Board", what := "shift funds without prior approval if budget does not increase", quote := "need not have prior approval by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses approved by Secretary paid from received funds", quote := "authorized to incur such expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "e", some 8⟩, rules := [{ kind := .permission, who := "Board", what := "borrow money for administrative expenses with Secretary approval", when := "first fiscal period of operation", quote := "may borrow money for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "f", some 9⟩, rules := [{ kind := .permission, who := "Board", what := "accept voluntary unencumbered contributions for program expenses under Order", quote := "may accept voluntary contributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for expenses incurred in implementation and administration", quote := "reimburse the Secretary for all expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "h", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "determine annually allocation between 15% and 25% of assessments", amt := "15% to 25%", refs := [⟨UsLaw.Cfr.T7.«s1221.128», "", none⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "h/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "h/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "i", some 14⟩], quote := "determine annually an allocation amount no" },
        { kind := .prohibition, who := "qualified sorghum producer organization", what := "submit generic program requests exceeding Board annual allocation amount", quote := "Qualified sorghum producer organizations shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "i", some 14⟩, rules := [{ kind := .prohibition, who := "Board", what := "expend over 10% of assessments and income on administration", exc := ["initial fiscal period"], amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s1221.112», "i", some 14⟩], quote := "may not expend for administration, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "j", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "allocate all other available funds to programs, plans, or projects", refs := [⟨UsLaw.Cfr.T7.«s1221.121», "", none⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "g", some 10⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "h", some 11⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "j", some 15⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "k", some 16⟩], quote := "allocate all other funds available for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "k", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "determine annually allocation of total funds with Secretary approval", quote := "determine annually the allocation of total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1221_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit monthly financial statements as requested by Secretary", quote := "prepare and submit financial statements to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "submit each financial statement within 30 days after time period", when := "within 30 days after period", quote := "submitted to the Secretary within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.113», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual financial statement within 90 days after fiscal period", when := "within 90 days after period", quote := "submit annually to the Secretary an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1221_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.114», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "establish operating monetary reserve and carry over excess funds", exc := ["reserve funds exceed one fiscal period's anticipated expenses"], quote := "establish an operating monetary reserve and" }] }],
    worded := [none] }

noncomputable def c_s1221_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.115», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "invest funds pending disbursement in authorized government or bank obligations", quote := "The Board may invest, pending disbursement" }] }],
    worded := [none] }

noncomputable def c_s1221_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "a", some 0⟩, rules := [{ kind := .effect, who := "Board's expenses", what := "funded from assessments, donations, and other funds", quote := "funds to cover the Board's expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "b", some 1⟩, rules := [{ kind := .duty, who := "First handlers of domestic sorghum", what := "collect assessments from producers on domestic sorghum", quote := "responsible for collecting assessments from producers" },
        { kind := .effect, who := "domestic sorghum", what := "includes first handler's own production", quote := "includes sorghum of the first handler's" },
        { kind := .effect, who := "pledged grain", what := "considered handled sorghum", quote := "considered handled sorghum" },
        { kind := .prohibition, who := "first handler", what := "collect assessment on sorghum", cond := ["producer presents documentation of prior assessment"], quote := "shall not collect an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "c/1", some 3⟩, rules := [{ kind := .effect, who := "grain sorghum", what := "assessed initially at 0.6 percent net market value", refs := [⟨UsLaw.Cfr.T7.«s1221.116», "e", some 10⟩], quote := "initially assessed at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "c/2", some 4⟩, rules := [{ kind := .effect, who := "sorghum forage, hay, haylage, billets, silage", what := "assessed initially at 0.35 percent net market value", refs := [⟨UsLaw.Cfr.T7.«s1221.116», "e", some 10⟩], quote := "initially assessed at a rate of 0.35" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "d", some 5⟩, rules := [{ kind := .duty, who := "Importers of sorghum", what := "pay assessment through Customs", quote := "pay an assessment to the Board through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "d/1", some 6⟩, rules := [{ kind := .effect, who := "imported sorghum", what := "assessed at same or equivalent domestic rates", quote := "same or equivalent to the rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "d/2", some 7⟩, rules := [{ kind := .effect, who := "import assessment", what := "uniformly applied to specified Harmonized Tariff numbers", quote := "uniformly applied to imported sorghum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Importers of sorghum", what := "pay assessments when sorghum enters United States", when := "sorghum enters the United States", quote := "paid when the sorghum enters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "d/4", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment directly to Board", cond := ["Customs does not collect assessment"], quote := "responsible for paying the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "e", some 10⟩, rules := [{ kind := .power, who := "Board", what := "recommend assessment rate modifications to Secretary", quote := "make recommendations to modify the assessment" },
        { kind := .effect, who := "assessment rates", what := "change limited to 0.2 percent annually, max 1 percent", amt := "max change 0.2%, cap 1%", quote := "raised or lowered no more than 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "f", some 11⟩, rules := [{ kind := .duty, who := "person collecting assessments", what := "remit amount due to Board pursuant to regulations", refs := [⟨UsLaw.Cfr.T7.«s1221.116», "b", some 1⟩], quote := "remit the amount due to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "g", some 12⟩, rules := [{ kind := .effect, who := "unpaid assessment", what := "increased 2 percent each month until paid", amt := "2 percent per month", quote := "increased 2 percent each month" },
        { kind := .effect, who := "late assessment", what := "payable by date due had report been timely", quote := "payable by the date it would have" },
        { kind := .procedure, who := "payment to Board", what := "timeliness determined by postmark or receipt date", quote := "based on the applicable postmark date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "h", some 13⟩, rules := [{ kind := .effect, who := "delinquent person", what := "subject to interest at rate prescribed by Secretary", quote := "additional charge shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "i", some 14⟩, rules := [{ kind := .penalty, who := "delinquent person", what := "subject to Federal debt collection procedures", quote := "subject to actions under Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "j", some 15⟩, rules := [{ kind := .power, who := "Board", what := "authorize other organizations to collect assessments", cond := ["approved by Secretary"], quote := "authorize other organizations to collect assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "k", some 16⟩, rules := [{ kind := .procedure, who := "assessment collection", what := "begins on effective date and continues until terminated", quote := "collection of assessments pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "l", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "receive and invest assessments if Board not in place", cond := ["Board not in place"], quote := "authority to receive assessments and invest" },
        { kind := .power, who := "Secretary", what := "promulgate assessment rules if Board unavailable", cond := ["Board not in place or unable"], quote := "authority to promulgate rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "m", some 18⟩, rules := [{ kind := .duty, who := "remitter", what := "remit payment by negotiable instrument to Board", refs := [⟨UsLaw.Cfr.T7.«s1221.124», "", none⟩, ⟨UsLaw.Cfr.T7.«s1221.125», "", none⟩], quote := "negotiable instrument made payable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1221_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying sorghum importer", what := "claim exemption from assessment", cond := ["imports not exceeding 1,000 bushels or 5,000 tons"], refs := [⟨UsLaw.Cfr.T7.«s1221.116», "", none⟩], quote := "claim an exemption from the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "b", some 1⟩, rules := [{ kind := .duty, who := "importer desiring exemption", what := "apply to Board on provided form certifying quantities", quote := "apply to the Board, on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "determine exemption and issue certificate if appropriate", quote := "determine whether an exemption may be" },
        { kind := .duty, who := "exempt person", what := "retain copy of certificate of exemption", quote := "retain a copy of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "d", some 3⟩, rules := [{ kind := .right, who := "exempt importer", what := "receive reimbursement of Customs assessments without interest", when := "within 90 days after calendar year end", quote := "eligible for reimbursement of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "e", some 4⟩, rules := [{ kind := .duty, who := "person desiring subsequent exemption", what := "reapply annually to Board on provided form", quote := "reapply to the Board, on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "require disposition reports and proof of payment", quote := "require persons receiving an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "g", some 6⟩, rules := [{ kind := .exemption, who := "organic producer or importer", what := "exempt from assessments under part 1221", cond := ["conditions in paragraphs (g)(1) through (g)(4) met"], refs := [⟨UsLaw.Cfr.T7.«s1221.117», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1221.117», "g/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1221.117», "g/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1221.117», "g/4", some 10⟩], quote := "exempt from the payment of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "g/1", some 7⟩, rules := [{ kind := .effect, who := "organic exemption", what := "limited to certified organic or 100 percent organic", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "g/2", some 8⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies to all certified products of applicant", quote := "apply to all certified “organic” or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "g/3", some 9⟩, rules := [{ kind := .duty, who := "exempt producer or importer", what := "maintain valid certificate of organic operation", quote := "maintains a valid certificate of organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "g/4", some 10⟩, rules := [{ kind := .duty, who := "exempt producer or importer", what := "pay assessments on non-qualifying products", quote := "obligated to pay assessments under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "h", some 11⟩, rules := [{ kind := .procedure, who := "organic exemption applicant", what := "submit Form AMS-15 initially and annually by January 1", quote := "submit a request to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "h/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "h/i/1", some 13⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include applicant contact and business information", quote := "applicant's full name, company name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "h/i/2", some 14⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include certification of valid organic certificate", quote := "Certification that the applicant maintains a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "h/i/3", some 15⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include certification of producing or importing organic products", quote := "produces or imports organic products eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "h/i/4", some 16⟩, rules := [{ kind := .procedure, who := "exemption request", what := "attach copy of USDA-accredited organic certificate", quote := "attach a copy of their certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "h/i/5", some 17⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include signed and dated truth certification", quote := "Certification, as evidenced by signature and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "h/i/6", some 18⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include other information required by Board", quote := "other information as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "j", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue certificate within 30 days", cond := ["applicant complies with section"], quote := "grant an assessment exemption and issue" },
        { kind := .duty, who := "Board", what := "notify applicant of disapproval reasons within 30 days", cond := ["application is disapproved"], quote := "notify the applicant of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "k", some 20⟩, rules := [{ kind := .duty, who := "exempt producer or importer", what := "provide copy of Certificate to each first handler", quote := "provide a copy of the Certificate" },
        { kind := .duty, who := "first handler", what := "maintain records of exempt persons and exemption numbers", quote := "maintain records showing the name and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "l", some 21⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies at first reporting period following issuance", quote := "apply at the first reporting period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1221_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.12», "", none⟩, rules := [{ kind := .definition, who := "Harvest", what := "combining, threshing sorghum for grain, or severing stalks mechanically", quote := "combining or threshing sorghum for grain" }] }],
    worded := [none] }

noncomputable def c_s1221_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "receive, develop, and submit programs to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1221.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1221.121», "a/2", some 2⟩], quote := "submit to the Secretary for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "programs, plans, or projects", what := "provide promotion, research, and information on sorghum", quote := "appropriate programs for promotion, research, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "programs, plans, or projects", what := "conduct research regarding yield, use, and marketing", quote := "establishment and conduct of research with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.121», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "implement program, plan, or project", exc := ["approved by Secretary"], quote := "No program, plan, or project shall" },
        { kind := .duty, who := "Board", what := "implement program, plan, or project once approved", quote := "Board shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.121», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "periodically review and evaluate implemented programs", quote := "reviewed or evaluated periodically by the" },
        { kind := .duty, who := "Board", what := "terminate program not contributing to effective promotion", cond := ["program does not contribute effectively"], quote := "Board shall terminate such program, plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.121», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "include false, misleading, or disparaging advertising", quote := "No program, plan, or project including" },
        { kind := .duty, who := "Board", what := "treat sorghum of all origins equally", quote := "Sorghum of all origins shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1221_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.122», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "fund independent evaluation of Order effectiveness", when := "not less often than every five years", quote := "authorize and fund, from funds otherwise" },
        { kind := .duty, who := "Board", what := "submit evaluation results to Secretary and public", quote := "submit to the Secretary, and make" }] }],
    worded := [none] }

noncomputable def c_s1221_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.123», "a", some 0⟩, rules := [{ kind := .effect, who := "developed patents, copyrights, and property", what := "owned by U.S. Government and inure to Board", refs := [⟨UsLaw.Cfr.T7.«s1221.132», "", none⟩], quote := "property of the U.S. Government" },
        { kind := .power, who := "Board", what := "license patents and intellectual property", cond := ["approved by Secretary"], quote := "licensed subject to approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.123», "b", some 1⟩, rules := [{ kind := .duty, who := "Board and contributing party", what := "determine intellectual property ownership by agreement", cond := ["jointly funded"], refs := [⟨UsLaw.Cfr.T7.«s1221.123», "a", some 0⟩], quote := "ownership and related rights to such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1221_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "provide periodic domestic sorghum information to Board", refs := [⟨UsLaw.Cfr.T7.«s1221.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1221.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1221.124», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1221.124», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1221.124», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1221.124», "a/6", some 6⟩], quote := "required to provide to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "b", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "provide periodic import information to Board", refs := [⟨UsLaw.Cfr.T7.«s1221.124», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1221.124», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1221.124», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1221.124», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1221.124», "b/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s1221.124», "b/6", some 13⟩], quote := "required to provide to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.124», "b/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1221_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.125», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler, producer, or importer", what := "maintain records and make available for inspection", when := "for at least 2 years beyond period", quote := "maintain and make available during normal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.125», "b", some 1⟩, rules := [{ kind := .duty, who := "first handler collecting assessments", what := "give producer written evidence of assessment payment", refs := [⟨UsLaw.Cfr.T7.«s1221.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1221.125», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1221.125», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1221.125», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1221.125», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1221.125», "b/6", some 7⟩], quote := "required to give the producer from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.125», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.125», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.125», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.125», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1221_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.126», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make record and report information available to Secretary", quote := "Information from records or reports required" },
        { kind := .power, who := "Secretary", what := "authorize use of accumulated information under this part", quote := "Secretary may authorize the use, under" }] }],
    worded := [none] }

noncomputable def c_s1221_127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.127», "", none⟩, rules := [{ kind := .prohibition, who := "persons having access", what := "disclose confidential information", exc := ["authorized judicial or administrative proceeding"], refs := [⟨UsLaw.Cfr.T7.«s1221.127», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1221.127», "b", some 1⟩], quote := "All information obtained from books, records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.127», "a", some 0⟩, rules := [{ kind := .exemption, who := "Board", what := "issuing general statistical statements not identifying persons", quote := "issuance of general statements based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.127», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publishing name and violations of adjudged violators", quote := "publication, by direction of the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1221_128 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.128», "a", some 0⟩, rules := [{ kind := .right, who := "qualified organization", what := "submit funding requests to Board", refs := [⟨UsLaw.Cfr.T7.«s1221.112», "h", some 11⟩], quote := "entitled to submit requests for funding" },
        { kind := .effect, who := "qualification", what := "limited to one sorghum producer organization per State", quote := "Only one sorghum producer organization per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.128», "b", some 1⟩, rules := [{ kind := .right, who := "State-legislated organization", what := "request qualification and receive first consideration", quote := "considered first for qualification by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.128», "c", some 2⟩, rules := [{ kind := .right, who := "State sorghum producer organization", what := "request qualification", cond := ["State-legislated organization does not qualify"], quote := "any other State organization that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.128», "d", some 3⟩, rules := [{ kind := .procedure, who := "organization seeking qualification", what := "submit factual report containing relevant specified information", refs := [⟨UsLaw.Cfr.T7.«s1221.128», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1221.128», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1221.128», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1221.128», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1221.128», "d/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1221.128», "d/6", some 9⟩, ⟨UsLaw.Cfr.T7.«s1221.128», "d/7", some 10⟩], quote := "based, in addition to other available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.128», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.128», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.128», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.128», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.128», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.128», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.128», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.128», "e", some 11⟩, rules := [{ kind := .effect, who := "organization eligibility", what := "determined primarily by producer numbers and volume produced", quote := "primary consideration in determining the eligibility" },
        { kind := .power, who := "Secretary", what := "qualify eligible organization with final determination", quote := "Any sorghum producer organization found eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1221_129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.129», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit all substantive actions to Secretary for approval", quote := "All fiscal matters, programs, plans, or" }] }],
    worded := [none] }

noncomputable def c_s1221_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.13», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing threshold sorghum into United States in calendar year", amt := "> 1,000 bushels or 5,000 tons", quote := "person importing more than 1,000" }] }],
    worded := [none] }

noncomputable def c_s1221_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.130», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on continuation, suspension, or termination", refs := [⟨UsLaw.Cfr.T7.«s1221.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1221.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1221.116», "", none⟩], quote := "Secretary shall conduct a referendum among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.130», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct referendum within 3 years after assessments begin", when := "within 3 years after assessments begin", quote := "conducted not later than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "referendum approval", what := "approved if majority voting vote for approval", quote := "approved in a referendum if a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.130», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct subsequent referendum", cond := ["requested by Board or 10% eligible"], refs := [⟨UsLaw.Cfr.T7.«s1221.130», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1221.130», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1221.130», "b/3", some 6⟩], quote := "Secretary shall conduct a subsequent referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.130», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct subsequent referendum within 7 years of assessments", when := "not later than 7 years", quote := "Not later than 7 years after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.130», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.130», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.130», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum at any time", quote := "conduct a referendum at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.130», "d", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for referendum expenses", quote := "Board shall reimburse the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.130», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "determine manner of conducting referendum", quote := "conducted in the manner determined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1221_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.131», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate part or provision", cond := ["obstructs purposes or not favored in referendum"], quote := "Secretary shall suspend or terminate this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.131», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate subpart at fiscal period end", cond := ["favored by majority voting"], quote := "terminate this subpart at the end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.131», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.131», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate assessment collection within 180 days", cond := ["subpart not approved in referendum"], when := "no later than 180 days", quote := "suspend or terminate, as the case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.131», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate subpart activities as soon as practical", cond := ["subpart not approved in referendum"], quote := "As soon as practical, suspend or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1221_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.132», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "recommend up to five representatives to serve as trustees", when := "upon termination of this subpart", quote := "the Board shall recommend not more" },
        { kind := .effect, who := "designated persons", what := "become trustees of all Board funds, property, and claims", when := "upon designation by Secretary", quote := "shall become trustees of all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.132», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.132», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the said trustees", what := "continue in such capacity until discharged by the Secretary", quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.132», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the said trustees", what := "carry out obligations of Board under contracts or agreements", quote := "Carry out the obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.132», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the said trustees", what := "account for receipts and disbursements and deliver property and records", quote := "account for all receipts and disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.132», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the said trustees", what := "execute assignments or instruments vesting title and right in designated persons", when := "upon request of the Secretary", quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.132», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of funds, property or claims", what := "subject to obligations imposed upon Board and trustees", refs := [⟨UsLaw.Cfr.T7.«s1221.132», "b", some 1⟩], quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.132», "d", some 7⟩, rules := [{ kind := .duty, who := "the said trustees", what := "turn over residual funds to Secretary for disposal", refs := [⟨UsLaw.Cfr.T7.«s1221.128», "", none⟩], quote := "shall be turned over to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1221_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.133», "a", some 0⟩, rules := [{ kind := .effect, who := "termination or amendment of this part", what := "not affect or waive rights, duties, obligations, or liabilities", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or waive any right, duty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.133», "b", some 1⟩, rules := [{ kind := .effect, who := "termination or amendment of this part", what := "not release or extinguish any violation of this part", exc := ["otherwise expressly provided by Secretary"], quote := "Release or extinguish any violation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.133», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or amendment of this part", what := "not affect or impair rights or remedies regarding violations", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or impair any rights or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1221_134 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.134», "", none⟩, rules := [{ kind := .exemption, who := "representative or employee of the Board", what := "personally responsible for acts, errors, or mistakes", exc := ["acts of dishonesty or willful misconduct"], quote := "No representative or employee of the" }] }],
    worded := [none] }

noncomputable def c_s1221_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.135», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart or other applications", what := "valid notwithstanding invalidity of any provision or application", cond := ["provision or applicability is declared invalid"], quote := "the validity of the remainder of" }] }],
    worded := [none] }

noncomputable def c_s1221_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.136», "", none⟩, rules := [{ kind := .permission, who := "the Board or interested person", what := "propose amendments to this subpart", quote := "Amendments to this subpart may be" }] }],
    worded := [none] }

noncomputable def c_s1221_137 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.137», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules and regulations necessary to carry out subpart", quote := "The Secretary may prescribe such rules" }] }],
    worded := [none] }

noncomputable def c_s1221_138 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.138», "", none⟩, rules := [{ kind := .effect, who := "OMB control number", what := "assigned to part information collection requirements is 0581-0246", quote := "is OMB control number 0581-0246." }] }],
    worded := [none] }

noncomputable def c_s1221_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.14», "", none⟩, rules := [{ kind := .definition, who := "Information", what := "info and programs designed to develop markets, efficiency, and conservation", quote := "information and programs that are designed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Consumer information", what := "action providing sorghum consumption, use, nutritional, and care info", refs := [⟨UsLaw.Cfr.T7.«s1221.14», "", none⟩], quote := "any action taken to provide information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Industry information", what := "info and programs developing markets, strategies, efficiency, or industry image", refs := [⟨UsLaw.Cfr.T7.«s1221.14», "", none⟩], quote := "information and programs that will lead" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1221_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.15», "", none⟩, rules := [{ kind := .definition, who := "Market", what := "sell or dispose of sorghum into intrastate, interstate, or foreign commerce", quote := "sell or otherwise dispose of sorghum" }] }],
    worded := [none] }

noncomputable def c_s1221_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.16», "", none⟩, rules := [{ kind := .definition, who := "Net market price", what := "sales price or value per volumetric unit after premium or discount", quote := "sales price, or other value, per" }] }],
    worded := [none] }

noncomputable def c_s1221_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Net market value", what := "net market price times volumetric units or minimum contract value", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T7.«s1221.17», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1221.17», "c", some 2⟩], quote := "net market price by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.17», "b", some 1⟩, rules := [{ kind := .definition, who := "Net market value", what := "total value paid by importer as reported on Customs form", scope := "imported sorghum", refs := [⟨UsLaw.Cfr.T7.«s1221.17», "", none⟩], quote := "total value paid by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.17», "c", some 2⟩, rules := [{ kind := .definition, who := "Net market value", what := "principal amount of Commodity Credit Corporation price support loan", scope := "sorghum pledged for CCC loan", refs := [⟨UsLaw.Cfr.T7.«s1221.17», "", none⟩], quote := "principal amount of the loan" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1221_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.18», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "order issued by Secretary under Act section 514", quote := "order issued by the Secretary under" }] }],
    worded := [none] }

noncomputable def c_s1221_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.19», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "Sorghum Promotion, Research, and Information Order and rules under Act", quote := "Sorghum Promotion, Research, and Information Order" }] }],
    worded := [none] }

noncomputable def c_s1221_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Sorghum Promotion, Research, and Information Board or approved name", refs := [⟨UsLaw.Cfr.T7.«s1221.100», "", none⟩], quote := "administrative body established pursuant to §" }] }],
    worded := [none] }

noncomputable def c_s1221_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.20», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, cooperative, or legal entity", quote := "individual, group of individuals, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s1221_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.200», "", none⟩, rules := [{ kind := .effect, who := "terms in subpart", what := "have meaning given in subpart A of this part", exc := ["context otherwise requires"], refs := [⟨UsLaw.Cfr.T7.«s1221.1», "", none⟩], quote := "terms shall have the same meaning" }] }],
    worded := [none] }

noncomputable def c_s1221_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.201», "", none⟩, rules := [{ kind := .definition, who := "Administrator, AMS", what := "Administrator of Agricultural Marketing Service or delegated USDA officer or employee", quote := "Administrator, AMS, means the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1221_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.202», "", none⟩, rules := [{ kind := .definition, who := "Administrator, FSA", what := "Administrator of Farm Service Agency or delegated USDA officer or employee", quote := "Administrator, FSA, means the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1221_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.203», "", none⟩, rules := [{ kind := .definition, who := "Eligible person", what := "person subject to assessment who produced or imported sorghum in representative period", quote := "Eligible person is defined as any" }] }],
    worded := [none] }

noncomputable def c_s1221_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.204», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency", what := "Farm Service Agency of USDA", quote := "Farm Service Agency, also referred to" }] }],
    worded := [none] }

noncomputable def c_s1221_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.205», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency County Committee", what := "group of persons within a county elected as FSA County Committee", quote := "Farm Service Agency County Committee, also" }] }],
    worded := [none] }

noncomputable def c_s1221_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.206», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency County Executive Director", what := "person employed by FSA County Committee to execute policies and operations", quote := "Farm Service Agency County Executive Director," }] }],
    worded := [none] }

noncomputable def c_s1221_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.207», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency State Committee", what := "group of persons within a State appointed by Secretary as committee", quote := "Farm Service Agency State Committee, also" }] }],
    worded := [none] }

noncomputable def c_s1221_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.208», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency State Executive Director", what := "person appointed by Secretary responsible for FSA State Office operations", quote := "Farm Service Agency State Executive Director," }] }],
    worded := [none] }

noncomputable def c_s1221_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.209», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify eligible voters of voting period and procedures", when := "not later than 30 days before referendum", quote := "not later than 30 days before" }] }],
    worded := [none] }

noncomputable def c_s1221_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.21», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing and selling sorghum in US owning or sharing risk", quote := "person who is engaged in the" }] }],
    worded := [none] }

noncomputable def c_s1221_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.210», "", none⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by Secretary pursuant to section 518 of Act", quote := "Representative period means the period designated" }] }],
    worded := [none] }

noncomputable def c_s1221_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.211», "", none⟩, rules := [{ kind := .definition, who := "voting period", what := "4-week period announced by Secretary for voting in referendum", quote := "voting period means a 4-week period" }] }],
    worded := [none] }

noncomputable def c_s1221_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Production", what := "volume of grain sorghum produced in last 5 crop years excluding extremes", scope := "initial Board establishment under 1221.100", quote := "volume of grain sorghum produced during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Production", what := "total assessments collected by Board in last 5 crop years excluding extremes", scope := "reapportionment under 1221.100", refs := [⟨UsLaw.Cfr.T7.«s1221.100», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1221.100», "f", some 5⟩], quote := "total assessments collected by the Board" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1221_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.220», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "carry out referendum on continuance of this part", quote := "A referendum to determine whether eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.220», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "conduct producer referendum at county FSA offices and importer through AMS", quote := "referendum will be conducted at county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.220», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if majority voting favor continuance of part", quote := "Secretary shall determine if at least" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1221_221 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.221», "", none⟩, rules := [{ kind := .duty, who := "Administrator, AMS", what := "supervise process of permitting persons to vote in referendum", quote := "Administrator, AMS, shall be responsible for" }] }],
    worded := [none] }

noncomputable def c_s1221_222 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.222», "a", some 0⟩, rules := [{ kind := .right, who := "eligible person", what := "cast only one vote in referendum", quote := "shall be entitled to cast only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.222», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "register by proxy or vote on behalf of another individual", exc := ["authorized representative of eligible producer or importer entity"], quote := "Proxy registration is not authorized, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.222», "c", some 2⟩, rules := [{ kind := .duty, who := "individual voting for entity", what := "certify authorization to vote and submit evidence of authority upon request", quote := "shall certify that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.222», "d", some 3⟩, rules := [{ kind := .right, who := "group of individuals", what := "cast only one vote as producer or importer entity", quote := "shall be entitled to cast only" },
        { kind := .right, who := "individual member of group", what := "vote separately if an eligible person separate from group", quote := "eligible person separate from the group" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1221_223 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.223», "a", some 0⟩, rules := [{ kind := .right, who := "eligible persons", what := "vote during 4-week period during normal business hours", quote := "opportunity to vote in the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.223», "b", some 1⟩, rules := [{ kind := .permission, who := "persons", what := "determine county FSA office locations through nearest office or website", quote := "Persons can determine the location of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.223», "c", some 2⟩, rules := [{ kind := .procedure, who := "eligible producer", what := "cast ballot in county FSA office maintaining records or serving county", quote := "Each eligible producer shall cast a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.223», "d", some 3⟩, rules := [{ kind := .procedure, who := "eligible importer", what := "cast ballot at designated AMS Marketing Programs Branch office", quote := "Each eligible importer will cast a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1221_224 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.224», "a", some 0⟩, rules := [{ kind := .duty, who := "each county FSA office", what := "provide accessible voting place arranged for secret ballot submission", quote := "A voting place that is well" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.224», "b", some 1⟩, rules := [{ kind := .duty, who := "each county FSA office", what := "provide sealed holding container of sufficient size for ballots", quote := "A holding container of sufficient size" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1221_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.225», "", none⟩, rules := [{ kind := .procedure, who := "voter", what := "complete Form LS-379, provide documentation, and sign certification", quote := "Form LS-379 shall be used to" }] }],
    worded := [none] }

noncomputable def c_s1221_226 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.226», "a", some 0⟩, rules := [{ kind := .right, who := "eligible person", what := "cast ballot during voting period announced by Secretary", quote := "Each eligible person shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible person", what := "complete Form LS-379, sign it, provide evidence, and certify", quote := "required to complete Form LS-379" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.226», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.226», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.226», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.226», "a/2", some 5⟩, rules := [{ kind := .effect, who := "vote", what := "considered valid", cond := ["Form LS-379 completed, signed, and accompanied by supporting documentation"], quote := "Only a completed and signed Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.226», "b", some 6⟩, rules := [{ kind := .procedure, who := "eligible producers and importers", what := "obtain and return Form LS-379 and documentation within deadlines", quote := "To vote, eligible producers may obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.226», "c", some 7⟩, rules := [{ kind := .procedure, who := "voter", what := "return Form LS-379 by mail, facsimile, or in-person within deadlines", quote := "completed and signed Form LS-379" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.226», "d", some 8⟩, rules := [{ kind := .permission, who := "person obtaining Form LS-379 in person", what := "complete and return form and supporting documentation same day", quote := "complete and return it the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1221_227 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.227», "a", some 0⟩, rules := [{ kind := .procedure, who := "county FSA office or AMS office", what := "canvass Form LS-379 on 6th business day after voting", quote := "Canvassing of Form LS-379 shall take" },
        { kind := .power, who := "FSA State committee or State Executive Director", what := "designate CED or FSA employee to canvass ballots", cond := ["limited voters or emergency situation"], quote := "may designate the County Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.227», "b", some 1⟩, rules := [{ kind := .procedure, who := "AMS personnel or designee", what := "perform canvassing of importer ballots", quote := "Canvassing of importer ballots will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.227», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.227», "c/1", some 3⟩, rules := [{ kind := .effect, who := "ballot", what := "considered valid", cond := ["person completed LS-379, signed, and provided supporting documentation"], quote := "Such ballot will be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.227», "c/2", some 4⟩, rules := [{ kind := .effect, who := "person", what := "determined ineligible", cond := ["FSA or AMS cannot determine eligibility or documentation missing"], quote := "person shall be determined to be" },
        { kind := .duty, who := "FSA or AMS", what := "notify ineligible persons in writing", when := "no later than 8th business day after voting period", quote := "FSA or AMS shall notify ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.227», "d", some 5⟩, rules := [{ kind := .right, who := "person declared ineligible", what := "appeal decision and provide documentation within 5 business days of notification", quote := "can appeal such decision and provide" },
        { kind := .duty, who := "FSA or AMS", what := "make final decision on eligibility and notify person", quote := "FSA or AMS will then make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.227», "e", some 6⟩, rules := [{ kind := .effect, who := "ballot", what := "invalid", cond := ["failing to satisfy Form LS-379 submission or timing criteria"], quote := "An invalid ballot includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.227», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.227», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.227», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.227», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.227», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.227», "e/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1221_228 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.228», "a", some 0⟩, rules := [{ kind := .procedure, who := "county FSA offices or AMS office", what := "count Form LS-379 on canvass day or by 14th day", quote := "Form LS-379 shall be counted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.228», "b", some 1⟩, rules := [{ kind := .procedure, who := "county FSA offices or AMS office", what := "count valid ballots, votes for/against Order, and invalid ballots", quote := "Ballots shall be counted as follows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.228», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.228», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.228», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.228», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1221_229 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.229», "", none⟩, rules := [{ kind := .duty, who := "CED or designee", what := "certify and submit county report", when := "no later than 18th business day after period", quote := "certified as accurate and complete by" },
        { kind := .duty, who := "county FSA office", what := "transmit results to FSA State office", quote := "Each county FSA office shall transmit" },
        { kind := .duty, who := "county FSA office", what := "post report copy for 30 calendar days after release notice", quote := "copy of the report shall be" },
        { kind := .duty, who := "county FSA office", what := "keep copy on file for at least 12 months", quote := "One copy shall be kept on" }] }],
    worded := [none] }

noncomputable def c_s1221_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.23», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action presenting favorable sorghum image to improve competitive position and sales", quote := "action taken to present a favorable" }] }],
    worded := [none] }

noncomputable def c_s1221_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.230», "", none⟩, rules := [{ kind := .duty, who := "each FSA State office", what := "transmit summary report to Administrator, FSA", when := "no later than 20th business day after voting period", quote := "Each FSA State office shall transmit" },
        { kind := .duty, who := "each FSA State office", what := "file State summary for not less than 12 months", quote := "One copy of the State summary" }] }],
    worded := [none] }

noncomputable def c_s1221_231 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.231», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, FSA", what := "submit State reports to Administrator, AMS", quote := "Administrator, FSA, shall submit to" },
        { kind := .duty, who := "Administrator, AMS", what := "tabulate results of ballots", quote := "Administrator, AMS shall tabulate the" },
        { kind := .duty, who := "USDA", what := "announce results by press release, Federal Register, and website", quote := "USDA will issue an official press" },
        { kind := .right, who := "public", what := "inspect State reports and related papers during normal business hours", quote := "State reports and related papers shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.231», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate persons to reexamine and check State or county report", cond := ["Secretary deems necessary"], quote := "If the Secretary deems necessary, a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1221_232 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.232», "", none⟩, rules := [{ kind := .duty, who := "FSA CED", what := "place ballots, documentation, and summaries in sealed containers", quote := "Each FSA CED will place in" },
        { kind := .duty, who := "FSA CED", what := "retain records in secure custody for at least 12 months", quote := "custody of FSA CED for a" },
        { kind := .duty, who := "CED or designee", what := "destroy referendum records after 12 months", exc := ["notice to contrary from Administrator, FSA"], when := "after 12 month period", quote := "CED or designee shall destroy the" }] }],
    worded := [none] }

noncomputable def c_s1221_233 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.233», "", none⟩, rules := [{ kind := .power, who := "Administrator, AMS", what := "prescribe additional instructions and forms", quote := "Administrator, AMS, is authorized to" }] }],
    worded := [none] }

noncomputable def c_s1221_234 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.234», "", none⟩, rules := [{ kind := .effect, who := "voter names and ballots", what := "confidential and undisclosed", exc := ["Secretary directs otherwise"], quote := "names of persons voting in the" },
        { kind := .right, who := "public", what := "witness ballot box opening and vote counting", quote := "public may witness the opening of" },
        { kind := .prohibition, who := "public", what := "interfere with ballot box opening or vote counting process", quote := "may not interfere with the process." }] }],
    worded := [none] }

noncomputable def c_s1221_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.24», "", none⟩, rules := [{ kind := .definition, who := "Qualified sorghum producer organization", what := "Secretary-approved State sorghum commission or qualified sorghum producer organization", quote := "qualified State-legislated sorghum promotion, research," }] }],
    worded := [none] }

noncomputable def c_s1221_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.25», "", none⟩, rules := [{ kind := .definition, who := "Referendum", what := "referendum conducted by Secretary for producers and importers to vote continuance", quote := "referendum conducted by the Secretary pursuant" }] }],
    worded := [none] }

noncomputable def c_s1221_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.26», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "test, study, or analysis advancing sorghum knowledge, quality, or marketing", quote := "type of test, study, or analysis" }] }],
    worded := [none] }

noncomputable def c_s1221_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.27», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of United States or delegated officer or employee", quote := "Secretary of Agriculture of the United" }] }],
    worded := [none] }

noncomputable def c_s1221_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.28», "", none⟩, rules := [{ kind := .definition, who := "Sorghum", what := "harvested portion of Sorghum bicolor or related species of genus Sorghum", quote := "harvested portion of Sorghum bicolor (L.)" }] }],
    worded := [none] }

noncomputable def c_s1221_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.29», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any of the 50 States, DC, Puerto Rico, or US territory", quote := "50 States, the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s1221_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.3», "", none⟩, rules := [{ kind := .definition, who := "Calendar year", what := "12-month period from January 1 through December 31", quote := "12-month period from January 1 through" }] }],
    worded := [none] }

noncomputable def c_s1221_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.30», "", none⟩, rules := [{ kind := .definition, who := "Suspend", what := "issue APA rule temporarily preventing operation of order or part thereof", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "temporarily prevent the operation of an" }] }],
    worded := [none] }

noncomputable def c_s1221_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.31», "", none⟩, rules := [{ kind := .definition, who := "Terminate", what := "issue APA rule permanently cancelling operation of order or part thereof", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "cancel permanently the operation of an" }] }],
    worded := [none] }

noncomputable def c_s1221_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.32», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "collectively the 50 States, DC, Puerto Rico, and territories and possessions", quote := "50 States, the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s1221_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.4», "", none⟩, rules := [{ kind := .definition, who := "Certified organization", what := "organization certified by Secretary to submit Board nominations", quote := "organization that has been certified by" }] }],
    worded := [none] }

noncomputable def c_s1221_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.5», "", none⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "representative or employee financial interest in contractor or service provider", quote := "representative or employee of the Board" }] }],
    worded := [none] }

noncomputable def c_s1221_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.6», "", none⟩, rules := [{ kind := .definition, who := "Crop year", what := "time period for reporting sorghum production indicated by harvest calendar year", quote := "time period by which the USDA" }] }],
    worded := [none] }

noncomputable def c_s1221_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.7», "", none⟩, rules := [{ kind := .definition, who := "Customs", what := "U.S. Customs and Border Protection of Department of Homeland Security", quote := "U.S. Customs and Border Protection of" }] }],
    worded := [none] }

noncomputable def c_s1221_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.8», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture or delegated officer or employee", quote := "United States Department of Agriculture or" }] }],
    worded := [none] }

noncomputable def c_s1221_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.9», "", none⟩, rules := [{ kind := .definition, who := "First handler", what := "first person buying or taking possession of threshold sorghum for marketing", amt := "> 1,000 bushels or 5,000 tons", quote := "first person who buys or takes" }] }],
    worded := [none] }

noncomputable def c_s1223_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Promotion, Research, and Information Act of 1996 and amendments", refs := [⟨UsLaw.Usc.T7.«s7411», "", none⟩], quote := "Act means the Commodity Promotion, Research" }] }],
    worded := [none] }

noncomputable def c_s1223_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.10», "", none⟩, rules := [{ kind := .definition, who := "Information", what := "information and programs designed to increase efficiency and develop markets", quote := "Information means information and programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Consumer information", what := "action providing public information and understanding regarding pecans", refs := [⟨UsLaw.Cfr.T7.«s1223.10», "", none⟩], quote := "Consumer information, which means any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Industry information", what := "information, programs, and activities benefiting the pecan industry", refs := [⟨UsLaw.Cfr.T7.«s1223.10», "", none⟩], quote := "Industry information, which means information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1223_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.100», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct referenda under subpart to determine favor of Order", quote := "Referenda to determine whether eligible pecan producers and importers favor" }] }],
    worded := [none] }

noncomputable def c_s1223_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated officers or employees", quote := "Administrator means the Administrator of the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Eligible importer", what := "person subject to Order and paying imported pecan assessments", quote := "Eligible importer means any person who, during the representative period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible producer", what := "person subject to Order and paying domestic pecan assessments", quote := "Eligible producer means any person who, during the representative period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Order", what := "subpart A of part 1223", quote := "Order means subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Pecans", what := "all varieties of Carya illinoinensis grown or imported", quote := "Pecans means and includes any and all varieties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, cooperative, or legal entity", quote := "Person means any individual, group of individuals, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.101», "f/1", some 6⟩, rules := [{ kind := .effect, who := "partnership", what := "includes spouses holding pecan farm co-ownership interests", quote := "husband and a wife who have title to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.101», "f/2", some 7⟩, rules := [{ kind := .effect, who := "partnership", what := "includes joint ventures contributing land, capital, labor, management, services", quote := "So-called “joint ventures” wherein one or more parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.101», "g", some 8⟩, rules := [{ kind := .definition, who := "Referendum agent or agent", what := "individuals designated by Secretary to conduct referendum", quote := "Referendum agent or agent means the individual or individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.101», "h", some 9⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by the Secretary", quote := "Representative period means the period designated by the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.101», "h/i", some 10⟩, rules := [{ kind := .definition, who := "United States", what := "50 states, DC, Puerto Rico, and territories and possessions", quote := "United States means collectively the 50 states" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1223_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.102», "a", some 0⟩, rules := [{ kind := .right, who := "eligible producer or importer", what := "cast only one ballot in referendum", quote := "entitled to cast only one ballot in the referendum" },
        { kind := .right, who := "producer in divided ownership", what := "cast one ballot covering only producer's ownership share", quote := "entitled to cast one ballot in the referendum covering only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "voter", what := "engage in proxy voting", quote := "Proxy voting is not authorized" },
        { kind := .permission, who := "officer, employee, administrator, executor, or trustee", what := "cast ballot on behalf of eligible entity", quote := "may cast a ballot on behalf of such person" },
        { kind := .duty, who := "individual voting for entity", what := "certify status and authority", quote := "shall certify that such individual is an officer or employee" },
        { kind := .duty, who := "individual voting for entity", what := "submit adequate evidence of authority", when := "upon request of referendum agent", quote := "shall submit adequate evidence of such authority." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "voter", what := "cast ballots by mail, overnight, email, fax, or instruction", quote := "All ballots are to be cast by mail" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1223_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.103», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under supervision of Administrator", quote := "referendum agent shall conduct the referendum" },
        { kind := .power, who := "Administrator", what := "prescribe additional instructions governing referendum procedure", quote := "Administrator may prescribe additional instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.103», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine period during which ballots may be cast", quote := "Determine the period during which ballots may be cast." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.103», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material", quote := "Provide ballots and related material to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "publicize referendum dates, places, method, eligibility without advertising expense", quote := "utilizing available media or public information sources, without incurring advertising expense" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable public notice by other advisable means", quote := "By such other means as the agent may deem advisable." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.103», "d", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail voting instructions, ballot, and Order summary to known eligibles", quote := "Mail to eligible producers and eligible importers whose names and addresses are known" },
        { kind := .prohibition, who := "referendum agent", what := "refuse ballot to person claiming eligibility", quote := "No person who claims to be eligible to vote shall be refused a ballot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.103», "e", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, open, number, review ballots and tabulate with monitor present", when := "at end of voting period", quote := "collect, open, number, and review the ballots and tabulate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.103», "f", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare report on referendum", quote := "Prepare a report on the referendum." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.103», "g", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "announce results to public", quote := "Announce the results to the public." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1223_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.104», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint individuals to assist in performing functions", quote := "referendum agent may appoint any individual or individuals" },
        { kind := .power, who := "referendum agent", what := "authorize appointed individual to perform referendum agent functions", quote := "may be authorized by the agent to perform any or all" }] }],
    worded := [none] }

noncomputable def c_s1223_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.105», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast", quote := "referendum agent and subagents shall accept all ballots cast" },
        { kind := .duty, who := "referendum agent or subagent", what := "endorse statement of challenge and details on challenged ballot", cond := ["agent or subagent deems ballot should be challenged"], quote := "endorse above their signature, on the ballot, a statement" },
        { kind := .prohibition, who := "referendum agent and subagents", what := "count ballots invalid under subpart", quote := "Ballots invalid under this subpart shall not be counted." }] }],
    worded := [none] }

noncomputable def c_s1223_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.106», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare and submit referendum report to Administrator", exc := ["otherwise directed"], quote := "referendum agent shall prepare and submit to the Administrator a report" }] }],
    worded := [none] }

noncomputable def c_s1223_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.107», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "hold confidential ballots, voter revelation reports, and voting list", quote := "shall be held confidential and shall not be disclosed" }] }],
    worded := [none] }

noncomputable def c_s1223_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.11», "", none⟩, rules := [{ kind := .definition, who := "Inshell pecans", what := "nuts whose kernel is maintained inside the shell", quote := "Inshell pecans are nuts whose kernel" }] }],
    worded := [none] }

noncomputable def c_s1223_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale or disposition of pecans in any channel of commerce", quote := "Marketing means the sale or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.12», "b", some 1⟩, rules := [{ kind := .definition, who := "To market", what := "sell or dispose of pecans in commerce", quote := "To market means to sell or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1223_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.13», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "generic promotion, research, and information order issued under the Act", quote := "Order means an order issued by" }] }],
    worded := [none] }

noncomputable def c_s1223_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.14», "", none⟩, rules := [{ kind := .other, who := "This part", what := "comprised of rules, regulations, and orders under Act and Order", quote := "This part is comprised of all" }] }],
    worded := [none] }

noncomputable def c_s1223_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.15», "", none⟩, rules := [{ kind := .definition, who := "Pecans", what := "all varieties of Carya illinoinensis grown or imported into US", scope := "/us/cfr/t7/pt1223", quote := "Pecans means and includes any and" }] }],
    worded := [none] }

noncomputable def c_s1223_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.16», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, group, partnership, corporation, association, cooperative, or legal entity", quote := "Person means any individual, group of" }] }],
    worded := [none] }

noncomputable def c_s1223_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.17», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person owning or sharing risk in US pecan production and sale", quote := "Producer is synonymous with grower and" }] }],
    worded := [none] }

noncomputable def c_s1223_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.18», "", none⟩, rules := [{ kind := .definition, who := "Programs, plans, and projects", what := "research, promotion, and information programs established pursuant to this subpart", quote := "Programs, plans, and projects mean those" }] }],
    worded := [none] }

noncomputable def c_s1223_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.19», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action taken to present favorable image of pecans and stimulate sales", quote := "Promotion means any action taken to" }] }],
    worded := [none] }

noncomputable def c_s1223_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.2», "", none⟩, rules := [{ kind := .definition, who := "American Pecan Council", what := "governing body of Federal Marketing Order established under 7 CFR 986", quote := "American Pecan Council or APC means" }] }],
    worded := [none] }

noncomputable def c_s1223_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.20», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "any test, study, or analysis advancing pecan image, use, or quality", quote := "Research means any type of test" }] }],
    worded := [none] }

noncomputable def c_s1223_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.21», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1223_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.22», "", none⟩, rules := [{ kind := .definition, who := "Shelled pecans", what := "pecans with shells removed leaving edible kernels, pieces, or meal", amt := "1 lb shelled = 2 lb inshell", quote := "Shelled pecans are pecans whose shells" }] }],
    worded := [none] }

noncomputable def c_s1223_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.23», "", none⟩, rules := [{ kind := .definition, who := "Suspend", what := "issue rule under 5 U.S.C. 553 temporarily preventing order operation", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Suspend means to issue a rule" }] }],
    worded := [none] }

noncomputable def c_s1223_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.24», "", none⟩, rules := [{ kind := .definition, who := "Terminate", what := "issue rule under 5 U.S.C. 553 permanently cancelling order operation", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Terminate means to issue a rule" }] }],
    worded := [none] }

noncomputable def c_s1223_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.25», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 states, DC, Puerto Rico, and US territories and possessions", scope := "/us/cfr/t7/pt1223", quote := "United States means collectively the 50" }] }],
    worded := [none] }

noncomputable def c_s1223_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.3», "", none⟩, rules := [{ kind := .definition, who := "American Pecan Promotion Board", what := "administrative body established pursuant to § 1223.40", refs := [⟨UsLaw.Cfr.T7.«s1223.40», "", none⟩], quote := "American Pecan Promotion Board or the" }] }],
    worded := [none] }

noncomputable def c_s1223_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.4», "", none⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "direct or indirect financial interest in person contracting with Board", quote := "Conflict of interest means a situation" }] }],
    worded := [none] }

noncomputable def c_s1223_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.40», "a", some 0⟩, rules := [{ kind := .establishment, who := "American Pecan Promotion Board", what := "17-member board appointed by Secretary from nominations", refs := [⟨UsLaw.Cfr.T7.«s1223.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1223.40», "a/2", some 5⟩], quote := "There is hereby established an American" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer members", what := "10 members: 3 Eastern, 3 Central, 4 Western Region", refs := [⟨UsLaw.Cfr.T7.«s1223.40», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1223.40», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1223.40», "a/1/iii", some 4⟩], quote := "Ten (10) producer members: Three (3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.40», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Eastern Region", what := "specified Atlantic and Eastern Time Zone states and territories", quote := "Eastern Region shall mean the States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.40», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Central Region", what := "specified Central Time Zone states", quote := "Central Region shall mean the States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.40», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Western Region", what := "specified Mountain and Pacific Time Zone states and territories", quote := "Western Region shall mean the States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.40», "a/2", some 5⟩, rules := [{ kind := .effect, who := "importer members", what := "seven members of the Board", quote := "Seven (7) importers." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.40», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "review domestic production and import distribution and recommend adjustments", when := "at least once every 5 years", quote := "At least once every five years," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.40», "c", some 7⟩, rules := [{ kind := .other, who := "industry", what := "consider population diversity and skills when making appointment recommendations", quote := "When making recommendations for appointments, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1223_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "American Pecan Council", what := "publicize process and submit initial producer nominations to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1223.40», "a/1", some 1⟩], quote := "Initial nominations for producers will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct producer nominations and submit two candidates per position", refs := [⟨UsLaw.Cfr.T7.«s1223.40», "a/1", some 1⟩], quote := "Nomination of producer members will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct importer nominations and submit two candidates per position", refs := [⟨UsLaw.Cfr.T7.«s1223.40», "a/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1223.41», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1223.41», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1223.41», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1223.41», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s1223.41», "b/2/v", some 8⟩], quote := "Nomination of importer members will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "c", some 9⟩, rules := [{ kind := .permission, who := "Producer and importer nominees", what := "provide short background statement outlining qualifications to Board", quote := "Producer and importer nominees may provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "d", some 10⟩, rules := [{ kind := .duty, who := "Nominees", what := "comply with applicable provisions of this subpart", quote := "Nominees must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "e", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "submit nominations to Secretary at least six months before term", when := "at least 6 months before term", quote := "The Board must submit nominations to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "f", some 12⟩, rules := [{ kind := .prohibition, who := "two members", what := "be employed by single corporation, company, partnership, or entity", quote := "No two members shall be employed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.41», "g", some 13⟩, rules := [{ kind := .power, who := "Board", what := "recommend modifications to nomination procedures for implementation through rulemaking", quote := "The Board may recommend to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1223_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Board member", what := "serve three-year term with maximum of two consecutive terms", exc := ["initial Board", "term less than three years"], quote := "With the exception of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.42», "b", some 1⟩, rules := [{ kind := .effect, who := "initial Board member", what := "staggered terms of 2, 3, or 4 years, eligible for 1 successor term", quote := "For the initial board, the terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1223_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.43», "a", some 0⟩, rules := [{ kind := .effect, who := "member position", what := "automatically become vacant upon cessation of affiliation with member category", quote := "such position shall automatically become vacant." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove member from office if Board recommendation shows adequate cause", refs := [⟨UsLaw.Cfr.T7.«s1223.46», "", none⟩], quote := "If the Secretary finds the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.43», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "remove member upon showing of adequate cause without Board recommendation", quote := "Without recommendation of the Board, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.43», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint successor for unexpired term unless unexpired term under six months", exc := ["unexpired terms are less than six months"], refs := [⟨UsLaw.Cfr.T7.«s1223.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s1223.41», "", none⟩], quote := "Should the position of a member" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1223_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.44», "a", some 0⟩, rules := [{ kind := .effect, who := "Board meeting", what := "majority of members present constitutes quorum", quote := "At a Board meeting, it will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "select chairperson and vice chairperson at start of fiscal period", when := "start of each fiscal period", quote := "At the start of each fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "give minimum 10 days advance notice of meetings", exc := ["emergency meeting is declared by Chairperson"], amt := "at least 10 days", quote := "All Board and committee members will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.44», "d", some 3⟩, rules := [{ kind := .effect, who := "Board member", what := "entitled to one vote; motion carries with majority plus one vote", quote := "Each member of the Board will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.44», "e", some 4⟩, rules := [{ kind := .effect, who := "committee meeting", what := "quorum requires one more than half of members present; expenses reimbursed", quote := "It will be considered a quorum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.44», "f", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "take action by remote vote supported by majority plus one", cond := ["Chairperson considers necessary"], quote := "In lieu of voting at a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.44», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "voting by proxy on the Board", quote := "There shall be no voting by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.44», "h", some 7⟩, rules := [{ kind := .effect, who := "Chairperson", what := "voting member of the Board", quote := "The Chairperson shall be a voting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.44», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "conduct organization and meetings in accordance with Secretary-approved bylaws", quote := "The organization of the Board and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1223_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.45», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse members for reasonable travel expenses; members serve without compensation", quote := "The members of the Board when" }] }],
    worded := [none] }

noncomputable def c_s1223_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "administer subpart in accordance with terms and collect assessments", quote := "To administer this subpart in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "develop and recommend bylaws and administration rules to Secretary", quote := "To develop and recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "meet, organize, and select officers, committees, and subcommittees", quote := "To meet, organize, and select from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "employ non-member persons and enter into contracts", quote := "To employ persons, other than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "develop programs, projects, and contracts subject to Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s1223.46», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1223.46», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1223.46», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1223.46», "e/4", some 8⟩], quote := "To develop programs and projects, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "submit program, plan, or project with estimated cost budget", refs := [⟨UsLaw.Cfr.T7.«s1223.46», "e", some 4⟩], quote := "The contractor or agreeing party shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "keep accurate records, make periodic reports, and submit accountings", refs := [⟨UsLaw.Cfr.T7.«s1223.46», "e", some 4⟩], quote := "The contractor or agreeing party shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "e/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "audit records of contracting or agreeing party periodically", refs := [⟨UsLaw.Cfr.T7.«s1223.46», "e", some 4⟩], quote := "The Secretary may audit the records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "e/4", some 8⟩, rules := [{ kind := .effect, who := "subcontractor", what := "subject to same provisions as contractor when using Board funds", refs := [⟨UsLaw.Cfr.T7.«s1223.46», "e", some 4⟩], quote := "Any subcontractor who enters into a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit fiscal period budgets for Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s1223.50», "", none⟩], quote := "To prepare and submit for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "g", some 10⟩, rules := [{ kind := .power, who := "Board", what := "invest collected assessments in accordance with § 1223.50", refs := [⟨UsLaw.Cfr.T7.«s1223.50», "", none⟩], quote := "To invest assessments collected under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "h", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "maintain books and records, submit reports, and account for funds", quote := "To maintain such records and books" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "cause books to be audited annually and submit audit report", when := "end of each fiscal period", quote := "To cause its books to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "j", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary meeting notice and report meeting minutes", quote := "To give the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "k", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and producers, handlers, or importers", quote := "To act as intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "l", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "furnish requested information or records to the Secretary", quote := "To furnish to the Secretary any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "m", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "receive, investigate, and report violation complaints to the Secretary", quote := "To receive, investigate, and report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "n", some 17⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to this subpart to the Secretary", quote := "To recommend to the Secretary such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.46», "o", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "work to achieve coordinated program of promotion, research, and information", quote := "To work to achieve an effective," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1223_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1223.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1223.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in any action that would be a conflict of interest", quote := "Any action that would be a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "use funds to influence legislation or governmental action", exc := ["recommending amendments to this subpart"], quote := "Using funds collected by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1223.47», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "conduct program, plan, or project that is false, misleading, or disparaging", quote := "No program, plan, or project" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1221_109, c_s1221_11, c_s1221_110, c_s1221_111, c_s1221_112, c_s1221_113, c_s1221_114, c_s1221_115, c_s1221_116, c_s1221_117, c_s1221_12, c_s1221_121, c_s1221_122, c_s1221_123, c_s1221_124, c_s1221_125, c_s1221_126, c_s1221_127, c_s1221_128, c_s1221_129, c_s1221_13, c_s1221_130, c_s1221_131, c_s1221_132, c_s1221_133, c_s1221_134, c_s1221_135, c_s1221_136, c_s1221_137, c_s1221_138, c_s1221_14, c_s1221_15, c_s1221_16, c_s1221_17, c_s1221_18, c_s1221_19, c_s1221_2, c_s1221_20, c_s1221_200, c_s1221_201, c_s1221_202, c_s1221_203, c_s1221_204, c_s1221_205, c_s1221_206, c_s1221_207, c_s1221_208, c_s1221_209, c_s1221_21, c_s1221_210, c_s1221_211, c_s1221_22, c_s1221_220, c_s1221_221, c_s1221_222, c_s1221_223, c_s1221_224, c_s1221_225, c_s1221_226, c_s1221_227, c_s1221_228, c_s1221_229, c_s1221_23, c_s1221_230, c_s1221_231, c_s1221_232, c_s1221_233, c_s1221_234, c_s1221_24, c_s1221_25, c_s1221_26, c_s1221_27, c_s1221_28, c_s1221_29, c_s1221_3, c_s1221_30, c_s1221_31, c_s1221_32, c_s1221_4, c_s1221_5, c_s1221_6, c_s1221_7, c_s1221_8, c_s1221_9, c_s1223_1, c_s1223_10, c_s1223_100, c_s1223_101, c_s1223_102, c_s1223_103, c_s1223_104, c_s1223_105, c_s1223_106, c_s1223_107, c_s1223_11, c_s1223_12, c_s1223_13, c_s1223_14, c_s1223_15, c_s1223_16, c_s1223_17, c_s1223_18, c_s1223_19, c_s1223_2, c_s1223_20, c_s1223_21, c_s1223_22, c_s1223_23, c_s1223_24, c_s1223_25, c_s1223_3, c_s1223_4, c_s1223_40, c_s1223_41, c_s1223_42, c_s1223_43, c_s1223_44, c_s1223_45, c_s1223_46, c_s1223_47]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1221_109, c_s1221_11, c_s1221_110, c_s1221_111, c_s1221_112, c_s1221_113, c_s1221_114, c_s1221_115, c_s1221_116, c_s1221_117, c_s1221_12, c_s1221_121, c_s1221_122, c_s1221_123, c_s1221_124, c_s1221_125, c_s1221_126, c_s1221_127, c_s1221_128, c_s1221_129, c_s1221_13, c_s1221_130, c_s1221_131, c_s1221_132, c_s1221_133, c_s1221_134, c_s1221_135, c_s1221_136, c_s1221_137, c_s1221_138, c_s1221_14, c_s1221_15, c_s1221_16, c_s1221_17, c_s1221_18, c_s1221_19, c_s1221_2, c_s1221_20, c_s1221_200, c_s1221_201, c_s1221_202, c_s1221_203, c_s1221_204, c_s1221_205, c_s1221_206, c_s1221_207, c_s1221_208, c_s1221_209, c_s1221_21, c_s1221_210, c_s1221_211, c_s1221_22, c_s1221_220, c_s1221_221, c_s1221_222, c_s1221_223, c_s1221_224, c_s1221_225, c_s1221_226, c_s1221_227, c_s1221_228, c_s1221_229, c_s1221_23, c_s1221_230, c_s1221_231, c_s1221_232, c_s1221_233, c_s1221_234, c_s1221_24, c_s1221_25, c_s1221_26, c_s1221_27, c_s1221_28, c_s1221_29, c_s1221_3, c_s1221_30, c_s1221_31, c_s1221_32, c_s1221_4, c_s1221_5, c_s1221_6, c_s1221_7, c_s1221_8, c_s1221_9, c_s1223_1, c_s1223_10, c_s1223_100, c_s1223_101, c_s1223_102, c_s1223_103, c_s1223_104, c_s1223_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1223_106, c_s1223_107, c_s1223_11, c_s1223_12, c_s1223_13, c_s1223_14, c_s1223_15, c_s1223_16, c_s1223_17, c_s1223_18, c_s1223_19, c_s1223_2, c_s1223_20, c_s1223_21, c_s1223_22, c_s1223_23, c_s1223_24, c_s1223_25, c_s1223_3, c_s1223_4, c_s1223_40, c_s1223_41, c_s1223_42, c_s1223_43, c_s1223_44, c_s1223_45, c_s1223_46, c_s1223_47].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N76
