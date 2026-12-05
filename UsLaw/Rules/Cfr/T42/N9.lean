import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T8.S0

namespace UsLaw.Rules.Cfr.T42.N9
open UsLaw

noncomputable def c_s417_574 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.574», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "make interim determination of payable amount within 30 days", when := "within 30 days following receipt", quote := "CMS will make an interim determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.574», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP or CMS", what := "pay difference between interim payments and determination within 30 days", when := "no later than 30 days after determination", refs := [⟨UsLaw.Cfr.T42.«s417.574», "a", some 0⟩], quote := "must be paid by the HMO" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_576 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "a", some 0⟩, rules := [{ kind := .effect, who := "final settlement", what := "made following submission and review of certified cost report", refs := [⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩], quote := "Final settlement and payment of amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit certified cost report within 180 days", exc := ["CMS extends period for good cause"], when := "no later than 180 days after period", refs := [⟨UsLaw.Cfr.T42.«s417.576», "b/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.576», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.576», "b/iii", some 6⟩], quote := "must submit to CMS an independently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b/i", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include incurred per capita costs in cost report", refs := [⟨UsLaw.Cfr.T42.«s417.576», "b/i/A", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.576», "b/i/B", some 4⟩], quote := "The per capita costs incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b/i/A", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include related entity costs in report", quote := "The costs incurred by entities related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b/i/B", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include hospital and SNF intermediary costs in report", cond := ["cost-reporting periods on or after January 1, 1996"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "d", some 14⟩], quote := "the costs of hospital and SNF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include apportionment methods in cost report", quote := "The HMO's or CMP's methods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include any other information CMS requires in report", quote := "Any other information required by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "i", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "treat failure to report as evidence of overpayment", cond := ["cost report not timely submitted"], refs := [⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩], quote := "Consider the failure to report as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "ii", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "initiate recovery or reduce interim payments", cond := ["cost report not timely submitted"], refs := [⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩], quote := "Initiate recovery of amounts previously paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "ii/i", some 9⟩, rules := [{ kind := .permission, who := "CMS", what := "make final settlement before unrelated provider settlement", cond := ["costs reasonable and prompt settlement serves Medicare"], refs := [⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩], quote := "CMS must be satisfied that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "prompt settlement criteria", what := "met if provider costs insignificant or unlikely to change", refs := [⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩], quote := "Prompt settlement with the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "ii/d", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "issue notice explaining payment determination, differences, hearing rights", refs := [⟨UsLaw.Cfr.T42.«s417.576», "ii/d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.576», "ii/d/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s417.576», "ii/d/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s417.576», "ii/d/4", some 15⟩], quote := "notice of amount of Medicare payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "ii/d/1", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "explain determination regarding total Medicare payment due", refs := [⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩], quote := "Explains CMS's determination regarding total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "ii/d/2", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "relate determination to claimed total payable cost", quote := "Relates this determination to the HMO's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "ii/d/3", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "explain amounts and reasons if differing from claim", quote := "Explains the amounts and reasons, by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "ii/d/4", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "inform HMO or CMP of hearing rights", refs := [⟨UsLaw.Cfr.T42.«s417.576», "ii/d", some 11⟩], quote := "Informs the HMO or CMP of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s417_580 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.580», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 1876(a), (e), and (g) risk payment provisions", quote := "This subpart implements those portions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.580», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "sets forth method of payment", quote := "Method of payment;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.580», "b/2", some 3⟩, rules := [{ kind := .other, who := "subpart", what := "sets forth payment rate determination procedures", quote := "Procedures for determining the HMO's or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.580», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpart", what := "sets forth additional benefit determination procedures", quote := "Procedures for determining the additional benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s417_582 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.582», "", none⟩, rules := [{ kind := .definition, who := "AAPCC", what := "adjusted average per capita cost", quote := "AAPCC stands for adjusted average per" },
        { kind := .definition, who := "ACR", what := "adjusted community rate", quote := "ACR stands for adjusted community rate" },
        { kind := .definition, who := "Actuarial factors", what := "factors affecting utilization and cost of health services", quote := "Actuarial factors means factors such as" },
        { kind := .definition, who := "APCRP", what := "average of per capita rates of payment", quote := "APCRP stands for average of per" },
        { kind := .definition, who := "Class of Medicare enrollees", what := "group of Medicare enrollees constructed on actuarial factors", quote := "Class of Medicare enrollees means a" },
        { kind := .definition, who := "Similar area", what := "area similar geographically but free from distorting characteristics", quote := "Similar area means an area similar" },
        { kind := .definition, who := "U.S. per capita incurred cost", what := "nationwide average per capita cost incurred by Medicare", quote := "U.S. per capita incurred cost means" }] }],
    worded := [none] }

noncomputable def c_s417_584 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "pay covered services only to HMO or CMP", exc := ["circumstances specified in § 417.440(d)", "provided in § 417.585"], refs := [⟨UsLaw.Cfr.T42.«s417.585», "", none⟩], quote := "CMS makes payment for covered services only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "make monthly advance payments equivalent to rate", quote := "CMS makes monthly advance payments equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annual per capita rate of payment", what := "rate = 95 percent of AAPCC", refs := [⟨UsLaw.Cfr.T42.«s417.588», "", none⟩], quote := "is equal to 95 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "furnish per capita rate of payment", when := "not later than 90 days before contract", quote := "CMS furnishes each HMO or CMP with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust subsequent monthly payments", cond := ["actual Medicare enrollees differs from estimated number"], quote := "CMS adjusts subsequent monthly payments to take" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "d", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce monthly payment by appropriate amount", cond := ["HMO or CMP requests reduction under § 417.592(b)(2)"], quote := "CMS reduces the amount of payment by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "e", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "pay HMOs or CMPs under subpart F", when := "for calendar year 1998", quote := "will be paid in accordance with principles" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s417_585 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.585», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay HMO or CMP for hospice enrollee", exc := ["portion applicable to additional benefits"], when := "from first day after election until normal coverage", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.592», "", none⟩], quote := "No payment is made to an HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.585», "b", some 1⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "bill CMS on fee-for-service basis", cond := ["election is in effect", "covered under (1)-(3)"], refs := [⟨UsLaw.Cfr.T42.«s417.585», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.585», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.585», "b/3", some 4⟩], quote := "the HMO or CMP may bill CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.585», "b/1", some 2⟩, rules := [{ kind := .effect, who := "attending physician services", what := "billable on fee-for-service basis", cond := ["physician is employee or contractor", "not hospice employed or contracted"], quote := "Services of the enrollee's attending physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.585», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unrelated services", what := "billable on fee-for-service basis", cond := ["not related to terminal condition or related condition"], quote := "Services not related to the treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.585», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interim services", what := "billable on fee-for-service basis", when := "after hospice revocation until full capitation resumes", quote := "Services furnished after the revocation or expiration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.585», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "pay Medicare-participating hospice elected by enrollee", quote := "Payment for hospice care services furnished to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_588 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.588», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "compute AAPCC using US per capita cost", refs := [⟨UsLaw.Cfr.T42.«s417.588», "c", some 2⟩], quote := "In computing the AAPCC, CMS uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.588», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "inform HMO or CMP of adjustment factors", when := "before contract period begins", quote := "CMS informs the HMO or CMP of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.588», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust AAPCC using geographic, enrollment, demographic factors", quote := "CMS makes an adjustment to reflect the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s417_590 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.590», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "compute weighted averages of per capita rates", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s417.584», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.592», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.590», "b", some 1⟩], quote := "the HMO or CMP must make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.590», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "compute weighted averages of per capita rates", cond := ["HMO or CMP claims insufficient experience", "CMS agrees"], refs := [⟨UsLaw.Cfr.T42.«s417.590», "a", some 0⟩], quote := "CMS makes the computations, using the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_592 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "elect option in paragraph (b)", cond := ["APCRP greater than ACR"], refs := [⟨UsLaw.Cfr.T42.«s417.590», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.594», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.592», "b", some 3⟩], quote := "must elect one of the options specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "a/2", some 2⟩, rules := [{ kind := .effect, who := "elected option", what := "dollar value >= APCRP - proposed ACR", when := "over course of contract period", quote := "be at least equal to the difference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "b", some 3⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "select additional benefits, reduction, or stabilization options", refs := [⟨UsLaw.Cfr.T42.«s417.592», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.596», "", none⟩], quote := "Provide its Medicare enrollees with additional benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "c/1", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "determine additional benefits separately by Part entitlement", quote := "must determine additional benefits separately for enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "reduce premium, deductibles, or coinsurance", quote := "A reduction in the HMO's or CMP's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "provide additional health benefits", quote := "Health benefits in addition to the required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "c/2/iii", some 9⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "provide combination of reduced charges and benefits", quote := "A combination of reduced charges and additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "d/1", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "give notice of ACR and weighted APCRP", when := "at least 45 days before contract period", quote := "must give CMS notice of its ACR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include description of additional benefits", cond := ["electing additional benefits option"], quote := "A description of the additional benefits it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include supporting evidence of dollar value equivalence", cond := ["electing additional benefits option"], refs := [⟨UsLaw.Cfr.T42.«s417.592», "a/2", some 2⟩], quote := "Supporting evidence to show that the selected" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s417_594 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.594»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "compute initial rate under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s417.594», "b/1", some 4⟩], quote := "Compute an initial rate in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "adjust and reduce initial rate", refs := [⟨UsLaw.Cfr.T42.«s417.594», "c", some 26⟩, ⟨UsLaw.Cfr.T42.«s417.594», "c", some 26⟩], quote := "Adjust and reduce the initial rate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "compute initial rate using community rating system", refs := [⟨UsLaw.Cfr.T42.«s417.104», "b", some 7⟩], quote := "A community rating system as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "compute initial rate using approved aggregate premium", quote := "A system, approved by CMS, under which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "set initial rate equal to non-Medicare premium", quote := "The initial rate must be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "compute rates separately by Part entitlement", quote := "The HMO or CMP must compute the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "account for anticipated non-primary Medicare revenues", refs := [⟨UsLaw.Cfr.T42.«s417.528», "", none⟩], quote := "The HMO or CMP must identify and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "identify specified components in initial rate calculation", exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T42.«s417.594», "b/4", some 24⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/v", some 16⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/vi", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/vii", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/viii", some 19⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/ix", some 20⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/x", some 21⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/xi", some 22⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/xii", some 23⟩], quote := "identify in its initial rate calculation, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/xi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/xii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/4", some 24⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "calculate initial rate using other enrolled group methods", cond := ["usually does not separate components", "provides documentation"], refs := [⟨UsLaw.Cfr.T42.«s417.594», "b/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s417.594», "c", some 26⟩], quote := "may calculate its initial rate with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/5", some 25⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "carry forward prior contract period losses", quote := "calculation must not carry forward any losses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "c", some 26⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "adjust initial rates and submit supporting data", refs := [⟨UsLaw.Cfr.T42.«s417.594», "c/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s417.594», "c/ii", some 28⟩, ⟨UsLaw.Cfr.T42.«s417.594», "i", some 29⟩, ⟨UsLaw.Cfr.T42.«s417.594», "ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s417.594», "c", some 26⟩], quote := "The purpose of adjustment is to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "c/i", some 27⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "adjust initial rate for unit of service", quote := "may make an adjustment in its initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "c/ii", some 28⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "adjust initial rate for complexity or intensity", quote := "may make an adjustment to reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "i", some 29⟩, rules := [{ kind := .power, who := "CMS", what := "adjust initial rate using other enrollee differences", cond := ["HMO or CMP lacks adequate data and requests"], refs := [⟨UsLaw.Cfr.T42.«s417.594», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "ii", some 30⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "request hearing on unacceptable ACR within 30 days", refs := [⟨UsLaw.Cfr.T42.«s405.1819», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1833», "", none⟩], quote := "file with CMS a request for a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s417_596 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.596»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.596», "a", some 0⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "request CMS withhold payment in benefit stabilization fund", cond := ["required to provide additional benefits"], refs := [⟨UsLaw.Cfr.T42.«s417.592», "", none⟩], quote := "may request that CMS withhold a part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.596», "b", some 1⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "request withholding when notifying ACR and APCRP", refs := [⟨UsLaw.Cfr.T42.«s417.592», "d", some 10⟩], quote := "must be made when the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.596», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "withhold over 15 percent of difference", exc := ["exception under (c)(3) granted"], amt := "15 percent of difference", refs := [⟨UsLaw.Cfr.T42.«s417.596», "c", some 2⟩], quote := "does not withhold in a benefit stabilization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.596», "d/1", some 4⟩, rules := [{ kind := .effect, who := "withheld amounts", what := "held in HI and SMI trust funds", quote := "are in the custody of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.596», "d/2", some 5⟩, rules := [{ kind := .effect, who := "withheld amounts", what := "accounted without interest accruing to HMO or CMP", quote := "interest does not accrue to the HMO" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s417_597 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "a", some 0⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "request withdrawal when notifying ACR and ACPRP", refs := [⟨UsLaw.Cfr.T42.«s417.597», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.597», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.597», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.597», "a/4", some 4⟩], quote := "must be made when the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "indicate intended use of withdrawn amounts", quote := "Indicate how it intends to use the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "justify need for withdrawal to stabilize benefits", quote := "Justify the need for the withdrawal in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "document experience with revenue requirement fluctuations", quote := "Document the HMO's or CMP's experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "document previous contract period experience", quote := "Document its experience during the contract period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "b", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "approve withdrawal request for next contract period", cond := ["condition (1), (2), or (3) is met"], refs := [⟨UsLaw.Cfr.T42.«s417.597», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.597», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.597», "b/3", some 8⟩], quote := "CMS approves a request for a withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "b/1", some 6⟩, rules := [{ kind := .effect, who := "approval condition", what := "next average per capita rate < previous", quote := "next contract period is less than that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "b/2", some 7⟩, rules := [{ kind := .effect, who := "approval condition", what := "next ACR significantly higher than previous", quote := "next contract period is significantly higher than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "b/3", some 8⟩, rules := [{ kind := .effect, who := "approval condition", what := "next revenue requirements higher and package reduced", quote := "next contract period for providing the additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "CMS", what := "approve withdrawal if offering supplemental services free", quote := "Offer without charge the supplemental services it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "CMS", what := "approve withdrawal to refinance or avoid losses", quote := "Refinance prior contract period losses or to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "d", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "pay withdrawn amounts monthly in equal parts", refs := [⟨UsLaw.Cfr.T42.«s417.584», "", none⟩], quote := "Payment of monies withdrawn from a benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s417_598 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.598», "", none⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit reconciliation information and reports", cond := ["required by CMS"], quote := "The HMO or CMP must submit any" }] }],
    worded := [none] }

noncomputable def c_s417_600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.600», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish beneficiary appeal rights under section 1869", quote := "Section 1869 of the Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.600», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide payments to HMOs and CMPs", quote := "Section 1876 of the Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.600», "a/3", some 3⟩, rules := [{ kind := .duty, who := "section 1876 contractors", what := "operate under MA plan provisions", cond := ["two same-type plans enter service area"], quote := "Section 234 of the MMA requires" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.600», "b/1", some 5⟩, rules := [{ kind := .effect, who := "subpart M of part 422", what := "apply to section 1876 Medicare contracts", quote := "also apply to Medicare contracts with HMOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.600», "b/2", some 6⟩, rules := [{ kind := .effect, who := "references", what := "s1852 means s1876; MA organization means HMO/CMP", quote := "references to section 1852 of the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s417_640 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.640», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart N of part 422", what := "apply to section 1876 Medicare contracts", quote := "also apply to Medicare contracts with HMOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.640», "b", some 1⟩, rules := [{ kind := .effect, who := "references", what := "part 422 means part 417; MA means HMO/CMP", refs := [⟨UsLaw.Cfr.T42.«s417.640», "a", some 0⟩], quote := "references to part 422 of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered Part B services", what := "services HCPP furnishes to Medicare enrollees", quote := "Covered Part B services means" },
        { kind := .definition, who := "Health care prepayment plan", what := "organization meeting specified conditions", quote := "Health care prepayment plan (HCPP) means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Health care prepayment plan", what := "union or employer sponsored organization", refs := [⟨UsLaw.Cfr.T42.«s417.800», "a", some 0⟩], quote := "Is union or employer sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Health care prepayment plan", what := "organization not providing inpatient hospital services", refs := [⟨UsLaw.Cfr.T42.«s417.800», "a", some 0⟩], quote := "Does not provide, or arrange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Health care prepayment plan", what := "responsible for Part B services on prepayment", refs := [⟨UsLaw.Cfr.T42.«s417.800», "a", some 0⟩], quote := "Is responsible for the organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Health care prepayment plan", what := "organization meeting paragraph (b) conditions", refs := [⟨UsLaw.Cfr.T42.«s417.800», "b/1", some 8⟩], quote := "Meets the conditions specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Health care prepayment plan", what := "organization electing reasonable cost reimbursement", refs := [⟨UsLaw.Cfr.T42.«s417.800», "a", some 0⟩], quote := "Elects to be reimbursed on" },
        { kind := .definition, who := "Medicare enrollee", what := "beneficiary identified on CMS records as enrollee", quote := "Medicare enrollee means a beneficiary" },
        { kind := .definition, who := "Reporting period", what := "period specified by CMS for reporting costs", quote := "Reporting period means the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "organization wishing to participate", what := "enter written agreement with CMS", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T42.«s417.801», "", none⟩], quote := "Enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "organization wishing to participate", what := "furnish physicians' services through employees or arrangements", exc := ["b/2"], quote := "Furnish physicians' services through its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "organization wishing to participate", what := "furnish Part B services through qualified entities", exc := ["b/2"], quote := "Furnish covered Part B services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "b/2", some 12⟩, rules := [{ kind := .permission, who := "organization reimbursed on reasonable cost", what := "receive reimbursement on reasonable cost basis", cond := ["files agreement with CMS"], refs := [⟨UsLaw.Cfr.T42.«s417.801», "", none⟩], quote := "may receive reimbursement on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "c/1", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "pay HCPP reasonable costs for Part B", quote := "CMS pays an HCPP on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "c/2", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "pay HCPP reasonable costs for Part B", exc := ["ii/B"], quote := "CMS pays an HCPP on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "ii", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "deduct Part B deductible from reasonable cost", refs := [⟨UsLaw.Cfr.T42.«s417.800», "ii/A", some 17⟩], quote := "CMS deducts, from the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "ii/A", some 17⟩, rules := [{ kind := .effect, who := "Part B deductible", what := "deductible from reasonable cost incurred by HCPP", quote := "The actuarial value of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "ii/B", some 18⟩, rules := [{ kind := .effect, who := "coinsurance deduction", what := "deduct 20 percent of incurred cost", amt := "20%", quote := "An amount equal to 20 percent" },
        { kind := .prohibition, who := "HCPP", what := "not receive Part A service reimbursement", quote := "Services reimbursed under Part A are" },
        { kind := .duty, who := "CMS", what := "pay Part A services directly to provider", quote := "CMS makes payment for these services" },
        { kind := .prohibition, who := "HCPP", what := "not receive payment for provider Part B", quote := "Covered Part B services furnished by" },
        { kind := .duty, who := "CMS", what := "pay provider directly for Part B services", quote := "CMS makes payment for these services" },
        { kind := .duty, who := "CMS", what := "pay HCPP for nonenrollee assigned services", cond := ["beneficiary assigns rights to payment"], refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩], quote := "CMS makes payment to an HCPP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s417_801 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "enter into written agreement with CMS", refs := [⟨UsLaw.Cfr.T42.«s417.800», "", none⟩], quote := "must enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "a/2", some 2⟩, rules := [{ kind := .duty, who := "group practice prepayment plan", what := "enter agreement within 60 days of date", when := "within 60 days of January 31, 1983", quote := "must have entered into a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HCPP", what := "maintain compliance with participation requirements", refs := [⟨UsLaw.Cfr.T42.«s417.800», "", none⟩], quote := "Maintain compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "HCPP", what := "not charge enrollee for covered items", exc := ["deductible or coinsurance liable"], quote := "Not charge the Medicare enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/3", some 6⟩, rules := [{ kind := .duty, who := "HCPP", what := "refund incorrectly collected money promptly", refs := [⟨UsLaw.Cfr.T42.«s417.456», "", none⟩], quote := "Refund, as promptly as possible," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "HCPP", what := "not impose disparate limitations on Medicare acceptance", quote := "Not impose any limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/5", some 8⟩, rules := [{ kind := .duty, who := "HCPP", what := "meet advance directives requirements", refs := [⟨UsLaw.Cfr.T42.«s417.436», "d", some 15⟩], quote := "Meet the advance directives requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/6", some 9⟩, rules := [{ kind := .duty, who := "HCPP", what := "establish administrative review procedures", refs := [⟨UsLaw.Cfr.T42.«s417.830», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "Establish administrative review procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/7", some 10⟩, rules := [{ kind := .duty, who := "HCPP", what := "consider additional requirements found necessary by CMS", quote := "Consider any additional requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "c", some 11⟩, rules := [{ kind := .effect, who := "agreement", what := "one year term renewable annually by consent", exc := ["initial agreement term"], quote := "the agreement is for a term" },
        { kind := .power, who := "CMS", what := "set term of initial agreement", quote := "The term of the initial agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1/i", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "terminate or nonrenew if requirements unmet", refs := [⟨UsLaw.Cfr.T42.«s417.800», "", none⟩], quote := "CMS may terminate or not renew" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "terminate or nonrenew for substantial noncompliance", refs := [⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii/B", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii/C", some 18⟩], quote := "CMS may terminate or not renew" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1/iii", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "terminate or nonrenew upon ownership change", quote := "CMS may terminate or not renew" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/2", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "give termination or nonrenewal notice", when := "at least 90 days before", quote := "CMS will give notice of termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "e/1", some 22⟩, rules := [{ kind := .duty, who := "HCPP", what := "give nonrenewal notice to CMS", when := "at least 90 days before", quote := "must give written notice to CMS" },
        { kind := .duty, who := "HCPP", what := "file written notice stating termination date", cond := ["wishes to terminate early"], quote := "must file a written notice with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "e/2", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "approve termination date or set another date", when := "no later than 6 months after", refs := [⟨UsLaw.Cfr.T42.«s417.801», "e/2/i", some 24⟩, ⟨UsLaw.Cfr.T42.«s417.801», "e/2/ii", some 25⟩], quote := "CMS may approve the termination date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "e/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "e/2/ii", some 25⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s417_802 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable costs", what := "same as reasonable cost HMOs and CMPs", exc := ["specified exceptions apply"], quote := "The costs that are considered allowable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b", some 1⟩, rules := [{ kind := .effect, who := "amount paid under arrangements", what := "allowable cost to extent reasonable", quote := "The amount paid by an HCPP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/i", some 2⟩, rules := [{ kind := .effect, who := "non fee-for-service costs", what := "reasonable if prudent buyer and comparable", exc := ["b/ii/A"], refs := [⟨UsLaw.Cfr.T42.«s417.802», "b/i/A", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.802», "b/i/B", some 4⟩], quote := "the costs incurred by the HCPP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/ii/A", some 6⟩, rules := [{ kind := .prohibition, who := "HCPP", what := "payment not exceed reasonable charges", cond := ["physician group compensates on fee-for-service"], quote := "payment to the group may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/ii/B", some 7⟩, rules := [{ kind := .effect, who := "excess payment", what := "allowable if group accepts effective incentives", refs := [⟨UsLaw.Cfr.T42.«s417.802», "b/i", some 2⟩], quote := "Payment in excess of the limits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "i", some 8⟩, rules := [{ kind := .effect, who := "fee-for-service costs", what := "reasonable if within reasonable charges and payments", exc := ["ii"], refs := [⟨UsLaw.Cfr.T42.«s417.802», "i/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.802», "i/B", some 10⟩], quote := "the costs incurred by the HCPP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "ii", some 11⟩, rules := [{ kind := .exemption, who := "physician group on individual practice", what := "exempt from fee-for-service limits", cond := ["group pays fee-for-service with incentives"], refs := [⟨UsLaw.Cfr.T42.«s417.802», "b/i", some 2⟩], quote := "Payment to a physician group organized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s417_804 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.804», "a", some 0⟩, rules := [{ kind := .duty, who := "HCPP", what := "follow specified cost apportionment principles", exc := ["provider costs or departmental apportionment"], refs := [⟨UsLaw.Cfr.T42.«s417.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.566», "", none⟩], quote := "The HCPP follows the cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.804», "b", some 1⟩, rules := [{ kind := .permission, who := "HCPP", what := "use cost reporting method approved by CMS", refs := [⟨UsLaw.Cfr.T42.«s417.804», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.804», "b/2", some 3⟩], quote := "The HCPP may use a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.804», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.804», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_806 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.806», "a", some 0⟩, rules := [{ kind := .effect, who := "financial record principles", what := "apply to HCPPs except paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s417.568», "", none⟩], quote := "The principles specified in § 417.568" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.806», "b", some 1⟩, rules := [{ kind := .permission, who := "HCPP", what := "use cost reporting method approved by CMS", refs := [⟨UsLaw.Cfr.T42.«s417.806», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.806», "b/2", some 3⟩], quote := "The HCPP may use a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.806», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.806», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.806», "c", some 4⟩, rules := [{ kind := .duty, who := "HCPP", what := "permit audit of books and records", refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩], quote := "An HCPP must permit the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s417_808 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.808», "", none⟩, rules := [{ kind := .duty, who := "HCPP", what := "follow interim per capita payment principles", refs := [⟨UsLaw.Cfr.T42.«s417.570», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.572», "", none⟩], quote := "The HCPP follows the principles" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.808», "a", some 0⟩, rules := [{ kind := .effect, who := "reporting period term", what := "used instead of contract period", quote := "the term “reporting period” should be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.808», "b", some 1⟩, rules := [{ kind := .duty, who := "HCPP", what := "submit annual operating budget and forecast", when := "at least 60 days before", quote := "An HCPP must submit to CMS" },
        { kind := .effect, who := "reporting period", what := "12 consecutive months", exc := ["initial period 6 to 18 months"], amt := "12 months", quote := "A reporting period must be 12" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.808», "c", some 2⟩, rules := [{ kind := .duty, who := "HCPP", what := "submit interim cost report and data", when := "not later than 45 days after", quote := "An HCPP must submit to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.808», "d", some 3⟩, rules := [{ kind := .permission, who := "CMS and HCPP", what := "agree to uniform monthly interim reimbursement rate", quote := "CMS and the HCPP may agree" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_810 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS and HCPP", what := "make final settlement following annual cost report", refs := [⟨UsLaw.Cfr.T42.«s417.810», "b", some 1⟩], quote := "CMS and an HCPP must make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "b", some 1⟩, rules := [{ kind := .duty, who := "HCPP", what := "submit cost report and supporting documents", when := "no later than 120 days following", refs := [⟨UsLaw.Cfr.T42.«s417.810», "b/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.810», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.810», "b/iii", some 4⟩], quote := "An HCPP must submit to CMS" },
        { kind := .power, who := "CMS", what := "grant extension of time for good cause", quote := "CMS may grant an HCPP an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "i", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "reduce or suspend interim payments", cond := ["report overdue without extension"], refs := [⟨UsLaw.Cfr.T42.«s417.810», "b", some 1⟩], quote := "reduce or suspend interim payments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "ii", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "determine prior payments overpayments and recover", cond := ["report overdue without extension"], refs := [⟨UsLaw.Cfr.T42.«s417.810», "b", some 1⟩], quote := "Determine that amounts previously paid are" },
        { kind := .duty, who := "CMS", what := "determine total reimbursement due and notify HCPP", refs := [⟨UsLaw.Cfr.T42.«s417.810», "ii/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.810», "ii/2", some 8⟩], quote := "CMS makes a determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "ii/1", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "explain determination of total reimbursement in notice", quote := "Explains CMS's determination of total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "inform HCPP of right to hearing", quote := "Informs the HCPP of its right" },
        { kind := .duty, who := "CMS or HCPP", what := "pay difference within 30 days", when := "within 30 days of determination", amt := "difference", quote := "CMS or the HCPP, as appropriate," },
        { kind := .power, who := "CMS", what := "offset further payments to recover overpayment", cond := ["HCPP does not pay within 30"], when := "within 30 days of determination", quote := "CMS may offset further payments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "ii/3", some 9⟩, rules := [{ kind := .effect, who := "payment offset", what := "remains in effect despite hearing request", quote := "Any offset of payments CMS makes" },
        { kind := .duty, who := "CMS", what := "make interim settlement by estimating payable amount", cond := ["no final settlement within 90 days"], when := "within 90 days after report", quote := "CMS will make an interim settlement" },
        { kind := .duty, who := "CMS or HCPP", what := "pay estimated amounts due within 30 days", when := "within 30 days of determination", quote := "CMS or the HCPP will make" },
        { kind := .effect, who := "tentative settlement", what := "subject to adjustment at final settlement", quote := "The tentative settlement is subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s417_830 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.830», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "establish procedures for appeals for Medicare enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.832», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "Sections 417.832 through 417.840 establish" }] }],
    worded := [none] }

noncomputable def c_s417_832 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.832», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative review procedures", what := "apply to organization determination disputes", refs := [⟨UsLaw.Cfr.T42.«s417.834», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.838», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "The administrative review rights and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.832», "b", some 1⟩, rules := [{ kind := .prohibition, who := "physicians and arranged suppliers", what := "no right of administrative review", refs := [⟨UsLaw.Cfr.T42.«s417.834», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "have no right of administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.832», "c", some 2⟩, rules := [{ kind := .effect, who := "representation provisions", what := "part 405 applies to determinations and appeals", quote := "The provisions of part 405 dealing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.832», "d", some 3⟩, rules := [{ kind := .effect, who := "hearings and review provisions", what := "part 405 applies unless otherwise provided", quote := "The provisions of part 405 dealing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_834 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.834», "", none⟩, rules := [{ kind := .duty, who := "HCPP", what := "establish and maintain administrative review procedures", refs := [⟨UsLaw.Cfr.T42.«s417.830», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "The HCPP is responsible for establishing" }] }],
    worded := [none] }

noncomputable def c_s417_836 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.836», "", none⟩, rules := [{ kind := .duty, who := "HCPP", what := "ensure enrollees informed in writing of review", quote := "Each HCPP is responsible for ensuring" }] }],
    worded := [none] }

noncomputable def c_s417_838 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.838», "a", some 0⟩, rules := [{ kind := .definition, who := "organization determination", what := "refusal to furnish, arrange, or reimburse", refs := [⟨UsLaw.Cfr.T42.«s417.830», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "an organization determination is a refusal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.838», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.838», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fully paid service determination", what := "not an organization determination", refs := [⟨UsLaw.Cfr.T42.«s417.830», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "A determination regarding services that were" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.838», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-covered agreement service determination", what := "not an organization determination", refs := [⟨UsLaw.Cfr.T42.«s417.830», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "A determination regarding services that are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_840 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.840», "a", some 0⟩, rules := [{ kind := .duty, who := "HCPP", what := "apply specified regulations to organization determinations", refs := [⟨UsLaw.Cfr.T42.«s422.568», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.626», "", none⟩], quote := "The HCPP must apply § 422.568" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.840», "b", some 1⟩, rules := [{ kind := .duty, who := "HCPP", what := "apply specified regulations to reconsiderations and reviews", refs := [⟨UsLaw.Cfr.T42.«s417.840», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.568», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.626», "", none⟩], quote := "The HCPP must apply § 422.568" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_910 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.910», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to entities with outstanding loans", refs := [⟨UsLaw.Cfr.T42.«s417.910», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.910», "b", some 1⟩], quote := "The regulations in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.910», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_911 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "", none⟩, rules := [{ kind := .definition, who := "Any 12-month period", what := "12-month period beginning first of any month", quote := "Any 12-month period means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "1", some 0⟩, rules := [{ kind := .definition, who := "Expansion of services", what := "addition of previously unprovided service requiring resources", quote := "The addition of any health service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "2", some 1⟩, rules := [{ kind := .definition, who := "Expansion of services", what := "improvement of facilities or staff to provide directly", quote := "The improvement or upgrading of existing" },
        { kind := .definition, who := "First 60 months of operation or expansion", what := "60-month period beginning month services first provided", quote := "First 60 months of operation or" },
        { kind := .definition, who := "Health system agency", what := "entity designated under section 1515 PHS Act", quote := "Health system agency means an entity" },
        { kind := .definition, who := "State health planning and development agency", what := "agency designated under section 1521 PHS Act", quote := "State health planning and development agency" },
        { kind := .definition, who := "Initial costs of operation", what := "non-capital cost or reserve requirement", refs := [⟨UsLaw.Cfr.T42.«s417.911», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.911», "4", some 5⟩], quote := "Initial costs of operation means any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "3", some 2⟩, rules := [{ kind := .definition, who := "Initial costs of operation", what := "payment reducing balance sheet liabilities", cond := ["approved in writing and under limit"], amt := "<= 20% loan amount", refs := [⟨UsLaw.Cfr.T42.«s417.911», "3/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.911», "3/ii", some 4⟩], quote := "Was for a payment made to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "4", some 5⟩, rules := [{ kind := .definition, who := "Initial costs of operation", what := "small capital expenditure meeting conditions", cond := ["approved in writing and within limits"], amt := "<= $200,000 / 12mo; <= $400,000 / 60mo", refs := [⟨UsLaw.Cfr.T42.«s417.911», "4/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.911», "4/ii", some 7⟩], quote := "Was for a small capital expenditure" },
        { kind := .definition, who := "Nonprofit", what := "private entity with no inuring net earnings", quote := "Nonprofit as applied to a private" },
        { kind := .definition, who := "Significant expansion", what := "planned enrollment increase requiring resources or expansion", quote := "Significant expansion means— (1) A" },
        { kind := .definition, who := "Small capital expenditure", what := "equipment or specified alterations and renovations", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Small capital expenditure means expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "4/ii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s417_920 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "a", some 0⟩, rules := [{ kind := .establishment, who := "PHS Act section 1304 awards", what := "grants and loan guarantees for planning development", quote := "grants and loan guarantees were awarded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "b", some 1⟩, rules := [{ kind := .effect, who := "Planning projects", what := "projects for establishment or significant expansion", refs := [⟨UsLaw.Cfr.T42.«s417.920», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.920», "b/2", some 3⟩], quote := "Planning projects included projects for any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "c", some 4⟩, rules := [{ kind := .effect, who := "Initial development projects", what := "projects for establishment, expansion, or new services", refs := [⟨UsLaw.Cfr.T42.«s417.920», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.920», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.920», "c/3", some 7⟩], quote := "Initial development projects included projects for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s417_930 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.930», "", none⟩, rules := [{ kind := .establishment, who := "PHS Act section 1305 awards", what := "loans and guarantees for initial operating costs", quote := "loans and loan guarantees were awarded" }] }],
    worded := [none] }

noncomputable def c_s417_934 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.934», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.934», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "establish restricted reserve account", exc := ["Secretary approved a longer period"], when := "earlier of revenues reaching break-even", refs := [⟨UsLaw.Cfr.T42.«s417.934», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.934», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "establish restricted reserve account", exc := ["Secretary approved a longer period"], when := "end of 60-month period", refs := [⟨UsLaw.Cfr.T42.«s417.934», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.934», "b", some 3⟩, rules := [{ kind := .duty, who := "reserve", what := "accumulate 1 year's principal and interest", when := "no later than 12 years", amt := "1 year's principal and interest", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_937 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.937», "a", some 0⟩, rules := [{ kind := .procedure, who := "loan proceeds", what := "disbursed in accordance with approved agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.937», "b", some 1⟩, rules := [{ kind := .effect, who := "principal and interest", what := "repayable over 22 years from endorsement", quote := "" },
        { kind := .power, who := "Secretary", what := "approve shorter loan repayment period", cond := ["less than 22 years appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.937», "c", some 2⟩, rules := [{ kind := .procedure, who := "loan repayment", what := "repayable in accordance with approved schedule", quote := "" },
        { kind := .duty, who := "loan", what := "amortize via substantially level combined installments", exc := ["otherwise authorized by the Secretary"], quote := "" },
        { kind := .permission, who := "entity", what := "defer principal repayment during first 60 months", when := "first 60 months of operation", quote := "" },
        { kind := .power, who := "Secretary", what := "set rates of interest for each disbursement", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s417_940 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.940», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/s417.163/g", what := "apply to entities with outstanding loans", quote := "" }] }],
    worded := [none] }

noncomputable def c_s418_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implements section 1861(dd) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "organize and administer resources to provide palliative care", quote := "organize, manage, and administer its resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "provide care that optimizes comfort and dignity", refs := [⟨UsLaw.Cfr.T42.«s418.100», "a/2", some 2⟩], quote := "Optimizes comfort and dignity; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "provide care consistent with needs, prioritizing patient", refs := [⟨UsLaw.Cfr.T42.«s418.100», "a/1", some 1⟩], quote := "consistent with patient and family needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "b", some 3⟩, rules := [{ kind := .duty, who := "governing body", what := "assume full legal authority and responsibility for hospice", quote := "assumes full legal authority and responsibility" },
        { kind := .duty, who := "governing body", what := "appoint qualified administrator reporting to governing body", quote := "qualified administrator appointed by and reporting" },
        { kind := .duty, who := "administrator", what := "be hospice employee and possess required education/experience", quote := "administrator must be a hospice employee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "be primarily engaged in providing specified core services", refs := [⟨UsLaw.Cfr.T42.«s418.100», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/vii", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/viii", some 13⟩], quote := "primarily engaged in providing the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/2", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "make routine nursing, physician, and drugs available 24/7", refs := [⟨UsLaw.Cfr.T42.«s418.106», "", none⟩], quote := "routinely available on a 24-hour basis" },
        { kind := .duty, who := "hospice", what := "make other covered services available 24/7 when necessary", quote := "Other covered services must be available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "d", some 15⟩, rules := [{ kind := .prohibition, who := "hospice", what := "discontinue or reduce care for inability to pay", scope := "Medicare or Medicaid beneficiary", quote := "may not discontinue or reduce care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "e", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "retain management and oversight for all arranged services", refs := [⟨UsLaw.Cfr.T42.«s418.100», "e/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s418.100», "e/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.100», "e/3", some 19⟩], quote := "retain administrative and financial management, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f/1/i", some 22⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain Medicare approval for multiple locations before services", quote := "multiple locations must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f/1/ii", some 23⟩, rules := [{ kind := .duty, who := "hospice multiple location", what := "share administration, supervision, and services with main hospice", quote := "multiple location must be part of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f/1/iii", some 24⟩, rules := [{ kind := .duty, who := "hospice", what := "delineate lines of authority traceable to certification number", quote := "lines of authority and professional and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f/1/iv", some 25⟩, rules := [{ kind := .effect, who := "multiple location determination", what := "constitutes initial determination under 498.3", refs := [⟨UsLaw.Cfr.T42.«s498.3», "", none⟩], quote := "is an initial determination, as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f/2", some 26⟩, rules := [{ kind := .duty, who := "hospice", what := "continually monitor and manage services across all locations", quote := "continually monitor and manage all services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "g/1", some 28⟩, rules := [{ kind := .duty, who := "hospice", what := "provide philosophy orientation to staff with patient contact", quote := "provide orientation about the hospice philosophy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "g/2", some 29⟩, rules := [{ kind := .duty, who := "hospice", what := "provide initial orientation addressing specific job duties", quote := "provide an initial orientation for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "g/3", some 30⟩, rules := [{ kind := .duty, who := "hospice", what := "assess skills and competence of care personnel", quote := "assess the skills and competence of" },
        { kind := .duty, who := "hospice", what := "maintain written competency policies and training description", quote := "have written policies and procedures describing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s418_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "designate physician to serve as medical director", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "hospice must designate a physician to" },
        { kind := .effect, who := "physician designee", what := "assumes medical director responsibilities", cond := ["medical director is not available"], refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "physician designee as defined at § 418.3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "hospice", what := "contract with self-employed physician for medical director", refs := [⟨UsLaw.Cfr.T42.«s418.102», "a/1/ii", some 3⟩], quote := "contract with either of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "hospice", what := "contract with physician employed by entity or group", quote := "physician employed by a professional entity" },
        { kind := .duty, who := "hospice", what := "specify physician assuming responsibilities in contract", when := "contracting for medical director services", quote := "contract must specify the physician who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "b", some 4⟩, rules := [{ kind := .duty, who := "medical director or physician designee", what := "review clinical information and provide written certification", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.102», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.102», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.102», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s418.102», "b/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.102», "b/5", some 9⟩], quote := "reviews the clinical information for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "c", some 10⟩, rules := [{ kind := .duty, who := "medical director or physician designee", what := "review patient clinical information before recertification period", when := "before each recertification period", refs := [⟨UsLaw.Cfr.T42.«s418.21», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "must review the patient's clinical information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "d", some 11⟩, rules := [{ kind := .duty, who := "medical director or physician designee", what := "oversee medical component of patient care program", quote := "has responsibility for the medical component" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s418_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain clinical record containing findings for each patient", quote := "A clinical record containing past" },
        { kind := .duty, who := "hospice", what := "ensure clinical record contains correct information available to staff", quote := "The clinical record must contain correct" },
        { kind := .permission, who := "hospice", what := "maintain clinical record electronically", quote := "The clinical record may be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "include care plans, assessments, notes in clinical record", refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩], quote := "(1) The initial plan of care," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "include signed rights notice and election statement in record", refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.52», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "(2) Signed copies of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "include responses to medications, management, treatments, services in record", refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩], quote := "(3) Responses to medications, symptom management," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "include outcome measure data elements in clinical record", refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.54», "e", some 17⟩], quote := "(4) Outcome measure data elements, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "include certification and recertification of terminal illness in record", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.102», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.102», "c", some 10⟩], quote := "(5) Physician certification and recertification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/6", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "include advance directives in clinical record", refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.52», "a/2", some 2⟩], quote := "(6) Any advance directives as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/7", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "include physician orders in clinical record", refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩], quote := "(7) Physician orders." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "b", some 8⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure entries are legible, complete, authenticated, and dated", refs := [⟨UsLaw.Cfr.T42.«s418.104», "b", some 8⟩], quote := "All entries must be legible, clear," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "c", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "safeguard clinical record against loss or unauthorized use", refs := [⟨UsLaw.Cfr.T42.«s418.104», "c", some 9⟩], quote := "The clinical record, its contents and" },
        { kind := .duty, who := "hospice", what := "comply with personal health information rules", refs := [⟨UsLaw.Cfr.T42.«s418.104», "c", some 9⟩], quote := "The hospice must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "d", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "retain patient clinical records for 6 years after discharge", exc := ["State law stipulates longer period"], quote := "Patient clinical records must be retained" },
        { kind := .duty, who := "hospice", what := "provide policies for clinical record retention if discontinuing operation", cond := ["hospice discontinues operation"], quote := "If the hospice discontinues operation, hospice" },
        { kind := .duty, who := "hospice", what := "inform State agency and CMS Regional office of storage location", cond := ["hospice discontinues operation"], quote := "The hospice must inform its State agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "forward hospice discharge summary to receiving facility", cond := ["care transferred to certified facility"], refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩], quote := "(i) The hospice discharge summary; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "forward patient clinical record to receiving facility", cond := ["care transferred to certified facility", "requested"], refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩], quote := "(ii) The patient's clinical record, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "forward discharge summary to patient attending physician", cond := ["patient revokes election or discharged"], refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s418.26», "", none⟩], quote := "(i) The hospice discharge summary; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "forward clinical record to patient attending physician", cond := ["patient revokes election or discharged", "requested"], refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s418.26», "", none⟩], quote := "(ii) The patient's clinical record, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/3/i", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "include stay summary in hospice discharge summary", refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩], quote := "(i) A summary of the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/3/ii", some 20⟩, rules := [{ kind := .duty, who := "hospice", what := "include current plan of care in discharge summary", refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩], quote := "(ii) The patient's current plan of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/3/iii", some 21⟩, rules := [{ kind := .duty, who := "hospice", what := "include latest physician orders in discharge summary", refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩], quote := "(iii) The patient's latest physician orders." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/3/iv", some 22⟩, rules := [{ kind := .duty, who := "hospice", what := "include continuity documentation or requested documentation in summary", refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩], quote := "(iv) Any other documentation that will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "f", some 23⟩, rules := [{ kind := .duty, who := "hospice", what := "make clinical record readily available on request to authority", refs := [⟨UsLaw.Cfr.T42.«s418.104», "f", some 23⟩], quote := "The clinical record, whether hard copy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s418_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "provide supplies, durable medical equipment, and drugs under hospice care", refs := [⟨UsLaw.Cfr.T42.«s410.36», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.38», "", none⟩], quote := "Medical supplies and appliances, as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "provide pharmacy services directed by licensed pharmacist", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "a/1", some 1⟩], quote := "A hospice that provides inpatient care" },
        { kind := .duty, who := "hospice", what := "include response evaluation, adverse reaction identification, corrective recommendations", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "a/1", some 1⟩], quote := "The provided pharmacist services must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/1", some 4⟩, rules := [{ kind := .permission, who := "physician", what := "order drugs for hospice patient", refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.106», "b/1/i", some 5⟩], quote := "A physician as defined by section" },
        { kind := .permission, who := "nurse practitioner", what := "order drugs in accordance with state scope requirements", refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.106», "b/1/ii", some 6⟩], quote := "A nurse practitioner in accordance with" },
        { kind := .permission, who := "physician assistant", what := "order drugs in accordance with state scope and policy", cond := ["attending physician", "not hospice employee or contractor"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii/B", some 9⟩], quote := "A physician assistant in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/1/i", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/1/ii", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii/A", some 8⟩, rules := [{ kind := .permission, who := "physician assistant", what := "order drugs", cond := ["attending physician", "meets state scope and hospice policy"], exc := ["/us/cfr/t42/s418.106/b/1/iii/B"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii/B", some 9⟩], quote := "The patient's attending physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii/B", some 9⟩, rules := [{ kind := .prohibition, who := "physician assistant", what := "order drugs as attending physician", cond := ["employee of or under arrangement with hospice"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii/A", some 8⟩], quote := "Not an employee of or under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "practitioner", what := "give verbal or electronic drug order only to authorized personnel", cond := ["drug order verbal or electronic"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/2", some 10⟩], quote := "It must be given only to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "receiver", what := "record and sign verbal or electronic drug order immediately", cond := ["drug order verbal or electronic"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/2", some 10⟩], quote := "The individual receiving the order must" },
        { kind := .duty, who := "receiver", what := "have prescribing person sign verbal or electronic drug order", cond := ["drug order verbal or electronic"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/2", some 10⟩], quote := "have the prescribing person sign it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "c/1", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain drugs from pharmacists or stock drugs itself", refs := [⟨UsLaw.Cfr.T42.«s418.106», "c", some 13⟩], quote := "(1) Obtain drugs and biologicals from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "have written policy promoting dispensing accuracy", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s418.106», "c/2", some 15⟩], quote := "(i) Have a written policy in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain records of receipt and disposition of controlled drugs", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s418.106», "c/2", some 15⟩], quote := "(ii) Maintain current and accurate records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "d/1", some 19⟩, rules := [{ kind := .duty, who := "interdisciplinary group", what := "determine patient and family ability to safely self-administer drugs", refs := [⟨UsLaw.Cfr.T42.«s418.106», "d/1", some 19⟩], quote := "The interdisciplinary group, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "administer medications to inpatient hospice patients", cond := ["care in direct inpatient facility"], exc := ["authorized nurse, professional, trained employee, patient"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "d/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s418.106», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s418.106», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s418.106», "d/2/iii", some 23⟩], quote := "Patients receiving care in a hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "d/2/i", some 21⟩, rules := [{ kind := .permission, who := "licensed nurse, physician, or other professional", what := "administer medications to direct inpatient care patients", cond := ["in accordance with scope and State law"], quote := "Patients receiving care in a hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "d/2/ii", some 22⟩, rules := [{ kind := .permission, who := "employee", what := "administer medications to direct inpatient care patients", cond := ["completed State-approved medication administration training"], quote := "employee who has completed a State-approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "d/2/iii", some 23⟩, rules := [{ kind := .permission, who := "patient", what := "self-administer medications in direct inpatient care", cond := ["approved by interdisciplinary group"], quote := "The patient, upon approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "e", some 24⟩, rules := [{ kind := .duty, who := "hospice", what := "label drugs in accordance with accepted professional practice", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e", some 24⟩], quote := "Drugs and biologicals must be labeled" },
        { kind := .duty, who := "hospice", what := "have written policies for home controlled drug management and disposal", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e", some 24⟩], quote := "The hospice must have written policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "e/A", some 25⟩, rules := [{ kind := .duty, who := "hospice", what := "provide copy of drug policies to patient or representative", when := "controlled drugs first ordered", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e", some 24⟩], quote := "(A) Provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "e/B", some 26⟩, rules := [{ kind := .duty, who := "hospice", what := "discuss drug safe use and disposal policies with patient", when := "controlled drugs first ordered", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e", some 24⟩], quote := "(B) Discuss the hospice policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "e/C", some 27⟩, rules := [{ kind := .duty, who := "hospice", what := "document in clinical record that drug policies were discussed", when := "controlled drugs first ordered", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e", some 24⟩], quote := "(C) Document in the patient's clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩, rules := [{ kind := .duty, who := "hospice", what := "dispose of controlled drugs under hospice policy and law", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩], quote := "The hospice that provides inpatient care" },
        { kind := .duty, who := "hospice", what := "maintain records of receipt and disposition of controlled drugs", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩], quote := "The hospice must maintain current and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "ii/i", some 29⟩, rules := [{ kind := .duty, who := "hospice", what := "store drugs in secure areas and controlled drugs locked", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩], quote := "All drugs and biologicals must be" },
        { kind := .prohibition, who := "unauthorized personnel", what := "access locked compartments containing controlled drugs", cond := ["hospice provides inpatient care directly"], exc := ["authorized to administer controlled drugs"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩, ⟨UsLaw.Cfr.T42.«s418.106», "d/2", some 20⟩], quote := "Only personnel authorized to administer controlled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "ii/ii", some 30⟩, rules := [{ kind := .duty, who := "pharmacist and hospice administrator", what := "investigate discrepancies in controlled drugs immediately", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩], quote := "Discrepancies in the acquisition, storage," },
        { kind := .duty, who := "hospice", what := "report controlled drug discrepancies to State authority", cond := ["hospice provides inpatient care directly", "required"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩], quote := "where required reported to the appropriate" },
        { kind := .duty, who := "hospice", what := "make written account of investigation available to officials", cond := ["required by law or regulation"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩], quote := "A written account of the investigation" },
        { kind := .duty, who := "hospice", what := "ensure manufacturer recommendations for equipment maintenance are followed", refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩], quote := "The hospice must ensure that manufacturer" },
        { kind := .duty, who := "hospice", what := "develop repair and routine maintenance policies for equipment", cond := ["manufacturer recommendation does not exist"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩], quote := "Where a manufacturer recommendation for a" },
        { kind := .permission, who := "hospice", what := "use contracted persons to maintain and repair durable equipment", refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩], quote := "The hospice may use persons under" },
        { kind := .duty, who := "hospice", what := "ensure patient and caregivers receive instruction in equipment use", refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩], quote := "The hospice must ensure that the" },
        { kind := .permission, who := "hospice", what := "use contracted persons for patient and family equipment instruction", refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩], quote := "The hospice may use persons under" },
        { kind := .duty, who := "patient, family, caregiver", what := "demonstrate appropriate use of equipment to staff satisfaction", refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩], quote := "The patient, family, and/or caregiver must" },
        { kind := .prohibition, who := "hospice", what := "contract for equipment services with noncompliant supplier", exc := ["supplier meets DMEPOS Quality and Accreditation Standards"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "ii", some 28⟩, ⟨UsLaw.Cfr.T42.«s424.57», "", none⟩], quote := "Hospices may only contract for durable" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s418_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "provide short-term inpatient care in Medicare or Medicaid facility", quote := "Inpatient care must be available for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "a/1", some 1⟩, rules := [{ kind := .permission, who := "hospice", what := "provide inpatient care for symptom management in certified hospice", refs := [⟨UsLaw.Cfr.T42.«s418.108», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.110», "", none⟩], quote := "(1) A Medicare-certified hospice that meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "a/2", some 2⟩, rules := [{ kind := .permission, who := "hospice", what := "provide inpatient care in certified hospital or nursing facility", refs := [⟨UsLaw.Cfr.T42.«s418.108», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.110», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.110», "f", some 25⟩], quote := "(2) A Medicare-certified hospital or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "hospice", what := "provide respite care by provider specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s418.108», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.108», "a", some 0⟩], quote := "(i) A provider specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "hospice", what := "provide respite care in nursing facility meeting § 418.110(f)", refs := [⟨UsLaw.Cfr.T42.«s418.108», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.110», "f", some 25⟩], quote := "(ii) A Medicare or Medicaid-certified nursing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "b/2", some 7⟩, rules := [{ kind := .duty, who := "respite facility", what := "provide 24-hour nursing services meeting patient plan of care", refs := [⟨UsLaw.Cfr.T42.«s418.108», "b/2", some 7⟩], quote := "The facility providing respite care must" },
        { kind := .duty, who := "respite facility", what := "ensure patient receives prescribed nursing and is kept clean", refs := [⟨UsLaw.Cfr.T42.«s418.108», "b/2", some 7⟩], quote := "Each patient must receive all nursing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c/1", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "specify in agreement that hospice supplies plan of care", cond := ["inpatient care under arrangement"], refs := [⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩], quote := "(1) That the hospice supplies the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c/2", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "specify in agreement inpatient provider adheres to palliative protocols", cond := ["inpatient care under arrangement"], refs := [⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩], quote := "(2) That the inpatient provider has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c/3", some 11⟩, rules := [{ kind := .duty, who := "hospice", what := "specify clinical record requirements and discharge summary in agreement", cond := ["inpatient care under arrangement"], refs := [⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩], quote := "(3) That the hospice patient's inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c/4", some 12⟩, rules := [{ kind := .duty, who := "hospice", what := "specify inpatient facility identifies individual responsible for agreement", cond := ["inpatient care under arrangement"], refs := [⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩], quote := "(4) That the inpatient facility has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c/5", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "specify hospice retains responsibility for inpatient personnel training", cond := ["inpatient care under arrangement"], refs := [⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩], quote := "(5) That the hospice retains responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c/6", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "specify method for verifying compliance with agreement requirements", cond := ["inpatient care under arrangement"], refs := [⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.108», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s418.108», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.108», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.108», "c/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.108», "c/5", some 13⟩], quote := "(6) A method for verifying that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "d", some 15⟩, rules := [{ kind := .prohibition, who := "hospice", what := "exceed 20 percent inpatient days of total hospice days", amt := "20 percent", quote := "may not exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "e", some 16⟩, rules := [{ kind := .other, who := "hospice operating before January 1, 1975", what := "exempt from inpatient limitation before October 1, 1986", when := "before October 1, 1986", refs := [⟨UsLaw.Cfr.T42.«s418.108», "d", some 15⟩], quote := "Before October 1, 1986, any" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s418_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "", none⟩, rules := [{ kind := .duty, who := "hospice providing inpatient care directly", what := "demonstrate compliance with all specified standards", quote := "must demonstrate compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure staffing reflects patient volume, acuity, and service intensity", quote := "responsible for ensuring that staffing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospice facility", what := "provide 24-hour nursing services meeting patient needs and plan of care", quote := "must provide 24-hour nursing services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hospice facility", what := "include registered nurse providing direct care on each shift", cond := ["patient receiving general inpatient care"], quote := "each shift must include a registered nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain safe physical environment free of hazards", quote := "must maintain a safe physical environment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c/1", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "address real or potential threats to health and safety", quote := "must address real or potential threats" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "develop procedures for trash and medical waste storage and disposal", quote := "develop procedures for controlling the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "hospice", what := "develop procedures for light, temperature, and ventilation/air exchanges", quote := "develop procedures for controlling the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "develop procedures for emergency gas and water supply", quote := "develop procedures for controlling the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "develop procedures for scheduled and emergency maintenance and repair", quote := "develop procedures for controlling the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "meet applicable provisions of Life Safety Code", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T42.«s418.110», "d/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s418.110», "d/3", some 16⟩], quote := "must meet the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "provide positive latching hardware on corridor and flammable material doors", refs := [⟨UsLaw.Cfr.T42.«s418.110», "d/1/i", some 13⟩], quote := "must be provided with positive latching" },
        { kind := .prohibition, who := "hospice", what := "use roller latches on corridor and flammable material doors", refs := [⟨UsLaw.Cfr.T42.«s418.110», "d/1/i", some 13⟩], quote := "Roller latches are prohibited on such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "waive specific Life Safety Code provisions resulting in unreasonable hardship", exc := ["waiver adversely affects health and safety"], quote := "may waive, for periods deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "hospice", what := "adopted Life Safety Code provisions do not apply", cond := ["CMS finds State fire code adequately protects patients"], quote := "do not apply in a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/4", some 17⟩, rules := [{ kind := .permission, who := "hospice", what := "place alcohol-based hand rub dispensers in facility", cond := ["installed protecting against access by vulnerable populations"], quote := "may place alcohol-based hand rub dispensers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/5/i", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "evacuate affected building portion until sprinkler system is restored", cond := ["sprinkler system shut down over 10 hours"], quote := "Evacuate the building or portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/5/ii", some 20⟩, rules := [{ kind := .duty, who := "hospice", what := "establish fire watch until sprinkler system is restored", cond := ["sprinkler system shut down over 10 hours"], quote := "Establish a fire watch until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/6", some 21⟩, rules := [{ kind := .duty, who := "hospice", what := "have outside window or door in every sleeping room", quote := "Buildings must have an outside window" },
        { kind := .duty, who := "hospice", what := "limit sleeping room sill height to 36 inches", cond := ["building constructed after July 5, 2016"], amt := "<= 36 inches", quote := "sill height must not exceed 36" },
        { kind := .effect, who := "window in atrium wall", what := "treated as outside window for sleeping room requirement", refs := [⟨UsLaw.Cfr.T42.«s418.110», "d/6", some 21⟩], quote := "Windows in atrium walls are considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "e", some 22⟩, rules := [{ kind := .duty, who := "hospice", what := "meet applicable provisions of Health Care Facilities Code", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T42.«s418.110», "e/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s418.110», "e/2", some 24⟩], quote := "must meet the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "e/1", some 23⟩, rules := [{ kind := .exemption, who := "hospice", what := "chapters 7, 8, 12, and 13 of NFPA 99 do not apply", quote := "do not apply to a hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "e/2", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "waive specific Health Care Facilities Code provisions for unreasonable hardship", exc := ["waiver adversely affects health and safety"], refs := [⟨UsLaw.Cfr.T42.«s418.110», "e", some 22⟩], quote := "CMS may waive specific provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "f", some 25⟩, rules := [{ kind := .duty, who := "hospice", what := "provide home-like atmosphere and patient areas preserving dignity, comfort, privacy", quote := "must provide a home-like atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "hospice", what := "provide physical space for private patient and family visiting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "f/1/ii", some 28⟩, rules := [{ kind := .duty, who := "hospice", what := "provide accommodations for family members to remain overnight", quote := "Accommodations for family members to remain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "f/1/iii", some 29⟩, rules := [{ kind := .duty, who := "hospice", what := "provide physical space for family privacy after patient's death", quote := "Physical space for family privacy after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "f/2", some 30⟩, rules := [{ kind := .duty, who := "hospice", what := "provide opportunity for patients to receive visitors at any hour", quote := "must provide the opportunity for patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/1", some 32⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure patient rooms are designed and equipped for nursing care", quote := "must ensure that patient rooms are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/2", some 33⟩, rules := [{ kind := .duty, who := "hospice", what := "accommodate patient and family request for single room whenever possible", quote := "must accommodate a patient and family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3/i", some 35⟩, rules := [{ kind := .duty, who := "hospice", what := "locate patient rooms at or above grade level", quote := "Be at or above grade level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3/ii", some 36⟩, rules := [{ kind := .duty, who := "hospice", what := "provide suitable bed and furniture in patient room", quote := "Contain a suitable bed and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3/iii", some 37⟩, rules := [{ kind := .duty, who := "hospice", what := "provide secure and private closet space in patient room", quote := "Have closet space that provides security" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3/iv", some 38⟩, rules := [{ kind := .duty, who := "hospice", what := "limit room accommodation to at most two patients and families", quote := "Accommodate no more than two patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3/v", some 39⟩, rules := [{ kind := .duty, who := "hospice", what := "provide minimum 80 sq ft per patient in double room", amt := ">= 80 sq ft", quote := "Provide at least 80 square feet" },
        { kind := .duty, who := "hospice", what := "provide minimum 100 sq ft for patient in single room", amt := ">= 100 sq ft", quote := "at least 100 square feet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3/vi", some 40⟩, rules := [{ kind := .duty, who := "hospice", what := "equip patient room with easily-activated call device accessible to patient", quote := "Be equipped with an easily-activated, functioning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/4", some 41⟩, rules := [{ kind := .power, who := "CMS", what := "waive patient room space and occupancy requirements", cond := ["occupied December 2, 2008", "hardship or jeopardy shown", "serves patient needs"], when := "on December 2, 2008", refs := [⟨UsLaw.Cfr.T42.«s418.110», "g/3/iv", some 38⟩, ⟨UsLaw.Cfr.T42.«s418.110», "g/3/v", some 39⟩, ⟨UsLaw.Cfr.T42.«s418.110», "g/4/i", some 42⟩, ⟨UsLaw.Cfr.T42.«s418.110», "g/4/ii", some 43⟩], quote := "CMS may waive the space and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/4/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "h", some 44⟩, rules := [{ kind := .duty, who := "hospice", what := "equip patient rooms with or locate near toilet and bathing facilities", quote := "Each patient room must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "h/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "h/i/1", some 46⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain adequate supply of hot water at all times", quote := "Have an adequate supply of hot" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "h/i/2", some 47⟩, rules := [{ kind := .duty, who := "hospice", what := "provide plumbing fixtures with automatic hot water temperature control valves", quote := "Have plumbing fixtures with control valves" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "j", some 48⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain infection control program preventing infections and communicable diseases", refs := [⟨UsLaw.Cfr.T42.«s418.60», "", none⟩], quote := "must maintain an infection control program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "k", some 49⟩, rules := [{ kind := .duty, who := "hospice", what := "provide sanitary environment following current standards of practice", quote := "must provide a sanitary environment by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "l", some 50⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain sufficient clean linen available at all times", quote := "must have available at all times" },
        { kind := .duty, who := "hospice", what := "handle, store, process, and transport linens to prevent spread", quote := "Linens must be handled, stored, processed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "m", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "m/1", some 52⟩, rules := [{ kind := .duty, who := "hospice", what := "furnish meals consistent with plan of care, nutrition, and diet", quote := "furnish meals to each patient that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "m/2", some 53⟩, rules := [{ kind := .duty, who := "hospice", what := "furnish palatable, attractive meals served at proper temperature", quote := "furnish meals to each patient that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "m/3", some 54⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain, store, prepare, distribute, and serve meals under sanitary conditions", quote := "furnish meals to each patient that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n", some 55⟩, rules := [{ kind := .right, who := "all patients", what := "freedom from physical or mental abuse, and corporal punishment", quote := "right to be free from physical" },
        { kind := .right, who := "all patients", what := "freedom from restraint or seclusion for coercion, discipline, convenience, retaliation", quote := "right to be free from restraint" },
        { kind := .duty, who := "hospice", what := "discontinue restraint or seclusion at earliest possible time", quote := "must be discontinued at the earliest" },
        { kind := .prohibition, who := "hospice", what := "impose restraint or seclusion", exc := ["to ensure immediate physical safety"], quote := "may only be imposed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/1", some 56⟩, rules := [{ kind := .prohibition, who := "hospice", what := "use restraint or seclusion", exc := ["less restrictive interventions determined ineffective to protect"], quote := "may only be used when less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/2", some 57⟩, rules := [{ kind := .duty, who := "hospice", what := "use least restrictive intervention effective to protect from harm", quote := "must be the least restrictive intervention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/3/i", some 59⟩, rules := [{ kind := .duty, who := "hospice", what := "use restraint or seclusion in accordance with written care plan modification", quote := "In accordance with a written modification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/3/ii", some 60⟩, rules := [{ kind := .duty, who := "hospice", what := "implement restraint or seclusion with safe techniques per policy and law", quote := "Implemented in accordance with safe and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/4", some 61⟩, rules := [{ kind := .duty, who := "hospice", what := "use restraint or seclusion in accordance with authorized physician order", quote := "must be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/5", some 62⟩, rules := [{ kind := .prohibition, who := "physician", what := "write restraint or seclusion order as standing or PRN", quote := "Orders for the use of restraint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/6", some 63⟩, rules := [{ kind := .duty, who := "hospice", what := "consult medical director or physician designee as soon as possible", cond := ["attending physician did not order restraint or seclusion"], quote := "The medical director or physician designee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/7", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/7/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/7/i/A", some 66⟩, rules := [{ kind := .duty, who := "hospice", what := "limit adult violent behavior restraint order renewal to 4 hours", cond := ["adult 18 years or older"], exc := ["superseded by more restrictive State law"], when := "up to total 24 hours", amt := "<= 4 hours", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/7/i", some 65⟩], quote := "4 hours for adults 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/7/i/B", some 67⟩, rules := [{ kind := .duty, who := "hospice", what := "limit child 9-17 violent behavior restraint renewal to 2 hours", cond := ["child aged 9 to 17"], exc := ["superseded by more restrictive State law"], when := "up to total 24 hours", amt := "<= 2 hours", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/7/i", some 65⟩], quote := "2 hours for children and adolescents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/7/i/C", some 68⟩, rules := [{ kind := .duty, who := "hospice", what := "limit child under 9 violent restraint renewal to 1 hour", cond := ["child under 9 years old"], exc := ["superseded by more restrictive State law"], when := "up to total 24 hours", amt := "<= 1 hour", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/7/i", some 65⟩], quote := "1 hour for children under 9" },
        { kind := .duty, who := "authorized physician", what := "see and assess patient before writing new restraint order after 24 hours", when := "after 24 hours", quote := "must see and assess the patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/7/ii", some 69⟩, rules := [{ kind := .permission, who := "hospice", what := "renew non-violent patient restraint orders as authorized by hospice policy", exc := ["superseded by more restrictive State law"], quote := "may be renewed as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/8", some 70⟩, rules := [{ kind := .duty, who := "hospice", what := "discontinue restraint or seclusion at earliest time regardless of order", quote := "must be discontinued at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/9", some 71⟩, rules := [{ kind := .duty, who := "physician or trained staff", what := "monitor restrained or secluded patient at intervals determined by policy", refs := [⟨UsLaw.Cfr.T42.«s418.110», "o", some 92⟩], quote := "must be monitored by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/10", some 72⟩, rules := [{ kind := .duty, who := "hospice", what := "specify physician restraint and seclusion training requirements in policy", quote := "Physician, including attending physician, training" },
        { kind := .duty, who := "authorized physician", what := "have working knowledge of hospice restraint and seclusion policy", quote := "must have a working knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11", some 73⟩, rules := [{ kind := .duty, who := "physician or trained RN", what := "conduct face-to-face evaluation within 1 hour of violent restraint initiation", when := "within 1 hour after initiation", refs := [⟨UsLaw.Cfr.T42.«s418.110», "o", some 92⟩], quote := "must be seen face-to-face within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/i/A", some 75⟩, rules := [{ kind := .duty, who := "physician", what := "see patient face-to-face", when := "within 1 hour after intervention initiation", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/11", some 73⟩], quote := "seen face-to-face within 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/i/B", some 76⟩, rules := [{ kind := .duty, who := "registered nurse", what := "see patient face-to-face", cond := ["trained in accordance with paragraph (n)"], when := "within 1 hour after intervention initiation", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n", some 55⟩, ⟨UsLaw.Cfr.T42.«s418.110», "n/11", some 73⟩], quote := "seen face-to-face within 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/ii/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/ii/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/ii/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/ii/D", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/12", some 82⟩, rules := [{ kind := .power, who := "States", what := "enact more restrictive restraint or seclusion statutory or regulatory requirements", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/11/i", some 74⟩], quote := "States are free to have requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/13", some 83⟩, rules := [{ kind := .duty, who := "trained registered nurse", what := "consult medical director or designee promptly after 1-hour evaluation", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/11", some 73⟩], quote := "must consult the medical director or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/14", some 84⟩, rules := [{ kind := .prohibition, who := "hospice", what := "use restraint and seclusion simultaneously", exc := ["patient continually monitored face-to-face or via close video and audio"], refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/14/i", some 85⟩, ⟨UsLaw.Cfr.T42.«s418.110», "n/14/ii", some 86⟩], quote := "Simultaneous restraint and seclusion use is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/14/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/14/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/15", some 87⟩, rules := [{ kind := .duty, who := "hospice", what := "document required evaluations, behaviors, interventions, and rationale in clinical record", cond := ["restraint or seclusion is used"], refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/15/i", some 88⟩, ⟨UsLaw.Cfr.T42.«s418.110», "n/15/ii", some 89⟩, ⟨UsLaw.Cfr.T42.«s418.110», "n/15/iii", some 90⟩, ⟨UsLaw.Cfr.T42.«s418.110», "n/15/iv", some 91⟩], quote := "there must be documentation in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/15/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/15/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/15/iii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/15/iv", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o", some 92⟩, rules := [{ kind := .right, who := "patient", what := "safe implementation of restraint or seclusion by trained staff", quote := "right to safe implementation of restraint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/1", some 93⟩, rules := [{ kind := .duty, who := "patient care staff", what := "demonstrate competency in restraint and seclusion application, monitoring, and care", when := "before actions; orientation; periodically", refs := [⟨UsLaw.Cfr.T42.«s418.110», "o/1/i", some 94⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/1/ii", some 95⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/1/iii", some 96⟩], quote := "must be trained and able to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/1/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/1/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/1/iii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2", some 97⟩, rules := [{ kind := .duty, who := "hospice", what := "require staff education and knowledge on specified restraint and seclusion topics", refs := [⟨UsLaw.Cfr.T42.«s418.110», "o/2/i", some 98⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/2/ii", some 99⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/2/iii", some 100⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/2/iv", some 101⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/2/v", some 102⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/2/vi", some 103⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/2/vii", some 104⟩], quote := "must require appropriate staff to have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/iv", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/v", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/vi", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/vii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/3", some 105⟩, rules := [{ kind := .duty, who := "trainer", what := "be qualified by education, training, and experience in behavior techniques", quote := "Individuals providing staff training must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/4", some 106⟩, rules := [{ kind := .duty, who := "hospice", what := "document completion of training and competency in staff personnel records", quote := "must document in the staff personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p", some 107⟩, rules := [{ kind := .duty, who := "hospice", what := "report deaths associated with restraint or seclusion", refs := [⟨UsLaw.Cfr.T42.«s418.110», "p/1", some 108⟩, ⟨UsLaw.Cfr.T42.«s418.110», "p/2", some 112⟩], quote := "Hospices must report deaths associated with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p/1", some 108⟩, rules := [{ kind := .duty, who := "hospice", what := "report unexpected and related restraint or seclusion deaths to CMS", refs := [⟨UsLaw.Cfr.T42.«s418.110», "p/1/i", some 109⟩, ⟨UsLaw.Cfr.T42.«s418.110», "p/1/ii", some 110⟩, ⟨UsLaw.Cfr.T42.«s418.110», "p/1/iii", some 111⟩], quote := "must report the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p/1/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p/1/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p/1/iii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p/2", some 112⟩, rules := [{ kind := .duty, who := "hospice", what := "report death to CMS by telephone by next business day close", when := "next business day following knowledge", quote := "must be reported to CMS by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p/3", some 113⟩, rules := [{ kind := .duty, who := "staff", what := "document date and time of death report to CMS in record", refs := [⟨UsLaw.Cfr.T42.«s418.110», "p/2", some 112⟩], quote := "Staff must document in the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q", some 114⟩, rules := [{ kind := .other, who := "Office of the Federal Register", what := "approve incorporation by reference of standards", quote := "standards incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/ii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/iii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/iv", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/v", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/vi", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/vii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/viii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/ix", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/x", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/xi", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/2", some 127⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127] }

noncomputable def c_s418_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "", none⟩, rules := [{ kind := .duty, who := "hospice providing care to residents of SNF/NF or ICF/IID", what := "abide by additional standards in this section", refs := [⟨UsLaw.Cfr.T42.«s418.116», "", none⟩], quote := "a hospice that provides hospice care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare patients in SNF, NF, or ICF/IID", what := "subject to Medicare hospice eligibility criteria", refs := [⟨UsLaw.Cfr.T42.«s418.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.30», "", none⟩], quote := "are subject to the Medicare hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "b", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "assume professional management of resident's hospice services and arrange inpatient care", refs := [⟨UsLaw.Cfr.T42.«s418.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.108», "", none⟩], quote := "The hospice must assume responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c", some 2⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "execute written agreement specifying hospice service provision before services provided", quote := "must have a written agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "include 24-hour communication and documentation methods in agreement", quote := "The manner in which the SNF/NF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "include provision requiring facility immediately notify hospice upon specified events", refs := [⟨UsLaw.Cfr.T42.«s418.112», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.112», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.112», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s418.112», "c/2/iv", some 8⟩], quote := "A provision that the SNF/NF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/3", some 9⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "include provision that hospice assumes responsibility for determining care course", quote := "A provision stating that the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/4", some 10⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "agree facility furnishes 24-hour room and board care", quote := "An agreement that it is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/5", some 11⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "agree hospice provides services equivalent to home-based care", quote := "An agreement that it is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/6", some 12⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "delineate hospice responsibilities including medical direction, nursing, and supplies", quote := "A delineation of the hospice's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/7", some 13⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "provide hospice may use facility nursing personnel to assist therapies", quote := "A provision that the hospice may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/8", some 14⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "provide hospice reports alleged abuse or misappropriation within 24 hours", when := "within 24 hours of becoming aware", quote := "A provision stating that the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/9", some 15⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "delineate responsibilities to provide bereavement services to facility staff", quote := "A delineation of the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "d", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "establish and maintain plan of care with facility representatives", refs := [⟨UsLaw.Cfr.T42.«s418.56», "", none⟩], quote := "a written hospice plan of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "d/1", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "identify needed services and responsible providers in plan of care", quote := "The hospice plan of care must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "d/2", some 18⟩, rules := [{ kind := .duty, who := "hospice", what := "reflect participation of hospice, facility, patient, and family in plan", quote := "reflects the participation of the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "d/3", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "discuss plan changes with patient and facility and approve before implementation", quote := "Any changes in the hospice plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/1", some 21⟩, rules := [{ kind := .duty, who := "hospice", what := "designate interdisciplinary group member to coordinate resident's hospice care", quote := "Designate a member of each interdisciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "designated interdisciplinary group member", what := "coordinate hospice care of resident with facility representatives", quote := "Providing overall coordination of the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "designated interdisciplinary group member", what := "communicate with facility representatives and other care providers", quote := "Communicating with SNF/NF or ICF/IID" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/2", some 24⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure interdisciplinary group communicates with facility medical director and attending physicians", quote := "Ensure that the hospice IDG communicates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3", some 25⟩, rules := [{ kind := .duty, who := "hospice", what := "provide facility specified patient information, instructions, medication, and orders", refs := [⟨UsLaw.Cfr.T42.«s418.112», "e/3/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s418.112», "e/3/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s418.112», "e/3/iii", some 28⟩, ⟨UsLaw.Cfr.T42.«s418.112», "e/3/iv", some 29⟩, ⟨UsLaw.Cfr.T42.«s418.112», "e/3/v", some 30⟩, ⟨UsLaw.Cfr.T42.«s418.112», "e/3/vi", some 31⟩, ⟨UsLaw.Cfr.T42.«s418.112», "e/3/vii", some 32⟩], quote := "Provide the SNF/NF or ICF/IID" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "f", some 33⟩, rules := [{ kind := .duty, who := "hospice staff", what := "assure orientation and training of facility staff furnishing hospice care", quote := "Hospice staff, in coordination with SNF/NF" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s418_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "establish and maintain emergency preparedness program complying with applicable laws", quote := "The hospice must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "develop and maintain emergency preparedness plan reviewed and updated every 2 years", when := "at least every 2 years", quote := "The hospice must develop and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "base emergency plan on documented facility-based and community-based risk assessment", quote := "Be based on and include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "include strategies for addressing emergency events identified by risk assessment", quote := "Include strategies for addressing emergency events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "address patient population, emergency service capabilities, and continuity of operations", quote := "Address patient population, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "include process for cooperation and collaboration with emergency preparedness officials", quote := "Include a process for cooperation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "develop and implement emergency policies and procedures reviewed every 2 years", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s418.113», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c", some 23⟩], quote := "The hospice must develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/1", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "follow up with staff and patients and report uncontacted persons", quote := "Procedures to follow up with on-duty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/2", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain procedures to inform officials of patients needing evacuation", quote := "Procedures to inform State and local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/3", some 8⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain medical documentation system preserving information and confidentiality", quote := "A system of medical documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/4", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "establish policies on employee use and emergency staffing surge integration", quote := "The use of hospice employees in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/5", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "develop arrangements with other hospices and providers to receive patients", quote := "The development of arrangements with other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "hospice-operated inpatient care facility", what := "address means to shelter in place for patients and employees", scope := "hospice-operated inpatient care facilities only", quote := "A means to shelter in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "hospice-operated inpatient care facility", what := "address safe evacuation, care needs, transport, and communication", scope := "hospice-operated inpatient care facilities only", quote := "Safe evacuation from the hospice, which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "hospice-operated inpatient care facility", what := "address provision of subsistence needs for employees and patients", scope := "hospice-operated inpatient care facilities only", refs := [⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/B", some 16⟩, ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/C", some 20⟩], quote := "The provision of subsistence needs for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/B/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iv", some 21⟩, rules := [{ kind := .duty, who := "hospice-operated inpatient care facility", what := "address hospice role under section 1135 waiver at alternate site", scope := "hospice-operated inpatient care facilities only", quote := "The role of the hospice under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/v", some 22⟩, rules := [{ kind := .duty, who := "hospice-operated inpatient care facility", what := "track location of on-duty employees and sheltered patients during emergency", scope := "hospice-operated inpatient care facilities only", quote := "A system to track the location" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c", some 23⟩, rules := [{ kind := .duty, who := "hospice", what := "develop and maintain emergency communication plan reviewed every 2 years", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s418.113», "c/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c/2", some 29⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c/3", some 32⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c/4", some 35⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c/5", some 36⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c/6", some 37⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c/7", some 38⟩], quote := "The hospice must develop and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/4", some 35⟩, rules := [{ kind := .duty, who := "hospice", what := "include method for sharing patient information and medical records with providers", quote := "A method for sharing information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/5", some 36⟩, rules := [{ kind := .duty, who := "hospice", what := "include means to release patient information upon evacuation under HIPAA", quote := "A means, in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/6", some 37⟩, rules := [{ kind := .duty, who := "hospice", what := "include means of providing patient condition and location information under HIPAA", quote := "A means of providing information about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/7", some 38⟩, rules := [{ kind := .duty, who := "hospice", what := "include means of reporting occupancy, needs, and assistance to authorities", quote := "A means of providing information about the hospice's inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d", some 39⟩, rules := [{ kind := .duty, who := "hospice", what := "develop and maintain emergency training and testing program reviewed every 2 years", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s418.113», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.113», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c", some 23⟩], quote := "The hospice must develop and maintain an emergency preparedness training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1/i", some 41⟩, rules := [{ kind := .duty, who := "hospice", what := "provide initial emergency preparedness training to employees and arranged personnel", quote := "Initial training in emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1/ii", some 42⟩, rules := [{ kind := .duty, who := "hospice", what := "demonstrate staff knowledge of emergency procedures", quote := "Demonstrate staff knowledge of emergency procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1/iii", some 43⟩, rules := [{ kind := .duty, who := "hospice", what := "provide emergency preparedness training at least every 2 years", when := "at least every 2 years", quote := "Provide emergency preparedness training at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1/iv", some 44⟩, rules := [{ kind := .duty, who := "hospice", what := "periodically review and rehearse emergency preparedness plan with employees", quote := "Periodically review and rehearse its emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1/v", some 45⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain documentation of all emergency preparedness training", quote := "Maintain documentation of all emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1/vi", some 46⟩, rules := [{ kind := .duty, who := "hospice", what := "conduct training on significantly updated policies and procedures", cond := ["policies and procedures are significantly updated"], quote := "If the emergency preparedness policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2", some 47⟩, rules := [{ kind := .duty, who := "hospice providing care in patient's home", what := "conduct exercises testing emergency plan at least annually", when := "at least annually", scope := "hospices providing care in patient's home", refs := [⟨UsLaw.Cfr.T42.«s418.113», "d/2/i", some 48⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii", some 51⟩], quote := "The hospice must conduct exercises to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/i", some 48⟩, rules := [{ kind := .duty, who := "hospice providing care in patient's home", what := "participate in community-based full-scale exercise every 2 years", exc := ["d/2/i/A", "d/2/i/B"], when := "every 2 years", scope := "hospices providing care in patient's home", quote := "Participate in a full-scale exercise that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/i/A", some 49⟩, rules := [{ kind := .permission, who := "hospice providing care in patient's home", what := "conduct individual facility-based functional exercise every 2 years", cond := ["community-based exercise is not accessible"], scope := "hospices providing care in patient's home", quote := "conduct an individual facility-based functional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/i/B", some 50⟩, rules := [{ kind := .exemption, who := "hospice providing care in patient's home", what := "exempt from next full-scale or functional exercise", cond := ["hospice experiences emergency requiring plan activation"], scope := "hospices providing care in patient's home", quote := "is exempt from engaging in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii", some 51⟩, rules := [{ kind := .duty, who := "hospice providing care in patient's home", what := "conduct additional exercise every 2 years opposite full-scale exercise", when := "every 2 years", scope := "hospices providing care in patient's home", refs := [⟨UsLaw.Cfr.T42.«s418.113», "d/2/i", some 48⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii/A", some 52⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii/B", some 53⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii/C", some 54⟩], quote := "Conduct an additional exercise every 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3", some 55⟩, rules := [{ kind := .duty, who := "hospice providing inpatient care directly", what := "conduct exercises to test emergency plan twice per year", when := "twice per year", scope := "hospices providing inpatient care directly", refs := [⟨UsLaw.Cfr.T42.«s418.113», "d/3/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii", some 59⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/3/iii", some 63⟩], quote := "The hospice must conduct exercises to test the emergency plan twice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/i", some 56⟩, rules := [{ kind := .duty, who := "hospice providing inpatient care directly", what := "participate in annual full-scale community-based exercise", exc := ["d/3/i/A", "d/3/i/B"], when := "annually", scope := "hospices providing inpatient care directly", quote := "Participate in an annual full-scale exercise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/i/A", some 57⟩, rules := [{ kind := .permission, who := "hospice providing inpatient care directly", what := "conduct annual individual facility-based functional exercise", cond := ["community-based exercise is not accessible"], when := "annually", scope := "hospices providing inpatient care directly", quote := "conduct an annual individual facility-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/i/B", some 58⟩, rules := [{ kind := .exemption, who := "hospice providing inpatient care directly", what := "exempt from next full-scale or facility-based functional exercise", cond := ["hospice experiences emergency requiring plan activation"], scope := "hospices providing inpatient care directly", quote := "the hospice is exempt from engaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii", some 59⟩, rules := [{ kind := .duty, who := "hospice providing inpatient care directly", what := "conduct an additional annual exercise", when := "annually", scope := "hospices providing inpatient care directly", refs := [⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii/A", some 60⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii/B", some 61⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii/C", some 62⟩], quote := "Conduct an additional annual exercise that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/iii", some 63⟩, rules := [{ kind := .duty, who := "hospice providing inpatient care directly", what := "analyze response, document exercises, and revise plan as needed", scope := "hospices providing inpatient care directly", quote := "Analyze the hospice's response to and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e", some 64⟩, rules := [{ kind := .permission, who := "hospice part of healthcare system", what := "choose to participate in system's coordinated emergency preparedness program", quote := "the hospice may choose to participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/1", some 65⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "demonstrate active participation by each separately certified facility", quote := "Demonstrate that each separately certified facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/2", some 66⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "account for each facility's unique circumstances, populations, and services", quote := "Be developed and maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/3", some 67⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "demonstrate each facility can actively use and complies with program", quote := "Demonstrate that each separately certified facility is capable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/4", some 68⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "include unified emergency plan meeting paragraphs (a)(2)-(4) and risk assessments", refs := [⟨UsLaw.Cfr.T42.«s418.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s418.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.113», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.113», "e/4/i", some 69⟩, ⟨UsLaw.Cfr.T42.«s418.113», "e/4/ii", some 70⟩], quote := "Include a unified and integrated emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/4/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/4/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/5", some 71⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "include integrated policies, communication plan, and training and testing programs", refs := [⟨UsLaw.Cfr.T42.«s418.113», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d", some 39⟩], quote := "Include integrated policies and procedures that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s418_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "a", some 0⟩, rules := [{ kind := .duty, who := "professionals furnishing hospice services", what := "be legally authorized and act within scope", exc := ["/us/cfr/t42/s418.114/c"], quote := "must be legally authorized" },
        { kind := .duty, who := "hospice professionals", what := "keep all personnel qualifications current at all times", quote := "must be kept current at all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b", some 1⟩, rules := [{ kind := .duty, who := "hospice personnel", what := "satisfy the specified personnel qualifications", quote := "The following qualifications must be met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "physicians", what := "meet defined qualifications and conditions", refs := [⟨UsLaw.Cfr.T42.«s410.20», "", none⟩], quote := "must meet the qualifications and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hospice aides", what := "meet required qualifications", refs := [⟨UsLaw.Cfr.T42.«s418.76», "", none⟩], quote := "must meet the qualifications required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/3", some 4⟩, rules := [{ kind := .definition, who := "social worker", what := "person meeting education, experience, or employment requirements", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/3/i/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/3/i/B", some 7⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/3/iii", some 9⟩], quote := "A person who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/3/i/A", some 6⟩, rules := [{ kind := .definition, who := "social worker", what := "person holding MSW from CSWE-accredited school", quote := "Has a Master of Social Work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/3/i/B", some 7⟩, rules := [{ kind := .definition, who := "social worker", what := "person with specified degree and MSW supervision", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/3/i/A", some 6⟩], quote := "Has a baccalaureate degree in social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "social worker", what := "person with one year healthcare social work experience", quote := "Has 1 year of social work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/3/iii", some 9⟩, rules := [{ kind := .definition, who := "social worker", what := "person with CSWE-accredited baccalaureate employed before Dec 2 2008", when := "before December 2, 2008", quote := "Has a baccalaureate degree from a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/4", some 10⟩, rules := [{ kind := .definition, who := "speech language pathologist", what := "person meeting CCC-SLP requirements or accumulating experience", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/4/ii", some 12⟩], quote := "A person who meets either" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/4/i", some 11⟩, rules := [{ kind := .definition, who := "speech language pathologist", what := "person meeting ASHA Certificate of Clinical Competence requirements", quote := "The education and experience requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/4/ii", some 12⟩, rules := [{ kind := .definition, who := "speech language pathologist", what := "person meeting certification educational requirements accumulating supervised experience", quote := "The educational requirements for certification and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5", some 13⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person meeting licensing, education, examination, or experience requirements", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/5/i/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/5/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iv", some 26⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v", some 29⟩], quote := "A person who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/i/A", some 15⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person licensed or regulated by State unless inapplicable", quote := "Is licensed or otherwise regulated, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/i/B", some 16⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "graduate of ACOTE or successor accredited education program", quote := "Graduated after successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/i/C", some 17⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person eligible for or passing NBCOT certification exam", quote := "Is eligible to take, or has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/ii/A", some 19⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person licensed or regulated by State in which practicing", when := "on or before December 31, 2009", quote := "Is licensed or otherwise regulated, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/ii/B/1", some 21⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "graduate of ACOTE or successor accredited education program", cond := ["licensure or other regulation does not apply"], when := "on or before December 31, 2009", quote := "Graduated after successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/ii/B/2", some 22⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person eligible for or passing NBCOT certification exam", cond := ["licensure or other regulation does not apply"], when := "on or before December 31, 2009", quote := "Is eligible to take, or has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iii/A", some 24⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "graduate of CAHEA and AOTA jointly accredited program", when := "on or before January 1, 2008", quote := "Graduated after successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iii/B", some 25⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person eligible for AOTA or NBCOT National Registration Examination", when := "on or before January 1, 2008", quote := "Is eligible for the National Registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iv/A", some 27⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person with two years appropriate experience as OT", when := "on or before December 31, 1977", quote := "Had 2 years of appropriate experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iv/B", some 28⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person passing US Public Health Service OT proficiency exam", when := "on or before December 31, 1977", quote := "Had achieved a satisfactory grade on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/1/i", some 32⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "foreign graduate of ACOTE accredited equivalent program", cond := ["educated outside the United States"], quote := "The Accreditation Council for Occupational Therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/1/ii", some 33⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "foreign graduate of ACOTE successor accredited equivalent program", cond := ["educated outside the United States"], quote := "Successor organizations of ACOTE." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/1/iii", some 34⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "foreign graduate of WFOT accredited equivalent program", cond := ["educated outside the United States"], quote := "The World Federation of Occupational Therapists." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/1/iv", some 35⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "foreign graduate of AOTA-approved body accredited equivalent program", cond := ["educated outside the United States"], quote := "A credentialing body approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/1/v", some 36⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person successfully completing NBCOT entry level certification exam", cond := ["educated outside the United States"], quote := "Successfully completed the entry level certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/2", some 37⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "foreign-educated person licensed or regulated by State of practice", cond := ["educated outside the United States"], when := "on or before December 31, 2009", quote := "On or before December 31, 2009," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6", some 38⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person meeting licensing, education, examination, or experience requirements", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/6/i", some 39⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/6/ii", some 43⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iii", some 48⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iv", some 51⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v", some 54⟩], quote := "A person who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/i/A", some 40⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person licensed or regulated by State unless licensure applies", quote := "Is licensed or otherwise regulated, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/i/B", some 41⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "graduate of ACOTE or successor accredited OTA program", quote := "Graduated after successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/i/C", some 42⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person eligible for or passing NBCOT entry-level exam", quote := "Is eligible to take or successfully" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/ii/A", some 44⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person licensed, regulated, or meeting State-defined qualifications", when := "on or before December 31, 2009", quote := "Is licensed or otherwise regulated as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/ii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/ii/B/1", some 46⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person completing AOTA-approved credentialing organization certification requirements", when := "on or before December 31, 2009", quote := "Completed certification requirements to practice as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/ii/B/2", some 47⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person meeting requirements of paragraph (b)(6)(i) of this section", when := "after January 1, 2010", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/6/i", some 39⟩], quote := "After January 1, 2010, meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iii/A", some 49⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person completing AOTA-approved credentialing organization certification requirements", when := "after Dec 31 1977 and on/before Dec 31 2007", quote := "Completed certification requirements to practice as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iii/B", some 50⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person completing State practice requirements for OTA", when := "after Dec 31 1977 and on/before Dec 31 2007", quote := "Completed the requirements to practice as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iv/A", some 52⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person with two years appropriate experience as OTA", when := "on or before December 31, 1977", quote := "Had 2 years of appropriate experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iv/B", some 53⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person passing US Public Health Service OTA proficiency exam", when := "on or before December 31, 1977", quote := "Had achieved a satisfactory grade on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v/A/1", some 56⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "foreign-educated graduate of ACOTE accredited equivalent program", cond := ["educated outside United States"], when := "on or after January 1, 2008", quote := "The Accreditation Council for Occupational Therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v/A/2", some 57⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "foreign-educated graduate of ACOTE successor accredited equivalent program", cond := ["educated outside United States"], when := "on or after January 1, 2008", quote := "Its successor organizations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v/A/3", some 58⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "foreign-educated graduate of WFOT accredited equivalent program", cond := ["educated outside United States"], when := "on or after January 1, 2008", quote := "The World Federation of Occupational Therapists." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v/A/4", some 59⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "foreign-educated graduate of AOTA-approved body accredited equivalent program", cond := ["educated outside United States"], when := "on or after January 1, 2008", quote := "By a credentialing body approved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v/A/5", some 60⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "foreign-educated person passing NBCOT entry level exam", cond := ["educated outside United States"], when := "on or after January 1, 2008", quote := "Successfully completed the entry level certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7", some 61⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person licensed if applicable meeting education, exam, or experience", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/7/i", some 62⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/7/ii", some 67⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iii", some 72⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iv", some 77⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/7/v", some 80⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/7/vi", some 84⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/7/vii", some 85⟩], quote := "A person who is licensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/i/A", some 63⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of CAPTE approved PT education program", quote := "The Commission on Accreditation in Physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/i/B", some 64⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of CAPTE successor approved PT education program", quote := "Successor organizations of CAPTE." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/i/C", some 65⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of approved equivalent non-US PT program", refs := [⟨UsLaw.Cfr.T8.«s212.15», "e", some 19⟩], quote := "An education program outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/i/D", some 66⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person passing State-approved examination for physical therapists", quote := "Passed an examination for physical therapists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/ii/A", some 68⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of CAPTE approved physical therapy curriculum", when := "on or before December 31, 2009", quote := "Graduated after successful completion of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/ii/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/ii/B/1", some 70⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of approved equivalent PT education program", when := "on or before December 31, 2009", refs := [⟨UsLaw.Cfr.T8.«s212.15», "e", some 19⟩], quote := "Graduated after successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/ii/B/2", some 71⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person passing State-approved examination for physical therapists", when := "on or before December 31, 2009", quote := "Passed an examination for physical therapists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iii/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iii/A/1", some 74⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of APTA approved physical therapy curriculum", when := "before January 1, 2008", quote := "The American Physical Therapy Association." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iii/A/2", some 75⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of AMA CAHEA approved PT curriculum", when := "before January 1, 2008", quote := "The Committee on Allied Health Education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iii/A/3", some 76⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of AMA CME and APTA approved curriculum", when := "before January 1, 2008", quote := "The Council on Medical Education of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iv/A", some 78⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person with two years appropriate experience as PT", when := "on or before December 31, 1977", quote := "Has 2 years of appropriate experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iv/B", some 79⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person passing US Public Health Service PT proficiency exam", when := "on or before December 31, 1977", quote := "Has achieved a satisfactory grade on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/v", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/v/A", some 81⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person admitted to APTA membership", when := "before January 1, 1966", quote := "Was admitted to membership by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/v/B", some 82⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person admitted to registration by ARPT", when := "before January 1, 1966", quote := "Was admitted to registration by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/v/C", some 83⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of State education department approved 4-year PT curriculum", when := "before January 1, 1966", quote := "Graduated from a physical therapy curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/vi", some 84⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person licensed/registered before 1966 with 15 years experience before 1970", when := "before January 1, 1970", quote := "Before January 1, 1966 was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/vii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/vii/A", some 86⟩, rules := [{ kind := .definition, who := "physical therapist", what := "foreign graduate since 1928 from WCPT member country curriculum", cond := ["trained outside US before Jan 1 2008"], when := "since 1928", quote := "Was graduated since 1928 from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/vii/B", some 87⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person meeting WCPT member organization membership requirements", cond := ["trained outside US before Jan 1 2008"], quote := "Meets the requirements for membership in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8", some 88⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "person licensed if applicable meeting education, exam, or experience", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/8/i", some 89⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii", some 90⟩], quote := "A person who is licensed, registered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/i", some 89⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "graduate of CAPTE-approved or substantially equivalent curriculum", refs := [⟨UsLaw.Cfr.T8.«s212.15», "e", some 19⟩], quote := "Graduated from a physical therapist assistant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii", some 90⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "person passing national examination for physical therapist assistants", quote := "Passed a national examination for physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii/A/1", some 92⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "person licensed or otherwise regulated in State of practice", when := "on or before December 31, 2009", quote := "Is licensed, or otherwise regulated in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii/A/2", some 93⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "graduate of APTA-approved program meeting paragraph (b)(8) requirements", when := "graduated before December 31, 2009", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/8", some 88⟩], quote := "In States where licensure or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii/A/3", some 94⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "graduate of APTA-approved 2-year college-level program", when := "before January 1, 2008", quote := "Before January 1, 2008, where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii/A/4", some 95⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "person licensed/qualified and passing US Public Health Service exam", when := "on or before December 31, 1977", quote := "On or before December 31, 1977," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/9", some 96⟩, rules := [{ kind := .definition, who := "marriage and family therapist", what := "marriage and family therapist defined at § 410.53", refs := [⟨UsLaw.Cfr.T42.«s410.53», "", none⟩], quote := "Marriage and family therapist as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/10", some 97⟩, rules := [{ kind := .definition, who := "mental health counselor", what := "mental health counselor defined at § 410.54", refs := [⟨UsLaw.Cfr.T42.«s410.54», "", none⟩], quote := "Mental health counselor as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "c", some 98⟩, rules := [{ kind := .duty, who := "hospice personnel", what := "meet specified requirements", cond := ["no State licensing, certification or registration exist"], quote := "the following requirements must be met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "c/1", some 99⟩, rules := [{ kind := .definition, who := "registered nurse", what := "graduate of a school of professional nursing", cond := ["no State licensing, certification or registration exists"], scope := "/us/cfr/t42/s418.114/c", quote := "A graduate of a school of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "c/2", some 100⟩, rules := [{ kind := .definition, who := "licensed practical nurse", what := "person who completed practical nursing program", cond := ["no State licensing, certification or registration exists"], scope := "/us/cfr/t42/s418.114/c", quote := "A person who has completed a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "d/1", some 102⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain criminal background checks on direct contact or record employees", quote := "The hospice must obtain a criminal" },
        { kind := .duty, who := "hospice", what := "require contractors obtain background checks on contact or records employees", quote := "Hospice contracts must require that all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "d/2", some 103⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain criminal background checks per State requirements", quote := "Criminal background checks must be obtained" },
        { kind := .duty, who := "hospice", what := "obtain background checks within three months for prior 3 years", cond := ["absence of State requirements"], when := "within three months of employment", quote := "must be obtained within three months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103] }

noncomputable def c_s418_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.116», "", none⟩, rules := [{ kind := .duty, who := "hospice and its staff", what := "operate and furnish services in compliance with health and safety laws", quote := "must operate and furnish services" },
        { kind := .duty, who := "hospice", what := "be licensed", cond := ["State or local law provides for licensing"], quote := "the hospice must be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.116», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "comply with ownership and control disclosure requirements", refs := [⟨UsLaw.Cfr.T42.«s420.206», "", none⟩], quote := "Every hospice must comply with" },
        { kind := .duty, who := "hospice multiple locations", what := "be Medicare-approved and State-licensed before providing reimbursed services", when := "before providing Medicare reimbursed services", quote := "All hospice multiple locations must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "comply with part 493 laboratory testing requirements", cond := ["hospice engages in non-FDA-approved self-administered laboratory testing"], quote := "the hospice must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reference laboratory", what := "be certified in appropriate specialties and subspecialties under part 493", cond := ["hospice refers specimens for testing"], quote := "the reference laboratory must be certified" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s418_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "specifies hospice care scope and rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s418_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.20», "", none⟩, rules := [{ kind := .right, who := "individual", what := "eligible to elect hospice care under Medicare", cond := ["entitled to Part A", "certified terminally ill"], refs := [⟨UsLaw.Cfr.T42.«s418.20», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.200», "", none⟩, rules := [{ kind := .duty, who := "hospice services", what := "meet specified coverage requirements", quote := "hospice services must meet the following" },
        { kind := .duty, who := "hospice services", what := "be reasonable and necessary for palliation and management", quote := "must be reasonable and necessary for" },
        { kind := .duty, who := "individual", what := "elect hospice care in accordance with § 418.24", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "must elect hospice care in accordance" },
        { kind := .duty, who := "attending physician, medical director, and IDG", what := "establish and periodically review plan of care", refs := [⟨UsLaw.Cfr.T42.«s418.56», "", none⟩], quote := "A plan of care must be" },
        { kind := .duty, who := "hospice", what := "establish plan of care before hospice care is provided", when := "before hospice care is provided", quote := "plan of care must be established" },
        { kind := .duty, who := "hospice", what := "provide services consistent with plan of care", quote := "services provided must be consistent with" },
        { kind := .duty, who := "physician", what := "complete certification of terminal illness", refs := [⟨UsLaw.Cfr.T42.«s418.22», "", none⟩], quote := "certification that the individual is terminally" }] }],
    worded := [none] }

noncomputable def c_s418_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "", none⟩, rules := [{ kind := .duty, who := "hospice personnel", what := "be appropriately qualified to perform services", quote := "All services must be performed by" },
        { kind := .effect, who := "nature of service", what := "determine coverage category rather than provider qualification", quote := "determines the coverage category of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "a", some 0⟩, rules := [{ kind := .effect, who := "nursing care", what := "is a covered hospice service", cond := ["provided by or supervised by RN"], quote := "Nursing care provided by or under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "b", some 1⟩, rules := [{ kind := .effect, who := "medical social services", what := "is a covered hospice service", cond := ["provided by social worker under physician direction"], quote := "Medical social services provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "c", some 2⟩, rules := [{ kind := .effect, who := "physicians' services", what := "is a covered hospice service", refs := [⟨UsLaw.Cfr.T42.«s410.20», "", none⟩], quote := "Physicians' services performed by a physician" },
        { kind := .duty, who := "hospice medical director or IDG physician", what := "be a doctor of medicine or osteopathy", quote := "must be performed by a doctor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "d", some 3⟩, rules := [{ kind := .effect, who := "counseling services", what := "is a covered hospice service", quote := "Counseling services provided to the terminally" },
        { kind := .permission, who := "hospice", what := "provide counseling to train caregivers and assist with death adjustment", quote := "Counseling, including dietary counseling, may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "e", some 4⟩, rules := [{ kind := .effect, who := "short-term inpatient care", what := "is a covered hospice service", refs := [⟨UsLaw.Cfr.T42.«s418.108», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.302», "", none⟩], quote := "Short-term inpatient care provided in a" },
        { kind := .duty, who := "hospice", what := "ensure inpatient services conform to written plan of care", quote := "Services provided in an inpatient setting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "f", some 5⟩, rules := [{ kind := .effect, who := "medical appliances and supplies, drugs, and biologicals", what := "is a covered hospice service", refs := [⟨UsLaw.Cfr.T42.«s410.38», "", none⟩], quote := "Medical appliances and supplies, including drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "g", some 6⟩, rules := [{ kind := .effect, who := "hospice aide and homemaker services", what := "is a covered hospice service", refs := [⟨UsLaw.Cfr.T42.«s409.45», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.76», "", none⟩], quote := "Home health or hospice aide services" },
        { kind := .duty, who := "hospice aide services", what := "be provided under general supervision of registered nurse", quote := "Aide services must be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "h", some 7⟩, rules := [{ kind := .effect, who := "therapy services", what := "is a covered hospice service", quote := "Physical therapy, occupational therapy and speech-language" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "h/i", some 8⟩, rules := [{ kind := .effect, who := "other reasonable and necessary service", what := "is a covered hospice service", when := "effective April 1, 1998", quote := "any other service that is specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s418_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.204», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicare", what := "cover nursing care continuously up to 24 hours daily during crisis", when := "during periods of crisis", quote := "Nursing care may be covered on" },
        { kind := .permission, who := "Medicare", what := "cover homemaker or hospice aide services continuously during crisis", when := "during periods of crisis", quote := "homemaker or home health aide (also" },
        { kind := .duty, who := "hospice", what := "ensure crisis care is predominantly nursing care", when := "during periods of crisis", quote := "care during these periods must be" },
        { kind := .definition, who := "period of crisis", what := "period requiring continuous care for acute symptom palliation and management", quote := "A period of crisis is a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.204», "b/1", some 2⟩, rules := [{ kind := .definition, who := "respite care", what := "short-term inpatient care provided only to relieve caregivers", quote := "Respite care is short-term inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.204», "b/2", some 3⟩, rules := [{ kind := .permission, who := "hospice", what := "provide respite care only on occasional basis", quote := "Respite care may be provided only" },
        { kind := .prohibition, who := "Medicare", what := "reimburse respite care for more than five consecutive days", amt := "5 consecutive days", quote := "may not be reimbursed for more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.204», "c", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "provide bereavement counseling", quote := "Bereavement counseling is a required hospice" },
        { kind := .prohibition, who := "Medicare", what := "reimburse bereavement counseling", quote := "but it is not reimbursable" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s418_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "a", some 0⟩, rules := [{ kind := .definition, who := "Terminal illness", what := "meaning defined in § 418.3", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "Terminal illness has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b", some 1⟩, rules := [{ kind := .permission, who := "hospice", what := "receive payment for hospice pre-election evaluation and counseling services", cond := ["requirements of this section are met"], when := "effective January 1, 2005", refs := [⟨UsLaw.Cfr.T42.«s418.304», "d", some 5⟩], quote := "payment for hospice pre-election evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Medicare beneficiary", what := "diagnosed as having a terminal illness as defined in § 418.3", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "diagnosed as having a terminal illness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Medicare beneficiary", what := "not made a hospice election", quote := "Has not made a hospice election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "Medicare beneficiary", what := "not previously received hospice pre-election evaluation and consultation services", quote := "not previously received hospice pre-election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/2", some 6⟩, rules := [{ kind := .effect, who := "hospice pre-election services", what := "include pain and symptom evaluation, care counseling, and advance care planning", quote := "hospice pre-election services include an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "physician", what := "furnish the hospice pre-election services", quote := "services must be furnished by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "physician furnishing services", what := "be employee or medical director of the billing hospice", quote := "must be an employee or medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "hospice personnel other than employed physicians", what := "furnish the pre-election services", quote := "services cannot be furnished by hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/3/iv", some 11⟩, rules := [{ kind := .prohibition, who := "attending physician employee or medical director", what := "provide or have hospice bill for pre-election services", cond := ["attending physician is hospice medical director or employee"], quote := "attending physician may not provide nor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "individual's physician", what := "ensure appropriate documentation when initiating request for services", cond := ["individual's physician initiates request"], quote := "appropriate documentation is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "hospice medical director or physician employee", what := "provide written note on patient record for written request or referral", quote := "request or referral must be in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "hospice agency", what := "maintain written record of the services furnished", quote := "required to maintain a written record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/4/iv", some 16⟩, rules := [{ kind := .duty, who := "hospice agency", what := "maintain record of services and documentation of physician communication", cond := ["services initiated by beneficiary"], quote := "required to maintain a record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s418_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.21», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "elect hospice care for initial 90-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.21», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "elect hospice care for subsequent 90-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.21», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "elect unlimited subsequent 60-day periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.21», "b", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "elect care periods in order and separately", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain written certification of terminal illness", refs := [⟨UsLaw.Cfr.T42.«s418.21», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.24», "c", some 10⟩], quote := "" },
        { kind := .duty, who := "hospice", what := "obtain written certification before submitting claim", exc := ["oral certification obtained within 2 days"], refs := [⟨UsLaw.Cfr.T42.«s418.22», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "hospice", what := "obtain oral certification within 2 calendar days", cond := ["cannot obtain written certification within 2 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii", some 1⟩, rules := [{ kind := .permission, who := "hospice", what := "complete certification up to 15 days prior", quote := "" },
        { kind := .permission, who := "hospice", what := "complete recertification up to 15 days prior", quote := "" },
        { kind := .duty, who := "hospice physician or nurse practitioner", what := "face-to-face encounter with patient reaching 3rd period", when := "prior to 3rd benefit period recertification", quote := "" },
        { kind := .permission, who := "hospice physician or nurse practitioner", what := "conduct face-to-face encounter via telecommunications technology", exc := ["moratorium", "enhanced oversight", "not enrolled practitioner"], refs := [⟨UsLaw.Cfr.T42.«s418.22», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T42.«s418.22», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.22», "ii/C", some 4⟩], quote := "" },
        { kind := .duty, who := "hospice", what := "report telecommunications encounters on claim", when := "on or after January 1, 2027", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/A", some 2⟩, rules := [{ kind := .prohibition, who := "hospice physician or nurse practitioner", what := "use telehealth for face-to-face encounter", cond := ["patient located in enrollment moratorium area"], when := "beginning January 31, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/B", some 3⟩, rules := [{ kind := .prohibition, who := "hospice physician or nurse practitioner", what := "use telehealth for face-to-face encounter", cond := ["hospice subject to enhanced oversight"], when := "beginning January 31, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C", some 4⟩, rules := [{ kind := .prohibition, who := "hospice physician or nurse practitioner", what := "use telehealth for face-to-face encounter", cond := ["practitioner not enrolled and not opt-out"], when := "beginning January 31, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C/1", some 5⟩, rules := [{ kind := .duty, who := "certification", what := "specify prognosis life expectancy 6 months or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C/2", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "file clinical information supporting prognosis with certification", refs := [⟨UsLaw.Cfr.T42.«s418.22», "ii/C/5/d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C/3", some 7⟩, rules := [{ kind := .duty, who := "physician", what := "include narrative explanation of clinical findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C/3/i", some 8⟩, rules := [{ kind := .duty, who := "physician", what := "locate narrative immediately prior to signature", cond := ["narrative part of form"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C/3/ii", some 9⟩, rules := [{ kind := .duty, who := "physician", what := "sign narrative immediately following addendum", cond := ["narrative exists as addendum"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C/3/iii", some 10⟩, rules := [{ kind := .duty, who := "narrative", what := "include attestation statement directly above signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C/3/iv", some 11⟩, rules := [{ kind := .duty, who := "narrative", what := "reflect patient's individual clinical circumstances", quote := "" },
        { kind := .prohibition, who := "narrative", what := "contain check boxes or standard language", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C/3/v", some 12⟩, rules := [{ kind := .duty, who := "narrative", what := "explain findings supporting life expectancy 6 months", when := "3rd and subsequent recertifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C/4", some 13⟩, rules := [{ kind := .duty, who := "physician or nurse practitioner", what := "attest in writing to face-to-face encounter", refs := [⟨UsLaw.Cfr.T42.«s418.22», "ii", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C/5", some 14⟩, rules := [{ kind := .duty, who := "physician", what := "sign and date certifications and recertifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C/5/i", some 15⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain initial certification from hospice medical director", when := "initial 90-day period", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C/5/ii", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain initial certification from attending physician", cond := ["individual has attending physician"], when := "initial 90-day period", refs := [⟨UsLaw.Cfr.T42.«s410.20», "", none⟩], quote := "" },
        { kind := .duty, who := "hospice", what := "obtain subsequent certification from specified hospice physician", when := "subsequent periods", refs := [⟨UsLaw.Cfr.T42.«s418.22», "ii/C/5/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C/5/d", some 17⟩, rules := [{ kind := .duty, who := "hospice staff", what := "enter oral certification in medical record", when := "as soon as received", quote := "" },
        { kind := .duty, who := "hospice staff", what := "file written certifications in medical record", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s418_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "file election statement with a particular hospice", refs := [⟨UsLaw.Cfr.T42.«s418.20», "", none⟩], quote := "may file an election statement" },
        { kind := .permission, who := "representative", what := "file election statement for individual", cond := ["individual is physically or mentally incapacitated"], refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "his or her representative (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual or representative", what := "acknowledge that identified attending physician was choice", quote := "must acknowledge that the identified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual or representative", what := "acknowledge full understanding of palliative nature of hospice care", quote := "acknowledgement that he or she has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/3", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "acknowledge coverage responsibility and Medicare waiver info", refs := [⟨UsLaw.Cfr.T42.«s418.24», "g", some 39⟩], quote := "Acknowledgement that the individual has been" },
        { kind := .duty, who := "hospice", what := "provide info that unrelated services are exceptional and unusual", when := "beginning on or after October 1, 2020", quote := "hospice should be providing virtually all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/4", some 5⟩, rules := [{ kind := .effect, who := "election", what := "effective on first day or later but not earlier than election", quote := "may be no earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/5", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "provide information on individual cost-sharing for hospice services", when := "on or after October 1, 2020", quote := "must provide information on individual cost-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/6", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "provide election statement addendum of non-covered items", when := "on or after October 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s418.24», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.24», "d", some 23⟩], quote := "must provide the individual (or representative)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/7", some 8⟩, rules := [{ kind := .duty, who := "hospice", what := "provide information on BFCC-QIO, immediate advocacy, and contact info", when := "on or after October 1, 2020", quote := "must provide information on the Beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/8", some 9⟩, rules := [{ kind := .duty, who := "individual or representative", what := "sign election statement", quote := "signature of the individual or representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "provide election statement addendum", when := "on or after October 1, 2026", quote := "must provide the individual (or representative)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/1", some 11⟩, rules := [{ kind := .duty, who := "hospice", what := "title addendum \"Patient Notification of Hospice Non-Covered Items, Services, and Drugs\"", quote := "must be titled “Patient Notification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/2", some 12⟩, rules := [{ kind := .duty, who := "hospice", what := "include name of hospice in addendum", quote := "Name of the hospice." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/3", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "include individual's name and medical record identifier in addendum", quote := "Individual's name and hospice medical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/4", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "identify individual's terminal illness and related conditions in addendum", quote := "Identification of the individual's terminal illness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/5", some 15⟩, rules := [{ kind := .duty, who := "hospice", what := "list present conditions and associated non-covered items in addendum", quote := "list of the individual's conditions present" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/6", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "provide written clinical explanation and patient-specific decision statement in addendum", quote := "written clinical explanation, in language the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/7", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "include references to relevant clinical practice, policy, or coverage guidelines", quote := "References to any relevant clinical practice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/8/i", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "include statement of addendum purpose in addendum", quote := "purpose of the addendum is to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/8/ii", some 20⟩, rules := [{ kind := .duty, who := "hospice", what := "include notice of right to immediate advocacy through BFCC-QIO", quote := "must include language that immediate advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/9", some 21⟩, rules := [{ kind := .duty, who := "individual or representative", what := "sign and date addendum acknowledging receipt", quote := "Name and signature of the individual" },
        { kind := .duty, who := "hospice", what := "document reason not signed on addendum if signature refused", cond := ["individual or representative refuses to sign"], quote := "must document on the addendum the" },
        { kind := .duty, who := "hospice", what := "make addendum available for non-hospice providers and Medicare contractors", quote := "must also be available for non-hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/10", some 22⟩, rules := [{ kind := .duty, who := "hospice", what := "record date addendum furnished to individual or representative", quote := "Date the hospice furnished the addendum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "d/1", some 24⟩, rules := [{ kind := .duty, who := "hospice", what := "provide written addendum within 5 days of election effective date", when := "on or after October 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s418.24», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.24», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.24», "b", some 1⟩], quote := "at the time of the hospice" },
        { kind := .duty, who := "hospice", what := "file addendum with election statement", when := "on or after October 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s418.24», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.24», "b", some 1⟩], quote := "must also file this information with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "d/2", some 25⟩, rules := [{ kind := .duty, who := "hospice", what := "update addendum within 3 days of plan of care changes", refs := [⟨UsLaw.Cfr.T42.«s418.24», "c", some 10⟩], quote := "must update the addendum, within 3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "d/3", some 26⟩, rules := [{ kind := .exemption, who := "hospice", what := "provide written addendum to individual or representative", cond := ["individual dies, revokes, or discharged before addendum provided"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "d/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s418.24», "d/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s418.24», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.24», "b", some 1⟩], quote := "addendum would not be required to" },
        { kind := .duty, who := "hospice", what := "note reason addendum not completed or provided in medical record", cond := ["individual dies, revokes, or discharged before addendum provided"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "d/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s418.24», "d/2", some 25⟩], quote := "must note the reason the addendum" },
        { kind := .duty, who := "hospice", what := "file completed addendum with election statement", cond := ["addendum was completed"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.24», "b", some 1⟩], quote := "must still file the addendum (and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "d/4", some 27⟩, rules := [{ kind := .exemption, who := "hospice", what := "obtain signature on addendum for hospice to receive payment", cond := ["individual dies, revokes, or discharged before signing"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "d/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s418.24», "d/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s418.24», "c", some 10⟩], quote := "addendum would not be required to" },
        { kind := .duty, who := "hospice", what := "note reason addendum was not signed on addendum itself", cond := ["individual dies, revokes, or discharged before signing"], quote := "must note (on the addendum itself)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e", some 28⟩, rules := [{ kind := .duty, who := "hospice", what := "file Notice of Election with Medicare contractor within 5 calendar days", quote := "must file the Notice of Election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e/1", some 29⟩, rules := [{ kind := .effect, who := "Medicare", what := "will not cover hospice care days prior to NOE filing", cond := ["hospice fails to file NOE within 5 days"], quote := "Medicare will not cover and pay" },
        { kind := .prohibition, who := "hospice", what := "bill beneficiary for days not covered due to late NOE", quote := "provider may not bill the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e/2", some 30⟩, rules := [{ kind := .power, who := "CMS", what := "waive consequences of late-filed NOE for exceptional circumstances", refs := [⟨UsLaw.Cfr.T42.«s418.24», "e/1", some 29⟩], quote := "CMS may waive the consequences of" },
        { kind := .duty, who := "hospice", what := "document and furnish requested documentation to CMS for exception waiver", quote := "must fully document and furnish any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "f", some 35⟩, rules := [{ kind := .effect, who := "election", what := "continues through initial and subsequent election periods without break", cond := ["individual meets f/1-f/3"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "f/1", some 36⟩, ⟨UsLaw.Cfr.T42.«s418.24», "f/2", some 37⟩, ⟨UsLaw.Cfr.T42.«s418.24», "f/3", some 38⟩, ⟨UsLaw.Cfr.T42.«s418.26», "", none⟩], quote := "considered to continue through the initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "f/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "g", some 39⟩, rules := [{ kind := .effect, who := "individual", what := "waives rights to Medicare payments for designated services during election", refs := [⟨UsLaw.Cfr.T42.«s418.24», "g/1", some 40⟩, ⟨UsLaw.Cfr.T42.«s418.24», "g/2", some 41⟩], quote := "waives all rights to Medicare payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "g/1", some 40⟩, rules := [{ kind := .effect, who := "individual", what := "waives Medicare payment for care by non-designated hospice", exc := ["provided under arrangements by designated hospice"], quote := "Hospice care provided by a hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "g/2", some 41⟩, rules := [{ kind := .effect, who := "individual", what := "waives Medicare payment for related services or equivalent care", exc := ["services meet g/2/i, g/2/ii, or g/2/iii"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "g/2/i", some 42⟩, ⟨UsLaw.Cfr.T42.«s418.24», "g/2/ii", some 43⟩, ⟨UsLaw.Cfr.T42.«s418.24», "g/2/iii", some 44⟩], quote := "Any Medicare services that are related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "g/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "g/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "g/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "h", some 45⟩, rules := [{ kind := .permission, who := "individual or representative", what := "file re-election for available election period", when := "election revoked under § 418.28", refs := [⟨UsLaw.Cfr.T42.«s418.28», "", none⟩], quote := "may at any time file an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "h/i", some 46⟩, rules := [{ kind := .duty, who := "individual or representative", what := "file signed statement with hospice to change designated attending physician", quote := "must file a signed statement with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "h/i/1", some 47⟩, rules := [{ kind := .duty, who := "individual or representative", what := "identify new attending physician, effective date, and date signed", quote := "statement must identify the new attending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "h/i/2", some 48⟩, rules := [{ kind := .duty, who := "individual or representative", what := "acknowledge that change in attending physician is due to choice", quote := "must acknowledge that the change in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "h/i/3", some 49⟩, rules := [{ kind := .prohibition, who := "individual or representative", what := "designate attending physician change effective date before signing date", quote := "cannot be before the date the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s418_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.25», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "admit patient only on required physician recommendation with attending consultation", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "admits a patient only on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.25», "b", some 1⟩, rules := [{ kind := .duty, who := "hospice medical director or physician member", what := "consider specified diagnostic and clinical information to certify terminal illness", refs := [⟨UsLaw.Cfr.T42.«s418.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s418.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "must consider at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.25», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a", some 0⟩, rules := [{ kind := .permission, who := "hospice", what := "discharge a patient", cond := ["patient moves, is no longer terminal, or disruptive under policy"], refs := [⟨UsLaw.Cfr.T42.«s418.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s418.26», "a/3", some 3⟩], quote := "A hospice may discharge a patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "satisfy pre-discharge procedures before seeking discharge for cause", refs := [⟨UsLaw.Cfr.T42.«s418.26», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.26», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.26», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.26», "a/3/iv", some 7⟩], quote := "hospice must do the following before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "advise patient that discharge for cause is being considered", quote := "Advise the patient that a discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "make serious effort to resolve problems presented by patient", quote := "Make a serious effort to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "ascertain proposed discharge is not due to using necessary services", quote := "Ascertain that the patient's proposed discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "document problems and resolution efforts in medical records", quote := "Document the problem(s) and efforts made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "b", some 8⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain written physician discharge order prior to discharge", refs := [⟨UsLaw.Cfr.T42.«s418.26», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "must obtain a written physician's discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "c/1", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "loses Medicare coverage for hospice care upon discharge", exc := ["immediate transfer to another hospice"], quote := "Is no longer covered under Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "c/2", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "resumes Medicare coverage of waived benefits upon discharge", exc := ["immediate transfer to another hospice"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "g", some 39⟩], quote := "Resumes Medicare coverage of the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "c/3", some 12⟩, rules := [{ kind := .permission, who := "individual", what := "elect hospice care at any time if eligible", quote := "May at any time elect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "d/1", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain discharge planning process accounting for stabilization or change", quote := "must have in place a discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "d/2", some 15⟩, rules := [{ kind := .duty, who := "hospice", what := "include family counseling, education, or other services in discharge planning", quote := "discharge planning process must include planning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "e", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "file termination notice with Medicare contractor within 5 calendar days", exc := ["final claim already filed"], quote := "must file a notice of termination/revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s418_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "a", some 0⟩, rules := [{ kind := .permission, who := "individual or representative", what := "revoke hospice care election at any time during election period", quote := "may revoke the individual's election of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "b", some 1⟩, rules := [{ kind := .duty, who := "individual or representative", what := "file revocation statement with hospice", refs := [⟨UsLaw.Cfr.T42.«s418.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s418.28», "b/2", some 3⟩], quote := "must file a statement with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual or representative", what := "provide signed statement revoking election for remainder of period", quote := "signed statement that the individual or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "individual or representative", what := "designate revocation effective date earlier than date revocation made", quote := "may not designate an effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "c/1", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "loses Medicare coverage for hospice care upon revocation", quote := "Is no longer covered under Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "c/2", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "resumes Medicare coverage of waived benefits upon revocation", refs := [⟨UsLaw.Cfr.T42.«s418.24», "g", some 39⟩], quote := "Resumes Medicare coverage of the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "c/3", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "elect hospice coverage for other available election periods", quote := "May at any time elect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "d", some 8⟩, rules := [{ kind := .duty, who := "hospice", what := "file termination/revocation notice within 5 calendar days of revocation", exc := ["final claim already filed"], quote := "must file a notice of termination/revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s418_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Attending physician", what := "doctor of medicine or osteopathy legally authorized", refs := [⟨UsLaw.Cfr.T42.«s418.3», "2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Attending physician", what := "nurse practitioner meeting section 410.75(b) requirements", refs := [⟨UsLaw.Cfr.T42.«s410.75», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.3», "2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.3», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Attending physician", what := "physician assistant meeting section 410.74(c) requirements", refs := [⟨UsLaw.Cfr.T42.«s410.74», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.3», "2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.3», "2", some 4⟩, rules := [{ kind := .definition, who := "Bereavement counseling", what := "emotional psychosocial and spiritual support services", quote := "" },
        { kind := .definition, who := "BFCC-QIO", what := "Beneficiary and Family Centered Care Organization", quote := "" },
        { kind := .definition, who := "Cap period", what := "twelve-month period ending September 30", refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩], quote := "" },
        { kind := .definition, who := "Clinical note", what := "written and dated notation describing patient contacts", quote := "" },
        { kind := .definition, who := "Comprehensive assessment", what := "thorough evaluation of patient's status and caregivers", quote := "" },
        { kind := .definition, who := "Dietary counseling", what := "education and interventions regarding appropriate nutritional intake", quote := "" },
        { kind := .definition, who := "Employee", what := "person working for hospice issuing W-2", refs := [⟨UsLaw.Cfr.T42.«s418.3», "3", some 5⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "agency employee assigned to the hospice", refs := [⟨UsLaw.Cfr.T42.«s418.3», "3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.3», "3", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "volunteer under jurisdiction of the hospice", quote := "" },
        { kind := .definition, who := "Hospice", what := "public or private agency providing hospice care", quote := "" },
        { kind := .definition, who := "Hospice care", what := "comprehensive set of coordinated services", quote := "" },
        { kind := .definition, who := "Initial assessment", what := "evaluation of status determining immediate needs", quote := "" },
        { kind := .definition, who := "Licensed professional", what := "person licensed to provide patient care services", quote := "" },
        { kind := .definition, who := "Multiple location", what := "Medicare-approved location providing full range of services", quote := "" },
        { kind := .definition, who := "Palliative care", what := "care optimizing quality of life and suffering", quote := "" },
        { kind := .definition, who := "Physician", what := "individual meeting section 1861(r) of the Act", refs := [⟨UsLaw.Cfr.T42.«s410.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Physician designee", what := "doctor assuming medical director responsibilities when unavailable", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Pseudo-patient", what := "person or mannequin device for simulation", quote := "" },
        { kind := .definition, who := "Representative", what := "individual authorized under State law for patient", quote := "" },
        { kind := .definition, who := "Restraint", what := "manual method mechanical device material or drug", quote := "" },
        { kind := .definition, who := "Seclusion", what := "involuntary confinement of a patient alone", quote := "" },
        { kind := .definition, who := "Simulation", what := "training and assessment technique mimicking homecare reality", quote := "" },
        { kind := .definition, who := "Terminally ill", what := "medical prognosis of life expectancy 6 months", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.30», "a", some 0⟩, rules := [{ kind := .permission, who := "individual or representative", what := "change designated hospice once in each election period", quote := "may change, once in each election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.30», "b", some 1⟩, rules := [{ kind := .effect, who := "change of designated hospice", what := "is not a revocation of election for that period", quote := "is not a revocation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.30», "c", some 2⟩, rules := [{ kind := .duty, who := "individual or representative", what := "file transfer statement with current and new hospices", refs := [⟨UsLaw.Cfr.T42.«s418.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.30», "c/2", some 4⟩], quote := "must file, with the hospice from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.30», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.301», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare payment", what := "made in accordance with method set forth in § 418.302", refs := [⟨UsLaw.Cfr.T42.«s418.302», "", none⟩], quote := "payment for covered hospice care is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.301», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare reimbursement", what := "limited to cap amount specified in § 418.309 in cap period", refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩], quote := "limited to a cap amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "hospice", what := "charge patient for services entitled to Medicare payment", refs := [⟨UsLaw.Cfr.T42.«s489.21», "", none⟩], quote := "hospice may not charge a patient" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "establish payment amounts for specific categories of covered hospice care", quote := "CMS establishes payment amounts for specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Routine home care day", what := "day individual receiving hospice care at home without continuous care", refs := [⟨UsLaw.Cfr.T42.«s418.302», "b/2", some 5⟩], quote := "routine home care day is a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "hospice", what := "service intensity add-on payment for qualifying routine home care days", when := "last 7 days of election ending in death", quote := "eligible for a service intensity add-on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "service intensity add-on payment", what := "continuous home care hourly rate multiplied by direct RN/social worker care hours", amt := "up to 4 hours total per day", refs := [⟨UsLaw.Cfr.T42.«s418.302», "e/4", some 20⟩], quote := "service intensity add-on payment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Continuous home care day", what := "day patient receives predominantly continuous nursing care at home during crisis", refs := [⟨UsLaw.Cfr.T42.«s418.204», "a", some 0⟩], quote := "continuous home care day is a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Inpatient respite care day", what := "day individual receives short-term respite care in an approved facility", quote := "inpatient respite care day is a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b/4", some 7⟩, rules := [{ kind := .definition, who := "General inpatient care day", what := "day individual receives general inpatient care for symptom management", quote := "general inpatient care day is a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "c", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "establish fixed payment rates for four hospice care categories", refs := [⟨UsLaw.Cfr.T42.«s418.306», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.302», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s418.302», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.302», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.302», "c/4", some 12⟩], quote := "payment amounts for the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Medicare Administrative Contractor", what := "reimburse hospice appropriate payment amount for each day beneficiary is under care", quote := "Medicare Administrative Contractor reimburses the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Medicare Administrative Contractor", what := "reimburse hospice for which beneficiary made election under § 1861(dd)(5)(D) arrangements", when := "effective December 8, 2003", refs := [⟨UsLaw.Cfr.T42.«s418.302», "d/1", some 14⟩], quote := "Medicare Administrative Contractor reimburses the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Medicare Administrative Contractor", what := "pay hospice for each day beneficiary is eligible and under care", exc := ["as set out in paragraph (b)(1)(i)"], refs := [⟨UsLaw.Cfr.T42.«s418.302», "b/1/i", some 3⟩], quote := "Payment is made to the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "e/2", some 18⟩, rules := [{ kind := .effect, who := "Medicare Administrative Contractor", what := "make payment for only one category of hospice care per day", refs := [⟨UsLaw.Cfr.T42.«s418.302», "b", some 1⟩], quote := "made for only one of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "e/3", some 19⟩, rules := [{ kind := .effect, who := "Medicare Administrative Contractor", what := "pay routine home care rate on non-inpatient day", exc := ["patient receives continuous care for at least 8 hours"], refs := [⟨UsLaw.Cfr.T42.«s418.302», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.302», "e/4", some 20⟩], quote := "hospice is paid the routine home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "e/4", some 20⟩, rules := [{ kind := .effect, who := "continuous care day payment", what := "continuous home care rate divided by 24 multiplied by continuous care hours", cond := ["minimum 8 hours furnished"], quote := "hospice payment on a continuous care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "e/5", some 21⟩, rules := [{ kind := .effect, who := "Medicare Administrative Contractor", what := "pay inpatient rate for admission and subsequent days except discharge day", refs := [⟨UsLaw.Cfr.T42.«s418.302», "f", some 22⟩], quote := "appropriate inpatient rate (general or respite)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/1", some 23⟩, rules := [{ kind := .effect, who := "total inpatient care payment", what := "limited so total inpatient days not exceed 20 percent of total hospice days", quote := "total payment to the hospice for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Medicare Administrative Contractor", what := "calculate inpatient care payment limitation at end of cap period", quote := "Medicare Administrative Contractor calculates a limitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/3", some 25⟩, rules := [{ kind := .effect, who := "Medicare Administrative Contractor", what := "make no adjustment if inpatient days are 20 percent or less", refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩], quote := "no adjustment is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/4", some 26⟩, rules := [{ kind := .duty, who := "hospice", what := "refund excess reimbursement if inpatient care days exceed 20 percent", refs := [⟨UsLaw.Cfr.T42.«s418.302», "f/5", some 27⟩, ⟨UsLaw.Cfr.T42.«s418.309», "", none⟩], quote := "excess reimbursement must be refunded by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/5/i", some 28⟩, rules := [{ kind := .procedure, who := "Medicare Administrative Contractor", what := "calculate ratio of maximum allowable inpatient days to actual inpatient days", quote := "Calculate the ratio of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/5/ii", some 29⟩, rules := [{ kind := .procedure, who := "Medicare Administrative Contractor", what := "multiply inpatient day ratio by total inpatient care reimbursement", quote := "Multiply this ratio by the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/5/iii", some 30⟩, rules := [{ kind := .procedure, who := "Medicare Administrative Contractor", what := "multiply actual excess inpatient days by routine home care rate", quote := "Multiply the number of actual inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/5/iv", some 31⟩, rules := [{ kind := .procedure, who := "Medicare Administrative Contractor", what := "add amounts calculated in paragraphs (f)(5)(ii) and (iii)", refs := [⟨UsLaw.Cfr.T42.«s418.302», "f/5/ii", some 29⟩, ⟨UsLaw.Cfr.T42.«s418.302», "f/5/iii", some 30⟩], quote := "Add the amounts calculated in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "g", some 32⟩, rules := [{ kind := .effect, who := "payment", what := "made on basis of geographic location where services are provided", quote := "made on the basis of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s418_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "a", some 0⟩, rules := [{ kind := .effect, who := "physician and nurse practitioner services", what := "included in hospice care payment rates", refs := [⟨UsLaw.Cfr.T42.«s418.302», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.304», "a/2", some 2⟩], quote := "included in the rates described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "b", some 3⟩, rules := [{ kind := .duty, who := "specified Medicare contractor", what := "pay hospice 100 percent of physician fee schedule for covered physician services", refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.304», "a", some 0⟩], quote := "specified Medicare contractor pays the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "c", some 4⟩, rules := [{ kind := .effect, who := "non-employee attending physician services", what := "not considered hospice services and excluded from hospice cap limit", refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩], quote := "not considered hospice services and are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "d", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "pay hospice physician fee schedule amount for pre-election evaluation and counseling", refs := [⟨UsLaw.Cfr.T42.«s418.205», "", none⟩], quote := "intermediary makes payment to the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/1", some 7⟩, rules := [{ kind := .right, who := "nurse practitioners", what := "receive Medicare payment for attending physician services provided to hospice beneficiaries", when := "effective December 8, 2003", quote := "Medicare pays for attending physician services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/2", some 8⟩, rules := [{ kind := .permission, who := "nurse practitioners", what := "bill and receive payment for attending physician services", cond := ["requirements of (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T42.«s418.304», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s418.304», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.304», "e/2/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.304», "e/2/iv", some 12⟩], quote := "Nurse practitioners may bill and receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/2/i", some 9⟩, rules := [{ kind := .other, who := "nurse practitioner", what := "be beneficiary attending physician as defined in § 418.3", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "Nurse practitioner is the beneficiary's attending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/2/ii", some 10⟩, rules := [{ kind := .other, who := "nurse practitioner services", what := "be medically reasonable and necessary", quote := "Services are medically reasonable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/2/iii", some 11⟩, rules := [{ kind := .other, who := "nurse practitioner services", what := "be performed by physician in absence of nurse practitioner", quote := "Services are performed by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/2/iv", some 12⟩, rules := [{ kind := .other, who := "nurse practitioner services", what := "not be related to certification of terminal illness in § 418.22", refs := [⟨UsLaw.Cfr.T42.«s418.22», "", none⟩], quote := "not related to the certification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/3", some 13⟩, rules := [{ kind := .effect, who := "payment for nurse practitioner services", what := "85 percent of the physician fee schedule amount", amt := "85 percent", quote := "made at 85 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/1", some 15⟩, rules := [{ kind := .right, who := "physician assistants", what := "have employer or contractor receive payment for attending physician services", when := "effective January 1, 2019", quote := "Medicare pays for attending physician services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/2", some 16⟩, rules := [{ kind := .permission, who := "employer or contractor of a physician assistant", what := "bill and receive payment for physician assistant services", cond := ["requirements of (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T42.«s418.304», "f/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s418.304», "f/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.304», "f/2/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s418.304», "f/2/iv", some 20⟩], quote := "employer or a contractor of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/2/i", some 17⟩, rules := [{ kind := .other, who := "physician assistant", what := "be beneficiary attending physician as defined in § 418.3", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "Physician assistant is the beneficiary's attending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/2/ii", some 18⟩, rules := [{ kind := .other, who := "physician assistant services", what := "be medically reasonable and necessary", quote := "Services are medically reasonable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/2/iii", some 19⟩, rules := [{ kind := .other, who := "physician assistant services", what := "be performed by physician in absence and under general supervision", quote := "Services are performed by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/2/iv", some 20⟩, rules := [{ kind := .other, who := "physician assistant services", what := "not be related to certification of terminal illness in § 418.22", refs := [⟨UsLaw.Cfr.T42.«s418.22», "", none⟩], quote := "not related to the certification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/3", some 21⟩, rules := [{ kind := .effect, who := "payment for physician assistant services", what := "85 percent of Medicare physician fee schedule payment", amt := "85 percent", quote := "payment amount for physician assistant services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s418_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "establish payment rates for hospice care categories using statutory methodology", refs := [⟨UsLaw.Cfr.T42.«s418.302», "b", some 1⟩], quote := "CMS establishes payment rates for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "b", some 1⟩, rules := [{ kind := .effect, who := "hospice payment rates", what := "previous fiscal year rate increased by hospice payment update percentage increase", quote := "payment rates for routine home care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hospice payment rates", what := "previous year rates increased by update percentage if quality data submitted", when := "fiscal year 2014 and subsequent years", quote := "payment rates are equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "b/2", some 3⟩, rules := [{ kind := .effect, who := "hospice payment rates", what := "update percentage reduced by 2 or 4 points if quality data omitted", when := "fiscal years 2014 and subsequent years", quote := "payment rates are equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "issue annually in Federal Register a hospice wage index based on hospital data", quote := "CMS will issue annually, in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "cap wage index decreases at 95 percent of prior fiscal year index", when := "beginning on October 1, 2022", quote := "CMS applies a cap on decreases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "d", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "publish in Federal Register any proposal to change rate determination methodology", quote := "CMS publishes as a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s418_307 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.307», "", none⟩, rules := [{ kind := .permission, who := "hospice", what := "elect to receive periodic interim payments biweekly or longer", refs := [⟨UsLaw.Cfr.T42.«s413.64», "h", some 18⟩], quote := "hospice may elect to receive periodic" }] }],
    worded := [none] }

noncomputable def c_s418_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.308», "a", some 0⟩, rules := [{ kind := .effect, who := "total Medicare payment", what := "limited by hospice cap amount specified in § 418.309", exc := ["as specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.308», "b", some 1⟩], quote := "total Medicare payment to a hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.308», "b", some 1⟩, rules := [{ kind := .exemption, who := "hospice operating before January 1, 1975", what := "hospice cap amount limitation does not apply", when := "until October 1, 1986", refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩], quote := "Until October 1, 1986, payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.308», "c", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "file aggregate cap determination notice within 5 months after cap year", quote := "hospice must file its aggregate cap" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.308», "d", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "refund payments made during cap period exceeding cap amount", quote := "Payments made to a hospice during" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s418_309 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "", none⟩, rules := [{ kind := .effect, who := "hospice aggregate cap", what := "hospice aggregate cap = adjusted cap amount * Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s418.309», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.309», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.309», "c", some 6⟩], quote := "calculated by multiplying the adjusted cap amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "a", some 0⟩, rules := [{ kind := .effect, who := "cap amount", what := "cap amount updated per methodologies in (a)(1) or (a)(2)", amt := "$6,500", refs := [⟨UsLaw.Cfr.T42.«s418.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.309», "a/2", some 2⟩], quote := "updated using one of two methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cap amount", what := "cap amount is adjusted for inflation using CPI medical care category", when := "end on/before Sep 30 2016 or on/after Oct 1 2035", quote := "adjusted for inflation by using the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cap amount", what := "cap amount updated by percentage update to hospice payment rates", when := "end after Sep 30 2016 and before Oct 1 2035", quote := "updated by the percentage update to payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "b/1", some 4⟩, rules := [{ kind := .effect, who := "hospice", what := "include in count Medicare beneficiaries electing hospice per § 418.24", cond := ["beneficiary received care from only one hospice"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "includes in its number of Medicare beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "b/2", some 5⟩, rules := [{ kind := .effect, who := "hospice", what := "include only fraction representing days of care spent in that hospice", cond := ["beneficiary received care from multiple hospices"], quote := "includes in its number of Medicare beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "c/1", some 7⟩, rules := [{ kind := .effect, who := "hospice", what := "include only fraction representing days of care spent in that hospice", quote := "includes in its number of Medicare beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "c/2", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "adjust aggregate cap calculation for a given cap year", quote := "calculation for a given cap year may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/1", some 10⟩, rules := [{ kind := .effect, who := "hospice aggregate cap", what := "calculated using streamlined methodology", when := "cap years ending on/before Oct 31 2011", refs := [⟨UsLaw.Cfr.T42.«s418.309», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.309», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.309», "d/1/ii", some 12⟩], quote := "calculated using the streamlined methodology described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/1/i", some 11⟩, rules := [{ kind := .permission, who := "hospice", what := "elect cap determination calculated using patient-by-patient proportional methodology", cond := ["no cap determination received as of Oct 1 2011"], refs := [⟨UsLaw.Cfr.T42.«s418.309», "c", some 6⟩], quote := "may elect to have its final cap" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "hospice", what := "deemed to elect patient-by-patient proportional methodology", cond := ["timely appeal filed regarding beneficiary methodology"], refs := [⟨UsLaw.Cfr.T42.«s418.309», "c", some 6⟩], quote := "deemed to have elected that its cap" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/2", some 13⟩, rules := [{ kind := .effect, who := "hospice aggregate cap", what := "calculated using patient-by-patient proportional methodology", when := "cap years ending Oct 31 2012 and subsequent", refs := [⟨UsLaw.Cfr.T42.«s418.309», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.309», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii", some 15⟩], quote := "calculated using the patient-by-patient proportional methodology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/2/i", some 14⟩, rules := [{ kind := .prohibition, who := "hospice", what := "must not elect streamlined methodology", cond := ["proportional methodology used prior to 2012 cap year"], refs := [⟨UsLaw.Cfr.T42.«s418.309», "c", some 6⟩], quote := "is not eligible to elect the streamlined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "hospice", what := "make election within 60 days after receipt of 2012 cap determination", exc := ["d/2/ii/A", "d/2/ii/B"], quote := "must make that election no later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/3", some 18⟩, rules := [{ kind := .effect, who := "hospice", what := "calculate aggregate cap using patient-by-patient proportional methodology", cond := ["hospice subsequently elects proportional methodology or appeals streamlined"], refs := [⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii/B", some 17⟩], quote := "is to be calculated using the patient-by-patient" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s418_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.310», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "provide reports and keep records Secretary determines necessary", quote := "Hospices must provide reports and keep records" }] }],
    worded := [none] }

noncomputable def c_s418_311 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.311», "", none⟩, rules := [{ kind := .permission, who := "hospice", what := "request review from intermediary or PRRB", cond := ["amount in controversy meets thresholds"], amt := ">= $1,000 for intermediary; >= $10,000 for PRRB", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "", none⟩], quote := "may request a review from the intermediary" }] }],
    worded := [none] }

noncomputable def c_s418_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare-certified hospice", what := "submit data on selected measures to CMS", exc := ["g"], quote := "must submit to CMS data on measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "complete and submit standardized items at admission, HUV, and discharge", quote := "Hospices are required to complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/2", some 3⟩, rules := [{ kind := .effect, who := "administrative data", what := "administrative data fulfill HQRP requirements for § 418.306(b)", refs := [⟨UsLaw.Cfr.T42.«s418.306», "b", some 1⟩], quote := "fulfill the HQRP requirements for § 418.306(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "remove quality measure from Hospice QRP based on specified factors", refs := [⟨UsLaw.Cfr.T42.«s418.312», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/vii", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/viii", some 12⟩], quote := "CMS may remove a quality measure from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "c", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "submit data for the calendar year", cond := ["notice of CCN received before Nov 1 prior calendar year"], quote := "must submit data for the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "d", some 14⟩, rules := [{ kind := .duty, who := "Medicare-certified hospice", what := "contract with CMS-approved vendors to collect CAHPS Hospice Survey data", quote := "must contract with CMS-approved vendors to collect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "e", some 15⟩, rules := [{ kind := .right, who := "hospice", what := "obtain exemption from CAHPS Hospice Survey reporting requirements", cond := ["survey-eligible deceased patient count < 50", "count submitted"], amt := "< 50 patients", quote := "eligible to be exempt from the CAHPS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "f", some 16⟩, rules := [{ kind := .duty, who := "vendor", what := "meet minimum business requirements to become CMS-approved CAHPS vendor", quote := "must meet the minimum business requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "g", some 17⟩, rules := [{ kind := .prohibition, who := "hospice-affiliated entity", what := "must not administer Hospice CAHPS survey", quote := "No organization, firm, or business that owns" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "h/1", some 19⟩, rules := [{ kind := .permission, who := "hospice", what := "request reconsideration of decision within 30 days of notification", quote := "A hospice may request reconsideration of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "h/2", some 20⟩, rules := [{ kind := .procedure, who := "hospice", what := "comply with reconsideration request submission requirements on CMS website", quote := "Reconsideration request submission requirements are available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "h/3", some 21⟩, rules := [{ kind := .permission, who := "hospice", what := "file appeal with PRRB", cond := ["dissatisfied with CMS reconsideration decision"], quote := "may file an appeal with the Provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "i", some 23⟩, rules := [{ kind := .procedure, who := "hospice", what := "submit exemption or extension request within 90 days with specified information", when := "within 90 days of extraordinary circumstances", refs := [⟨UsLaw.Cfr.T42.«s418.312», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.312», "ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "ii", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "grant exemptions or extensions without request", cond := ["ii/i", "ii/ii"], refs := [⟨UsLaw.Cfr.T42.«s418.312», "ii/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s418.312», "ii/ii", some 26⟩], quote := "CMS may grant exemptions or extensions to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "ii/i", some 25⟩, rules := [{ kind := .effect, who := "extraordinary circumstance condition", what := "extraordinary circumstance affects entire region or locale", quote := "An extraordinary circumstance, such as an act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "ii/ii", some 26⟩, rules := [{ kind := .effect, who := "data system condition", what := "systemic problem with CMS data system directly affects submission", refs := [⟨UsLaw.Cfr.T42.«s418.312», "b", some 1⟩], quote := "A systemic problem with one of CMS'" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s418_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "individual electing hospice care is liable for coinsurance payments", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.400», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.400», "b/1", some 2⟩], quote := "is liable for the following coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "coinsurance liability equals approx 5% of cost, capped at $5", amt := "5% of cost; <= $5", quote := "amount of coinsurance for each prescription approximates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "respite care coinsurance equals 5% of payment made by CMS", amt := "5% of payment", quote := "equal to 5 percent of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "coinsurance liability for respite care capped at inpatient hospital deductible", quote := "may not exceed the inpatient hospital deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "hospice coinsurance period", what := "begins first day hospice election is in effect", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "Begins on the first day an election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "hospice coinsurance period", what := "ends with close of first 14 consecutive days without election", quote := "Ends with the close of the first" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.402», "", none⟩, rules := [{ kind := .effect, who := "Medicare payment", what := "Medicare payment discharges individual liability for covered hospice services", refs := [⟨UsLaw.Cfr.T42.«s418.202», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.400», "", none⟩], quote := "Medicare payment to the hospice discharges an" }] }],
    worded := [none] }

noncomputable def c_s418_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.405», "", none⟩, rules := [{ kind := .effect, who := "Medicare payment rates", what := "payment rates not reduced by individual coinsurance liability", refs := [⟨UsLaw.Cfr.T42.«s418.306», "", none⟩], quote := "Medicare payment rates established by CMS in" }] }],
    worded := [none] }

noncomputable def c_s418_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "", none⟩, rules := [{ kind := .right, who := "patient", what := "be informed of rights", quote := "right to be informed of his" },
        { kind := .duty, who := "hospice", what := "protect and promote exercise of patient rights", quote := "hospice must protect and promote the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "provide verbal and written notice of rights during initial assessment", quote := "must provide the patient or representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "comply with advance directive requirements and distribute written policy info", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain patient or representative signature confirming receipt of rights notice", quote := "must obtain the patient's or representative's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/1/i", some 6⟩, rules := [{ kind := .right, who := "patient", what := "exercise rights as hospice patient", quote := "exercise his or her rights as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/1/ii", some 7⟩, rules := [{ kind := .right, who := "patient", what := "have property and person treated with respect", quote := "have his or her property and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/1/iii", some 8⟩, rules := [{ kind := .right, who := "patient", what := "voice grievances regarding treatment, care, or property disrespect", quote := "voice grievances regarding treatment or care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/1/iv", some 9⟩, rules := [{ kind := .right, who := "patient", what := "be free from discrimination or reprisal for exercising rights", quote := "not be subjected to discrimination or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/2", some 10⟩, rules := [{ kind := .effect, who := "appointed representative", what := "exercises patient rights if patient adjudged incompetent by court", quote := "rights of the patient are exercised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/3", some 11⟩, rules := [{ kind := .effect, who := "designated legal representative", what := "exercises patient rights to extent allowed by state law", cond := ["patient not adjudged incompetent"], quote := "any legal representative designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "hospice employees and contracted staff", what := "report alleged abuse, neglect, mistreatment, or misappropriation immediately", quote := "reported immediately by hospice employees and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "immediately investigate alleged violations and prevent further potential violations", quote := "Immediately investigate all alleged violations involving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "hospice", what := "take appropriate corrective action under state law if violation verified", quote := "Take appropriate corrective action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/4/iv", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "report verified violations to State and local authorities within 5 working days", quote := "Ensure that verified violations are reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/1", some 18⟩, rules := [{ kind := .right, who := "patient", what := "receive effective pain management and symptom control for related conditions", quote := "Receive effective pain management and symptom" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/2", some 19⟩, rules := [{ kind := .right, who := "patient", what := "be involved in developing hospice plan of care", quote := "Be involved in developing his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/3", some 20⟩, rules := [{ kind := .right, who := "patient", what := "refuse care or treatment", quote := "Refuse care or treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/4", some 21⟩, rules := [{ kind := .right, who := "patient", what := "choose attending physician", quote := "Choose his or her attending physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/5", some 22⟩, rules := [{ kind := .right, who := "patient", what := "have a confidential clinical record", quote := "Have a confidential clinical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/6", some 23⟩, rules := [{ kind := .right, who := "patient", what := "be free from mistreatment, neglect, abuse, and property misappropriation", quote := "Be free from mistreatment, neglect, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/7", some 24⟩, rules := [{ kind := .right, who := "patient", what := "receive information about services covered under hospice benefit", quote := "Receive information about the services covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/8", some 25⟩, rules := [{ kind := .right, who := "patient", what := "receive information about scope of services and specific limitations", quote := "Receive information about the scope of" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s418_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "conduct and document written comprehensive assessment", quote := "conduct and document in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice registered nurse", what := "complete initial assessment", exc := ["physician, patient, representative requests faster"], when := "within 48 hours after election", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "complete an initial assessment within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "b", some 1⟩, rules := [{ kind := .duty, who := "hospice interdisciplinary group", what := "complete comprehensive assessment in consultation with attending physician", when := "no later than 5 calendar days", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "complete the comprehensive assessment no later" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "consider nature and condition causing admission in assessment", quote := "The comprehensive assessment must take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "consider complications and risk factors in assessment", quote := "Complications and risk factors that affect care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/3", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "consider functional status in assessment", quote := "Functional status, including the patient's ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/4", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "consider imminence of death in assessment", quote := "Imminence of death." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/5", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "consider severity of symptoms in assessment", quote := "Severity of symptoms." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "review effectiveness of drug therapy in drug profile", quote := "Effectiveness of drug therapy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/6/ii", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "review drug side effects in drug profile", quote := "Drug side effects." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/6/iii", some 11⟩, rules := [{ kind := .duty, who := "hospice", what := "review drug interactions in drug profile", quote := "Actual or potential drug interactions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/6/iv", some 12⟩, rules := [{ kind := .duty, who := "hospice", what := "review duplicate drug therapy in drug profile", quote := "Duplicate drug therapy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/6/v", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "review drug therapy associated with laboratory monitoring", quote := "Drug therapy currently associated with laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/7", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "conduct initial bereavement assessment and incorporate into plan", quote := "An initial bereavement assessment of the needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/8", some 15⟩, rules := [{ kind := .duty, who := "hospice", what := "consider need for referrals and further evaluation", quote := "The need for referrals and further evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "d", some 16⟩, rules := [{ kind := .duty, who := "hospice interdisciplinary group", what := "update comprehensive assessment at least every 15 days", when := "no less frequently than every 15 days", quote := "update of the comprehensive assessment must be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "e/1", some 18⟩, rules := [{ kind := .duty, who := "hospice", what := "include data elements allowing measurement of outcomes", quote := "comprehensive assessment must include data elements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "e/2", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "document data elements systematically and use in planning and QAPI", quote := "data elements must be an integral part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s418_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "designate interdisciplinary group to prepare written plan of care", refs := [⟨UsLaw.Cfr.T42.«s418.56», "a", some 0⟩], quote := "designate an interdisciplinary group or groups" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "designate interdisciplinary group and RN coordinator", quote := "designate an interdisciplinary group or groups composed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "include qualified doctor of medicine or osteopathy in group", quote := "A doctor of medicine or osteopathy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "include registered nurse in interdisciplinary group", quote := "A registered nurse." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "include social worker, marriage/family therapist, or counselor", quote := "A social worker, marriage and family therapist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "include pastoral or other counselor in interdisciplinary group", quote := "A pastoral or other counselor." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "a/2", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "identify designated interdisciplinary group to establish policies", cond := ["hospice has more than one interdisciplinary group"], quote := "identify a specifically designated interdisciplinary group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "b", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure care follows written plan and provide training", quote := "All hospice care and services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c/1", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "include interventions to manage pain and symptoms in plan", quote := "Interventions to manage pain and symptoms." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c/2", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "include detailed statement of scope and frequency of services", quote := "A detailed statement of the scope" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c/3", some 11⟩, rules := [{ kind := .duty, who := "hospice", what := "include anticipated measurable outcomes in plan of care", quote := "Measurable outcomes anticipated from implementing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c/4", some 12⟩, rules := [{ kind := .duty, who := "hospice", what := "include necessary drugs and treatment in plan of care", quote := "Drugs and treatment necessary to meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c/5", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "include necessary medical supplies and appliances in plan", quote := "Medical supplies and appliances necessary to meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c/6", some 14⟩, rules := [{ kind := .duty, who := "interdisciplinary group", what := "document patient or representative understanding, involvement, and agreement", quote := "documentation of the patient's or representative's level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "d", some 15⟩, rules := [{ kind := .duty, who := "hospice interdisciplinary group", what := "review and revise plan at least every 15 days", when := "no less frequently than every 15 calendar days", quote := "review, revise and document the individualized plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "e/1", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain communication system ensuring IDG responsibility", quote := "Ensure that the interdisciplinary group maintains responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "e/2", some 18⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain communication system ensuring care follows plan", quote := "Ensure that the care and services are provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "e/3", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain communication system ensuring care based on assessments", quote := "Ensure that the care and services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "e/4", some 20⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure ongoing sharing of information between disciplines", quote := "Provide for and ensure the ongoing sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "e/5", some 21⟩, rules := [{ kind := .duty, who := "hospice", what := "provide ongoing sharing of information with non-hospice providers", quote := "Provide for an ongoing sharing of information" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s418_58 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "develop, implement, maintain data-driven QAPI program", quote := "develop, implement, and maintain an effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain program capable of showing measurable improvement", quote := "program must at least be capable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "measure, analyze, and track quality indicators", quote := "measure, analyze, and track quality indicators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "use quality indicator data in program design", quote := "program must use quality indicator data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "use collected data to monitor services and care", quote := "Monitor the effectiveness and safety of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "use collected data to identify improvement opportunities", quote := "Identify opportunities and priorities for improvement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "b/3", some 8⟩, rules := [{ kind := .duty, who := "hospice's governing body", what := "approve frequency and detail of data collection", quote := "frequency and detail of the data collection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "hospice", what := "focus performance improvement on high risk or problem-prone areas", quote := "Focus on high risk, high volume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "hospice", what := "consider incidence, prevalence, and severity of problems", quote := "Consider incidence, prevalence, and severity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure activities affect palliative outcomes, safety, and care", quote := "Affect palliative outcomes, patient safety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "c/2", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "track adverse patient events and implement preventive actions", quote := "Performance improvement activities must track adverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "c/3", some 15⟩, rules := [{ kind := .duty, who := "hospice", what := "take performance improvement actions and measure success", quote := "take actions aimed at performance improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "d", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "develop, implement, and evaluate performance improvement projects", when := "beginning February 2, 2009", quote := "develop, implement, and evaluate performance improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "d/1", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure project number and scope reflect operations", quote := "number and scope of distinct performance improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "d/2", some 18⟩, rules := [{ kind := .duty, who := "hospice", what := "document performance improvement projects and measurable progress", quote := "document what performance improvement projects are being" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "e/1", some 20⟩, rules := [{ kind := .duty, who := "hospice's governing body", what := "ensure ongoing QAPI program is defined, implemented, evaluated", quote := "ongoing program for quality improvement and patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "e/2", some 21⟩, rules := [{ kind := .duty, who := "hospice's governing body", what := "ensure QAPI addresses priorities and evaluations occur", quote := "hospice-wide quality assessment and performance improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "e/3", some 22⟩, rules := [{ kind := .duty, who := "hospice's governing body", what := "designate individuals responsible for operating QAPI program", quote := "one or more individual(s) who are responsible" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s418_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain and document effective infection control program", quote := "maintain and document an effective infection control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "follow accepted standards of practice to prevent infection", quote := "follow accepted standards of practice to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "integrate infection control into QAPI program", quote := "Is an integral part of the hospice's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "include method of identifying infection problems in program", quote := "method of identifying infectious and communicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "include plan for implementing disease prevention actions", quote := "plan for implementing the appropriate actions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "c", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "provide infection control education", quote := "provide infection control education to employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.62», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "authorize, deliver, and supervise licensed services by qualified professionals", refs := [⟨UsLaw.Cfr.T42.«s418.114», "", none⟩], quote := "authorized, delivered, and supervised only by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.62», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed professionals", what := "actively participate in coordination of patient hospice care", quote := "Licensed professionals must actively participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.62», "c", some 2⟩, rules := [{ kind := .duty, who := "licensed professionals", what := "participate in QAPI program and in-service training", quote := "participate in the hospice's quality assessment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "routinely provide core services directly by hospice employees", quote := "routinely provide substantially all core services directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice medical director, physician employees, contracted physicians", what := "palliate and manage terminal illness with attending physician", quote := "responsible for the palliation and management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "physician employees and contracted physicians", what := "function under supervision of hospice medical director", quote := "function under the supervision of the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "physician employees and contracted physicians", what := "provide services directly or coordinate with attending physician", quote := "All physician employees and those under contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospice medical director, contracted physician, physician employee", what := "meet medical needs of patient", cond := ["attending physician is unavailable"], quote := "responsible for meeting the medical needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "b/1", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "provide nursing care by or under RN supervision", quote := "provide nursing care and services by or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "b/2", some 6⟩, rules := [{ kind := .permission, who := "registered nurses", what := "provide services to hospice beneficiaries", cond := ["State law permits RNs to treat and order"], quote := "registered nurses may provide services to beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "b/3", some 7⟩, rules := [{ kind := .permission, who := "hospice", what := "provide highly specialized nursing services under contract", cond := ["provision by direct employees impracticable and prohibitively expensive"], quote := "Highly specialized nursing services that are provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "c", some 8⟩, rules := [{ kind := .duty, who := "qualified social worker", what := "provide medical social services under physician direction", quote := "Medical social services must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "make counseling services available to patient and family", quote := "Counseling services must be available to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain organized bereavement services under qualified professional", quote := "Have an organized program for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "hospice", what := "make bereavement services available up to 1 year", when := "up to 1 year following death", quote := "Make bereavement services available to the family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure bereavement services reflect needs of bereaved", quote := "Ensure that bereavement services reflect the needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "develop bereavement plan of care", refs := [⟨UsLaw.Cfr.T42.«s418.204», "c", some 4⟩], quote := "Develop a bereavement plan of care that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/2", some 15⟩, rules := [{ kind := .duty, who := "qualified individual", what := "perform dietary counseling when identified in plan", quote := "Dietary counseling, when identified in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "provide assessment of spiritual needs", quote := "Provide an assessment of the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "hospice", what := "provide spiritual counseling", quote := "Provide spiritual counseling to meet these needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/3/iii", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "make reasonable efforts to facilitate clergy visits", quote := "Make all reasonable efforts to facilitate visits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/3/iv", some 20⟩, rules := [{ kind := .duty, who := "hospice", what := "advise patient and family of spiritual counseling service", quote := "Advise the patient and family of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s418_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "waive direct nursing services requirement", cond := ["hospice in non-urbanized area and made good-faith hiring effort"], refs := [⟨UsLaw.Cfr.T42.«s418.64», "b", some 4⟩], quote := "CMS may waive the requirement in § 418.64(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hospice", what := "central office location determines non-urbanized area eligibility", quote := "location of the hospice's central office is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "organization establishment before January 1, 1983 evidences operation", when := "on or before January 1, 1983", quote := "Proof that the organization was established to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "hospice-type services furnished before January 1, 1983 evidences operation", when := "on or before January 1, 1983", quote := "Evidence that hospice-type services were furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "discrete hospice activity before January 1, 1983 evidences operation", when := "on or before January 1, 1983", quote := "Evidence that hospice care was a discrete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/3/i", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "local newspaper advertisements demonstrate good faith recruitment efforts", quote := "Copies of advertisements in local newspapers that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "job descriptions for nurse employees demonstrate recruitment efforts", quote := "Job descriptions for nurse employees." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/3/iii", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "competitive salary and benefits evidence good faith effort", quote := "Evidence that salary and benefits are competitive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/3/iv", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "other recruiting activities evidence good faith effort", quote := "Evidence of any other recruiting activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "b", some 11⟩, rules := [{ kind := .effect, who := "waiver request", what := "deemed granted", exc := ["denied within 60 days after received"], when := "60 days after received", quote := "deemed to be granted unless it is denied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "c", some 12⟩, rules := [{ kind := .effect, who := "waiver", what := "effective for 1 year from request date", amt := "1 year", quote := "Waivers will remain effective for 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "d", some 13⟩, rules := [{ kind := .procedure, who := "hospice", what := "submit request and certify unchanged conditions for extension", when := "before expiration of waiver period", quote := "submit a request to CMS before the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s418_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.70», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure described non-core services provided directly or under arrangement", refs := [⟨UsLaw.Cfr.T42.«s418.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.78», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.100», "", none⟩], quote := "ensure that the services described in § 418.72" }] }],
    worded := [none] }

noncomputable def c_s418_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.72», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "make physical, occupational, and speech-language therapy available", quote := "Physical therapy services, occupational therapy services" }] }],
    worded := [none] }

noncomputable def c_s418_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a", some 0⟩, rules := [{ kind := .permission, who := "hospice", what := "seek waiver of specified service requirements", cond := ["located in non-urbanized area"], quote := "may submit a written request" },
        { kind := .duty, who := "hospice", what := "provide evidence of good faith effort", when := "before seeking a waiver", quote := "must provide evidence that it has" },
        { kind := .power, who := "CMS", what := "approve waiver application on basis of criteria", quote := "CMS may approve a waiver application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a/1", some 1⟩, rules := [{ kind := .other, who := "hospice", what := "be located in non-urbanized area", refs := [⟨UsLaw.Cfr.T42.«s418.74», "a", some 0⟩], quote := "is located in a non-urbanized area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a/2", some 2⟩, rules := [{ kind := .other, who := "hospice", what := "provide evidence of good faith effort", refs := [⟨UsLaw.Cfr.T42.«s418.74», "a", some 0⟩], quote := "provides evidence that it had made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "include copies of local newspaper advertisements in evidence", refs := [⟨UsLaw.Cfr.T42.«s418.74», "a/2", some 2⟩], quote := "Copies of advertisements in local newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "include specified job descriptions in evidence", refs := [⟨UsLaw.Cfr.T42.«s418.74», "a/2", some 2⟩], quote := "job descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "include evidence salary and benefits are competitive", refs := [⟨UsLaw.Cfr.T42.«s418.74», "a/2", some 2⟩], quote := "Evidence that salary and benefits are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "include evidence of other recruiting activities", refs := [⟨UsLaw.Cfr.T42.«s418.74», "a/2", some 2⟩], quote := "Evidence of any other recruiting activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "b", some 7⟩, rules := [{ kind := .effect, who := "waiver request", what := "deemed granted", exc := ["denied within 60 days after received"], quote := "deemed to be granted unless it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "c", some 8⟩, rules := [{ kind := .effect, who := "initial waiver", what := "remain effective for 1 year from request date", amt := "1 year", quote := "remain effective for 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "d", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "submit extension request and certify conditions unchanged", cond := ["hospice wishes to receive 1-year extension"], when := "before expiration of waiver period", refs := [⟨UsLaw.Cfr.T42.«s418.74», "c", some 8⟩], quote := "must submit a request to CMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s418_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "provide aide services using individuals meeting qualifications", refs := [⟨UsLaw.Cfr.T42.«s418.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.76», "a/2", some 6⟩], quote := "All hospice aide services must be" },
        { kind := .duty, who := "hospice", what := "provide homemaker services using qualified individuals", refs := [⟨UsLaw.Cfr.T42.«s418.76», "j", some 83⟩], quote := "Homemaker services must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified hospice aide", what := "person who completed training, competency, or licensure", refs := [⟨UsLaw.Cfr.T42.«s418.76», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s418.76», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.76», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.76», "a/1/iv", some 5⟩], quote := "qualified hospice aide is a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "person", what := "completed training and competency evaluation", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.76», "c", some 31⟩], quote := "training program and competency evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "person", what := "completed competency evaluation program", refs := [⟨UsLaw.Cfr.T42.«s418.76», "c", some 31⟩], quote := "competency evaluation program that meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "person", what := "completed state-approved nurse aide training and listed", refs := [⟨UsLaw.Cfr.T42.«s483.151», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.154», "", none⟩], quote := "nurse aide training and competency evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "person", what := "completed State licensure program", quote := "A State licensure program." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "a/2", some 6⟩, rules := [{ kind := .effect, who := "hospice aide", what := "not considered to have completed program", cond := ["24 consecutive months without compensated services"], refs := [⟨UsLaw.Cfr.T42.«s409.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.76», "a/1", some 1⟩], quote := "not considered to have completed a" },
        { kind := .duty, who := "individual", what := "complete another program before providing services", cond := ["24-month lapse in furnishing services"], refs := [⟨UsLaw.Cfr.T42.«s418.76», "a/1", some 1⟩], quote := "must complete another program, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩, rules := [{ kind := .duty, who := "training program", what := "include classroom and supervised practical training", amt := "at least 75 hours", quote := "Hospice aide training must include classroom" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/2", some 9⟩, rules := [{ kind := .duty, who := "training program", what := "provide 16 hours classroom training preceding practical", amt := "at least 16 hours", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "minimum of 16 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "training program", what := "address communication skills", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Communication skills, including the ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "training program", what := "address observation, reporting, and documentation", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Observation, reporting, and documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "training program", what := "address reading and recording vital signs", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Reading and recording temperature, pulse, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "training program", what := "address basic infection control procedures", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Basic infection control procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/v", some 15⟩, rules := [{ kind := .duty, who := "training program", what := "address basic elements of body functioning", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Basic elements of body functioning and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/vi", some 16⟩, rules := [{ kind := .duty, who := "training program", what := "address maintenance of clean safe environment", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Maintenance of a clean, safe, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/vii", some 17⟩, rules := [{ kind := .duty, who := "training program", what := "address recognizing emergencies and emergency procedures", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Recognizing emergencies and the knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/viii", some 18⟩, rules := [{ kind := .duty, who := "training program", what := "address needs of populations served and respect", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "physical, emotional, and developmental needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix", some 19⟩, rules := [{ kind := .duty, who := "training program", what := "address personal hygiene and grooming checklist", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/B", some 21⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/C", some 22⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/D", some 23⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/E", some 24⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/F", some 25⟩], quote := "Appropriate and safe techniques in performing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/x", some 26⟩, rules := [{ kind := .duty, who := "training program", what := "address safe transfer techniques and ambulation", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Safe transfer techniques and ambulation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/xi", some 27⟩, rules := [{ kind := .duty, who := "training program", what := "address normal range of motion and positioning", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Normal range of motion and positioning." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/xii", some 28⟩, rules := [{ kind := .duty, who := "training program", what := "address adequate nutrition and fluid intake", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Adequate nutrition and fluid intake." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/xiii", some 29⟩, rules := [{ kind := .duty, who := "hospice", what := "train aides for additional skills not on checklist", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix", some 19⟩], quote := "responsible for training hospice aides, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/4", some 30⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain documentation demonstrating standard is met", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/3", some 10⟩], quote := "must maintain documentation that demonstrates that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "c", some 31⟩, rules := [{ kind := .prohibition, who := "individual", what := "furnish hospice aide services", exc := ["successfully completed competency evaluation program"], refs := [⟨UsLaw.Cfr.T42.«s418.76», "c/1", some 32⟩], quote := "may furnish hospice aide services on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "c/1", some 32⟩, rules := [{ kind := .duty, who := "competency evaluation program", what := "evaluate specified subjects by observation or exam", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/3", some 10⟩], quote := "competency evaluation must address each of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "c/2", some 33⟩, rules := [{ kind := .permission, who := "any organization", what := "offer hospice aide competency evaluation program", exc := ["described in paragraph (f)"], refs := [⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "may be offered by any organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "c/3", some 34⟩, rules := [{ kind := .duty, who := "registered nurse", what := "perform competency evaluation with skilled professionals", quote := "competency evaluation must be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "c/4", some 35⟩, rules := [{ kind := .effect, who := "hospice aide", what := "not considered competent in unsatisfactory task", quote := "not considered competent in any task" },
        { kind := .prohibition, who := "aide", what := "perform unsatisfactory task without direct supervision", when := "until trained and successfully re-evaluated", refs := [⟨UsLaw.Cfr.T42.«s418.76», "c/3", some 34⟩], quote := "must not perform that task without" },
        { kind := .effect, who := "hospice aide", what := "not considered to pass evaluation", cond := ["unsatisfactory rating in multiple areas"], quote := "not considered to have successfully completed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "c/5", some 36⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain documentation of competency evaluation standard", refs := [⟨UsLaw.Cfr.T42.«s418.76», "c", some 31⟩], quote := "maintain documentation that demonstrates the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "d", some 37⟩, rules := [{ kind := .duty, who := "hospice aide", what := "receive at least 12 hours in-service training", when := "during each 12-month period", amt := "at least 12 hours", quote := "must receive at least 12 hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "d/1", some 38⟩, rules := [{ kind := .permission, who := "any organization", what := "offer in-service training", quote := "In-service training may be offered by" },
        { kind := .duty, who := "registered nurse", what := "supervise in-service training", quote := "must be supervised by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "d/2", some 39⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain documentation of in-service training", refs := [⟨UsLaw.Cfr.T42.«s418.76», "d", some 37⟩], quote := "maintain documentation that demonstrates the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "e", some 40⟩, rules := [{ kind := .duty, who := "registered nurse or supervised individual", what := "perform classroom and supervised practical training", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Classroom and supervised practical training must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩, rules := [{ kind := .prohibition, who := "home health agency", what := "offer competency evaluation program", cond := ["disqualified under specified 2-year history"], refs := [⟨UsLaw.Cfr.T42.«s418.76», "f/1", some 42⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f/2", some 43⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f/3", some 44⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f/4", some 45⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f/5", some 46⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f/6", some 47⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩], quote := "except by a home health agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/1", some 42⟩, rules := [{ kind := .other, who := "home health agency", what := "out of compliance with 484.80", refs := [⟨UsLaw.Cfr.T42.«s484.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "out of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/2", some 43⟩, rules := [{ kind := .other, who := "home health agency", what := "permitted unqualified individual to furnish aide services", refs := [⟨UsLaw.Cfr.T42.«s484.80», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "Permitted an individual that does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/3", some 44⟩, rules := [{ kind := .other, who := "home health agency", what := "subjected to extended or partial extended survey", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "subjected to an extended (or partial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/4", some 45⟩, rules := [{ kind := .other, who := "home health agency", what := "assessed civil monetary penalty of 5000 dollars", amt := "at least $5000", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "assessed a civil monetary penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/5", some 46⟩, rules := [{ kind := .other, who := "home health agency", what := "had compliance deficiencies and temporary management appointed", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "compliance deficiencies that endangered the health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/6", some 47⟩, rules := [{ kind := .other, who := "home health agency", what := "had all or part Medicare payments suspended", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "all or part of its Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/7/i", some 49⟩, rules := [{ kind := .other, who := "home health agency", what := "had Medicare participation terminated", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩], quote := "participation in the Medicare program terminated." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/7/ii", some 50⟩, rules := [{ kind := .other, who := "home health agency", what := "assessed penalty of 5000 dollars or more", amt := "at least $5000", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩], quote := "assessed a penalty of $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/7/iii", some 51⟩, rules := [{ kind := .other, who := "home health agency", what := "subjected to suspension of Medicare payments", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩], quote := "subjected to a suspension of Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/7/iv", some 52⟩, rules := [{ kind := .other, who := "home health agency", what := "operated under temporary management", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩], quote := "Operated under temporary management that was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/7/v", some 53⟩, rules := [{ kind := .other, who := "home health agency", what := "closed or had patients transferred by State", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩], quote := "closed by CMS or the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/1", some 55⟩, rules := [{ kind := .duty, who := "registered nurse", what := "assign hospice aide to specific patient", quote := "Hospice aides are assigned to a" },
        { kind := .duty, who := "registered nurse", what := "prepare written patient care instructions for aide", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/1", some 68⟩], quote := "Written patient care instructions for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/2", some 56⟩, rules := [{ kind := .duty, who := "hospice aide", what := "provide services meeting specified conditions", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/2/i", some 57⟩, ⟨UsLaw.Cfr.T42.«s418.76», "g/2/ii", some 58⟩, ⟨UsLaw.Cfr.T42.«s418.76», "g/2/iii", some 59⟩, ⟨UsLaw.Cfr.T42.«s418.76», "g/2/iv", some 60⟩], quote := "provides services that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/2/i", some 57⟩, rules := [{ kind := .other, who := "services", what := "ordered by interdisciplinary group", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/2", some 56⟩], quote := "Ordered by the interdisciplinary group." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/2/ii", some 58⟩, rules := [{ kind := .other, who := "services", what := "included in plan of care", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/2", some 56⟩], quote := "Included in the plan of care." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/2/iii", some 59⟩, rules := [{ kind := .other, who := "services", what := "permitted under State law for hospice aide", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/2", some 56⟩], quote := "Permitted to be performed under State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/2/iv", some 60⟩, rules := [{ kind := .other, who := "services", what := "consistent with hospice aide training", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/2", some 56⟩], quote := "Consistent with the hospice aide training." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/3", some 61⟩, rules := [{ kind := .other, who := "hospice aide", what := "perform duties including personal care and procedures", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/3/i", some 62⟩, ⟨UsLaw.Cfr.T42.«s418.76», "g/3/ii", some 63⟩, ⟨UsLaw.Cfr.T42.«s418.76», "g/3/iii", some 64⟩, ⟨UsLaw.Cfr.T42.«s418.76», "g/3/iv", some 65⟩], quote := "duties of a hospice aide include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/3/i", some 62⟩, rules := [{ kind := .other, who := "duties", what := "provision of hands-on personal care", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/3", some 61⟩], quote := "provision of hands-on personal care." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/3/ii", some 63⟩, rules := [{ kind := .other, who := "duties", what := "simple procedures as extension of therapy/nursing", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/3", some 61⟩], quote := "performance of simple procedures as an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/3/iii", some 64⟩, rules := [{ kind := .other, who := "duties", what := "assistance in ambulation or exercises", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/3", some 61⟩], quote := "Assistance in ambulation or exercises." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/3/iv", some 65⟩, rules := [{ kind := .other, who := "duties", what := "assistance in administering ordinarily self-administered medications", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/3", some 61⟩], quote := "Assistance in administering medications that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/4", some 66⟩, rules := [{ kind := .duty, who := "hospice aide", what := "report patient changes and complete records", quote := "Hospice aides must report changes in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/1/i", some 69⟩, rules := [{ kind := .duty, who := "registered nurse", what := "make on-site visit to home every 14 days", when := "no less frequently than every 14 days", quote := "make an on-site visit to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/1/ii", some 70⟩, rules := [{ kind := .duty, who := "hospice", what := "make on-site visit to assess aide performing care", cond := ["area of concern noted by supervising nurse"], quote := "hospice must make an on-site visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/1/iii", some 71⟩, rules := [{ kind := .duty, who := "hospice", what := "conduct competency evaluation of deficient and related skills", cond := ["area of concern verified during visit"], refs := [⟨UsLaw.Cfr.T42.«s418.76», "c", some 31⟩], quote := "hospice must conduct, and the hospice" },
        { kind := .duty, who := "hospice aide", what := "complete competency evaluation of deficient and related skills", cond := ["area of concern verified during visit"], refs := [⟨UsLaw.Cfr.T42.«s418.76», "c", some 31⟩], quote := "hospice aide must complete, a competency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/2", some 72⟩, rules := [{ kind := .duty, who := "registered nurse", what := "make annual on-site visit to observe each aide", when := "annually", quote := "make an annual on-site visit to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/3", some 73⟩, rules := [{ kind := .duty, who := "supervising nurse", what := "assess aide ability against outcome criteria", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/3/i", some 74⟩, ⟨UsLaw.Cfr.T42.«s418.76», "h/3/ii", some 75⟩, ⟨UsLaw.Cfr.T42.«s418.76», "h/3/iii", some 76⟩, ⟨UsLaw.Cfr.T42.«s418.76», "h/3/iv", some 77⟩, ⟨UsLaw.Cfr.T42.«s418.76», "h/3/v", some 78⟩], quote := "supervising nurse must assess an aide's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/3/i", some 74⟩, rules := [{ kind := .other, who := "criteria", what := "following patient plan of care", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/3", some 73⟩], quote := "Following the patient's plan of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/3/ii", some 75⟩, rules := [{ kind := .other, who := "criteria", what := "creating successful interpersonal relationships", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/3", some 73⟩], quote := "Creating successful interpersonal relationships with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/3/iii", some 76⟩, rules := [{ kind := .other, who := "criteria", what := "demonstrating competency with assigned tasks", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/3", some 73⟩], quote := "Demonstrating competency with assigned tasks." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/3/iv", some 77⟩, rules := [{ kind := .other, who := "criteria", what := "complying with infection control policies", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/3", some 73⟩], quote := "Complying with infection control policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/3/v", some 78⟩, rules := [{ kind := .other, who := "criteria", what := "reporting changes in patient condition", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/3", some 73⟩], quote := "Reporting changes in the patient's condition." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "i", some 79⟩, rules := [{ kind := .permission, who := "individual", what := "furnish personal care services for hospice agency", refs := [⟨UsLaw.Cfr.T42.«s440.167», "", none⟩], quote := "individual may furnish personal care services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "i/1", some 80⟩, rules := [{ kind := .duty, who := "individual", what := "be found competent by State before furnishing services", cond := ["regulated by the State"], when := "before furnishing personal care services", refs := [⟨UsLaw.Cfr.T42.«s418.76», "i", some 79⟩], quote := "must be found competent by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "i/2", some 81⟩, rules := [{ kind := .permission, who := "hospice", what := "use Medicaid personal care benefit to routine extent", quote := "Services under the Medicaid personal care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "i/3", some 82⟩, rules := [{ kind := .duty, who := "hospice", what := "coordinate aide and homemaker services with Medicaid", refs := [⟨UsLaw.Cfr.T42.«s418.76», "i", some 79⟩], quote := "coordinate its hospice aide and homemaker" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "j", some 83⟩, rules := [{ kind := .definition, who := "qualified homemaker", what := "individual meeting specified orientation or hospice aide", refs := [⟨UsLaw.Cfr.T42.«s418.76», "j/1", some 84⟩, ⟨UsLaw.Cfr.T42.«s418.76», "j/2", some 85⟩], quote := "qualified homemaker is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "j/1", some 84⟩, rules := [{ kind := .other, who := "individual", what := "meets 418.202(g) and completed hospice orientation", refs := [⟨UsLaw.Cfr.T42.«s418.202», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.76», "j", some 83⟩], quote := "meets the standards in § 418.202(g)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "j/2", some 85⟩, rules := [{ kind := .other, who := "hospice aide", what := "hospice aide as described in 418.76", refs := [⟨UsLaw.Cfr.T42.«s418.76», "j", some 83⟩], quote := "hospice aide as described in § 418.76." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "k/1", some 87⟩, rules := [{ kind := .duty, who := "member of the interdisciplinary group", what := "coordinate and supervise homemaker services", quote := "Homemaker services must be coordinated and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "k/2", some 88⟩, rules := [{ kind := .duty, who := "member of the interdisciplinary group", what := "prepare instructions for homemaker duties", quote := "Instructions for homemaker duties must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "k/3", some 89⟩, rules := [{ kind := .duty, who := "homemakers", what := "report all patient or family concerns to coordinator", refs := [⟨UsLaw.Cfr.T42.«s418.76», "k/1", some 87⟩], quote := "Homemakers must report all concerns about" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89] }

noncomputable def c_s418_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "use volunteers under supervision of designated employee", refs := [⟨UsLaw.Cfr.T42.«s418.78», "e", some 7⟩], quote := "hospice must use volunteers to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain, document, and provide volunteer orientation and training", quote := "hospice must maintain, document, and provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "b", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "use volunteers in administrative or direct care roles", quote := "Volunteers must be used in day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "c", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "document and demonstrate efforts to recruit/retain volunteers", quote := "document and demonstrate viable and ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "d", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "document cost savings achieved through volunteers", refs := [⟨UsLaw.Cfr.T42.«s418.78», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.78», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.78», "d/3", some 6⟩], quote := "hospice must document the cost savings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "d/1", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "identify each volunteer-occupied position in documentation", refs := [⟨UsLaw.Cfr.T42.«s418.78», "d", some 3⟩], quote := "identification of each position that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "d/2", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "document work time spent by volunteers", refs := [⟨UsLaw.Cfr.T42.«s418.78», "d", some 3⟩], quote := "work time spent by volunteers occupying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "d/3", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "estimate dollar costs of paid employees", refs := [⟨UsLaw.Cfr.T42.«s418.78», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.78», "d/2", some 5⟩], quote := "Estimates of the dollar costs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "e", some 7⟩, rules := [{ kind := .duty, who := "volunteers", what := "provide services equaling at least 5 percent paid hours", amt := "at least 5 percent", quote := "Volunteers must provide day-to-day administrative" },
        { kind := .duty, who := "hospice", what := "maintain records on volunteer use, services, and time", quote := "hospice must maintain records on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish prospective payment system for hospital outpatient department services", when := "on or after July 1, 2000", scope := "hospital outpatient departments", quote := "This part implements section 1833(t) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe basis of payment and outline structure of OPPS regulations", quote := "This subpart describes the basis of payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s419_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "a", some 0⟩, rules := [{ kind := .effect, who := "outpatient hospital service", what := "predetermined rates paid based on HCPCS codes per subparts C and D", quote := "predetermined amounts are paid for designated services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b", some 1⟩, rules := [{ kind := .effect, who := "national payment rate", what := "national payment rate packages integral, ancillary, supportive operating/capital costs", refs := [⟨UsLaw.Cfr.T42.«s419.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/9", some 10⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/10", some 11⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/11", some 12⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/12", some 13⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/13", some 14⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/14", some 15⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/15", some 16⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/16", some 17⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/17", some 18⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/18", some 19⟩], quote := "payment for which are packaged or conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c", some 20⟩, rules := [{ kind := .exemption, who := "excluded costs", what := "specified costs are excluded from hospital outpatient prospective payment system", refs := [⟨UsLaw.Cfr.T42.«s419.2», "c/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/2", some 22⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/3", some 23⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/4", some 24⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/5", some 25⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/6", some 26⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/7", some 27⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/8", some 28⟩], quote := "The following costs are excluded from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/8", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s419_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.20», "a", some 0⟩, rules := [{ kind := .effect, who := "hospital OPPS", what := "applies to Medicare hospitals", exc := ["specified in (b)"], when := "services furnished on or after August 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.20», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Maryland hospital cost-containment services", what := "excluded from hospital OPPS", quote := "are excluded from the hospital outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.20», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "critical access hospitals", what := "excluded from hospital OPPS", quote := "Critical access hospitals (CAHs) are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.20», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "hospital outside 50 States, DC, PR", what := "excluded from hospital OPPS", quote := "A hospital located outside one of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.20», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Indian Health Service hospital", what := "excluded from hospital OPPS", quote := "A hospital of the Indian Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.20», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "rural emergency hospital", what := "excluded from hospital OPPS", quote := "A rural emergency hospital (REH)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s419_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "a", some 0⟩, rules := [{ kind := .right, who := "Medicare beneficiary", what := "hospital OPPS payment for designated Part B outpatient services", exc := ["described in § 419.22"], when := "furnished on or after July 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "Medicare Part B services furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "b", some 1⟩, rules := [{ kind := .right, who := "Medicare beneficiary", what := "OPPS payment for designated Part B inpatient services", exc := ["described in § 419.22"], when := "furnished on or after July 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "Services designated by the Secretary that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "c", some 2⟩, rules := [{ kind := .right, who := "CMHC", what := "OPPS payment for partial hospitalization and intensive outpatient services", exc := ["described in § 419.22"], when := "furnished on or after July 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "Partial hospitalization services and intensive outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "d/1", some 4⟩, rules := [{ kind := .right, who := "HHA or hospice", what := "OPPS payment for antigens to non-plan patients", exc := ["described in § 419.22"], when := "furnished on or after July 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "Antigens." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "d/2", some 5⟩, rules := [{ kind := .right, who := "HHA or hospice", what := "OPPS payment for splints and casts to non-plan patients", exc := ["described in § 419.22"], when := "furnished on or after July 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "Splints and casts." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "d/3", some 6⟩, rules := [{ kind := .right, who := "HHA or hospice", what := "OPPS payment for hepatitis B vaccine to non-plan patients", exc := ["described in § 419.22"], when := "furnished on or after July 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "Hepatitis B vaccine." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "e/1", some 8⟩, rules := [{ kind := .right, who := "individual", what := "OPPS payment for initial preventive physical examination", cond := ["performed <= 6 months after initial Part B"], exc := ["described in § 419.22"], when := "January 1, 2005 through December 31, 2008", refs := [⟨UsLaw.Cfr.T42.«s410.16», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "an initial preventive physical examination, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "e/2", some 9⟩, rules := [{ kind := .right, who := "individual", what := "OPPS payment for initial preventive physical examination", cond := ["performed <= 12 months after Part B enrollment"], exc := ["described in § 419.22"], when := "effective January 1, 2009", refs := [⟨UsLaw.Cfr.T42.«s410.16», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "an initial preventive physical examination, as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s419_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for fee schedule physician services", exc := ["packaged as part of bundled payment"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Physician services that meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for nurse practitioner or specialist services", exc := ["packaged as part of bundled payment"], quote := "Nurse practitioner and clinical nurse specialist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for physician assistant services", exc := ["packaged as part of bundled payment"], quote := "Physician assistant services, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for certified nurse-midwife services", exc := ["packaged as part of bundled payment"], quote := "Certified nurse-midwife services, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "e", some 4⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for qualified psychologist services", exc := ["packaged as part of bundled payment"], quote := "Services of qualified psychologists, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "f", some 5⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for anesthetist services", exc := ["packaged as part of bundled payment"], refs := [⟨UsLaw.Cfr.T42.«s410.69», "", none⟩], quote := "Services of an anesthetist as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "g", some 6⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for clinical social worker services", exc := ["packaged as part of bundled payment"], quote := "Clinical social worker services as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "h", some 7⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for physical, speech, occupational therapy", exc := ["packaged as part of bundled payment"], quote := "Physical therapy services, speech-language pathology services," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "i", some 8⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for ambulance services", exc := ["packaged as part of bundled payment"], quote := "Ambulance services, as described in section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "j", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for prosthetic and orthotic devices", exc := ["provided in § 419.2(b)(11)", "packaged bundled payment"], refs := [⟨UsLaw.Cfr.T42.«s419.2», "b/11", some 12⟩], quote := "Except as provided in § 419.2(b)(11)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "k", some 10⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for take-home durable medical equipment", exc := ["provided in § 419.2(b)(10)", "packaged bundled payment"], refs := [⟨UsLaw.Cfr.T42.«s419.2», "b/10", some 11⟩], quote := "Except as provided in § 419.2(b)(10)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "l", some 11⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for clinical diagnostic laboratory tests", exc := ["provided in § 419.2(b)(17)", "packaged bundled payment"], refs := [⟨UsLaw.Cfr.T42.«s419.2», "b/17", some 18⟩], quote := "Except as provided in § 419.2(b)(17)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "m/1", some 13⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for specified ESRD services", exc := ["packaged as part of bundled payment"], when := "on or before December 31, 2010", quote := "Services provided on or before December" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "m/2", some 14⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for ESRD renal dialysis services", exc := ["packaged as part of bundled payment"], when := "on or after January 1, 2011", quote := "Renal dialysis services provided on or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "n", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "eliminate inpatient care list through 3-year transition", when := "beginning January 1, 2026 until January 1, 2029", quote := "the Secretary shall eliminate the list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "o", some 16⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for arranged SNF resident services", exc := ["packaged as part of bundled payment"], quote := "Hospital outpatient services furnished to SNF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "p", some 17⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for statutory non-covered services", exc := ["packaged as part of bundled payment"], quote := "Services that are not covered by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "q", some 18⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for not reasonable/necessary services", exc := ["packaged as part of bundled payment"], quote := "Services that are not reasonable or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "r", some 19⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying OPPS for § 419.21(b) non-billing hospital services", exc := ["packaged as part of bundled payment"], refs := [⟨UsLaw.Cfr.T42.«s419.21», "b", some 1⟩], quote := "Services defined in § 419.21(b) that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "s", some 20⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for mammography services", exc := ["packaged as part of bundled payment"], when := "screening after 2003-12-07; diagnostic after 2004-12-31", quote := "Effective December 8, 2003, screening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "t", some 21⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for annual wellness visit", exc := ["packaged as part of bundled payment"], when := "effective January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s410.15», "", none⟩], quote := "Effective January 1, 2011, annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "u", some 22⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying OPPS for outpatient diabetes self-management training", exc := ["packaged as part of bundled payment"], quote := "Outpatient diabetes self-management training." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "v", some 23⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for non-excepted items/services", exc := ["packaged as part of bundled payment"], when := "effective January 1, 2017", refs := [⟨UsLaw.Cfr.T42.«s419.48», "a", some 0⟩], quote := "Effective January 1, 2017, items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "w", some 24⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying OPPS for marriage and family therapist services", exc := ["packaged as part of bundled payment"], quote := "Services of marriage and family therapists," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "x", some 25⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for mental health counselor services", exc := ["packaged as part of bundled payment"], quote := "Services of mental health counselors, as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s419_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.23», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s419_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.30», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "include Trust Fund payable amounts in 1999 target", refs := [⟨UsLaw.Cfr.T42.«s419.30», "a", some 0⟩], quote := "CMS estimates the aggregate amount that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.30», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "include beneficiary coinsurance amounts in 1999 target", refs := [⟨UsLaw.Cfr.T42.«s419.30», "a", some 0⟩], quote := "The total amounts of coinsurance that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.30», "b", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine aggregate amount ignoring Part B deductible", refs := [⟨UsLaw.Cfr.T42.«s419.30», "a", some 0⟩], quote := "determined as though the deductible required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s419_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "APC group", what := "items within group not comparable if max > 2*min", exc := ["specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s419.31», "a/2", some 2⟩], quote := "items and services within a group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "grant exceptions to 2 times cost rule", exc := ["orphan drug or biological under FFDCA 526"], refs := [⟨UsLaw.Cfr.T42.«s419.31», "a/1", some 1⟩], quote := "CMS may make exceptions to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine geometric mean costs from 1996 claims", quote := "CMS determines the geometric mean costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "assign APC weighting factor reflecting relative geometric costs", quote := "CMS assigns to each APC group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "c/1", some 8⟩, rules := [{ kind := .definition, who := "labor-related portion", what := "portion of hospital outpatient costs determined labor-related", refs := [⟨UsLaw.Cfr.T42.«s419.31», "b/1", some 5⟩], quote := "“labor-related portion” of hospital outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "standardize geometric mean costs adjusting geographic labor", refs := [⟨UsLaw.Cfr.T42.«s419.31», "b/1", some 5⟩], quote := "CMS standardizes the geometric mean costs" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s419_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate 1999 conversion factor matching base expenditure", refs := [⟨UsLaw.Cfr.T42.«s419.30», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.43», "d", some 6⟩], quote := "CMS calculates a conversion factor in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "conversion factor", what := "adjusted by inpatient market basket minus 1 percentage point", when := "calendar year 2000", quote := "by the hospital inpatient market basket" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "conversion factor", what := "adjusted by market basket minus 1 percentage point", when := "January 1, 2001 to March 31, 2001", quote := "by the hospital inpatient market basket" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "conversion factor", what := "adjusted by market basket plus 0.32 percent allowance", when := "April 1, 2001 to December 31, 2001", quote := "by the hospital inpatient market basket" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "conversion factor", what := "adjusted by market basket minus 1 percentage point", when := "portion of CY 2002 affected", refs := [⟨UsLaw.Cfr.T42.«s419.32», "b/1/ii/B", some 6⟩], quote := "by the hospital inpatient market basket" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/A", some 9⟩, rules := [{ kind := .effect, who := "conversion factor", what := "adjusted by OPD fee schedule increase factor", when := "calendar year 2003 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B", some 10⟩], quote := "by the OPD fee schedule increase" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/1", some 11⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by 0.25 percentage point", when := "calendar year 2010", amt := "-0.0025", quote := "For calendar year 2010, 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/2", some 12⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by 0.25 percentage point", when := "calendar year 2011", amt := "-0.0025", quote := "For calendar year 2011, 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/3", some 13⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.1 percentage point", when := "calendar year 2012", amt := "-0.001", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/4", some 14⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.1 percentage point", when := "calendar year 2013", amt := "-0.001", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/5", some 15⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.3 percentage point", when := "calendar year 2014", amt := "-0.003", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/6", some 16⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.2 percentage point", when := "calendar year 2015", amt := "-0.002", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/7", some 17⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.2 percentage point", when := "calendar year 2016", amt := "-0.002", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/8", some 18⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.75 percentage point", when := "calendar year 2017", amt := "-0.0075", quote := "a multiproductivity adjustment (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/9", some 19⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.75 percentage point", when := "calendar year 2018", amt := "-0.0075", quote := "a multiproductivity adjustment (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/10", some 20⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.75 percentage point", when := "calendar year 2019", amt := "-0.0075", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/11", some 21⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by multifactor productivity adjustment", when := "calendar years 2020 through 2025", quote := "For calendar year 2020 through calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/12", some 22⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP and 0.5 percentage point", exc := ["CCN effective Jan 2, 2018 or later"], when := "CY 2026 until reduction reaches $7.769B", amt := "-0.005", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/2", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "substitute outpatient market basket percentage increase", when := "beginning in calendar year 2000", refs := [⟨UsLaw.Cfr.T42.«s419.32», "b", some 1⟩], quote := "CMS may substitute for the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "c", some 24⟩, rules := [{ kind := .effect, who := "OPPS payment rate", what := "conversion factor * relative weight", refs := [⟨UsLaw.Cfr.T42.«s419.32», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s419.32», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.31», "b", some 4⟩], quote := "is the product of the conversion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "d/1", some 26⟩, rules := [{ kind := .procedure, who := "CMS", what := "adjust conversion factor to ensure budget neutrality", refs := [⟨UsLaw.Cfr.T42.«s419.50», "a", some 0⟩], quote := "CMS adjusts the conversion factor as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude MMA s.621 expenditures when determining adjustments", when := "2004 and 2005", quote := "CMS will not take into account" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s419_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.40», "a", some 0⟩, rules := [{ kind := .effect, who := "APC group", what := "predetermined copayment amount and program payment percentage apply", refs := [⟨UsLaw.Cfr.T42.«s419.32», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.41», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s419.41», "b", some 4⟩], quote := "there is a predetermined beneficiary copayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.40», "b/1", some 2⟩, rules := [{ kind := .definition, who := "coinsurance percentage", what := "max(unadjusted copayment / annual APC rate, 0.20)", quote := "difference between the program payment percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.40», "b/2", some 3⟩, rules := [{ kind := .definition, who := "program payment percentage", what := "min((APC rate - unadjusted copayment) / APC rate, 0.80)", quote := "program payment percentage is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.40», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unadjusted copayment amount", what := "20% of 1996 wage-adjusted median charges updated to 1999", amt := "20%", quote := "Unadjusted copayment amount is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.40», "c", some 5⟩, rules := [{ kind := .effect, who := "copayment amount", what := "copayment <= inpatient hospital deductible for that year", quote := "cannot exceed the amount of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s419_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "standardize 1996 hospital charges for APC group services", quote := "Standardizes 1996 hospital charges for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "identify median wage-neutralized 1996 charges for each APC group", quote := "Identifies the median of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unadjusted beneficiary copayment amount", what := "= 20 percent of median charge times actuarial projection", quote := "The result is the unadjusted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "b", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate annually program payment percentage for every APC group", refs := [⟨UsLaw.Cfr.T42.«s419.32», "", none⟩], quote := "CMS calculates annually the program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "make wage index adjustment", refs := [⟨UsLaw.Cfr.T42.«s419.43», "", none⟩], quote := "Makes the wage index adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "subtract applicable Part B deductible", refs := [⟨UsLaw.Cfr.T42.«s410.160», "", none⟩], quote := "Subtracts the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/3", some 8⟩, rules := [{ kind := .effect, who := "preliminary Medicare program payment amount", what := "= remainder times program payment percentage", quote := "Multiplies the remainder by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4", some 9⟩, rules := [{ kind := .effect, who := "copayment amount", what := "= amount under (c)(2) minus program payment amount", refs := [⟨UsLaw.Cfr.T42.«s419.41», "c/2", some 7⟩], quote := "Subtracts the program payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "CMS", what := "allow APC copayment amount to exceed inpatient hospital deductible", refs := [⟨UsLaw.Cfr.T42.«s409.82», "", none⟩], quote := "cannot exceed the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4/i/A", some 11⟩, rules := [{ kind := .effect, who := "single drug or biological copayment", what := "aggregate multiple APC copayments on same day as one", when := "on or after January 1, 2001", quote := "will be aggregated and treated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4/i/B", some 12⟩, rules := [{ kind := .effect, who := "drug or biological copayment", what := "aggregate with administration APC copayment as one APC copayment", when := "on or after July 1, 2001", quote := "will be aggregated with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4/ii", some 13⟩, rules := [{ kind := .prohibition, who := "CMS", what := "allow national unadjusted coinsurance rate to exceed 57 percent", when := "April 1, 2001 through December 31, 2001", quote := "cannot exceed 57 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4/iii", some 14⟩, rules := [{ kind := .prohibition, who := "CMS", what := "allow national unadjusted coinsurance rate to exceed specified percentages", quote := "cannot exceed 55 percent in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4/iv", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "compute copayment amount excluding specified adjustments", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d", some 6⟩], quote := "The copayment amount is computed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/5", some 16⟩, rules := [{ kind := .effect, who := "final Medicare program payment amount", what := "= preliminary payment plus excess copayment over inpatient deductible", refs := [⟨UsLaw.Cfr.T42.«s419.41», "c/3", some 8⟩], quote := "Adds the amount by which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "d/1", some 18⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine payment rate for unpackaged non-rebatable drug or biological", quote := "Determines the payment rate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "subtract applicable Part B deductible from payment rate", refs := [⟨UsLaw.Cfr.T42.«s410.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.41», "d/1", some 18⟩], quote := "Subtracts from the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "d/3", some 20⟩, rules := [{ kind := .effect, who := "beneficiary's copayment amount", what := "= 20 percent of payment rate less deductible", refs := [⟨UsLaw.Cfr.T42.«s419.41», "d/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s419.41», "d/2", some 19⟩], quote := "This is the beneficiary's copayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "d/4", some 21⟩, rules := [{ kind := .effect, who := "preliminary program amount", what := "= payment rate less deductible minus copayment amount", refs := [⟨UsLaw.Cfr.T42.«s419.41», "d/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s419.41», "d/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s419.41», "d/3", some 20⟩], quote := "This amount is the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "d/5", some 22⟩, rules := [{ kind := .effect, who := "final Medicare program payment amount", what := "= preliminary program amount plus excess copayment over inpatient deductible", refs := [⟨UsLaw.Cfr.T42.«s419.41», "d/4", some 21⟩], quote := "This amount is the final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "e", some 23⟩, rules := [{ kind := .effect, who := "copayment and Medicare program payment amounts", what := "apply amounts determined under §§ 410.152(m) and 489.30(b)(6)", cond := ["rebatable unpackaged drug on or after April 1, 2023"], refs := [⟨UsLaw.Cfr.T42.«s489.30», "b/6", some 13⟩, ⟨UsLaw.Cfr.T42.«s419.41», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s419.41», "d", some 17⟩], quote := "the copayment and Medicare program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "f", some 24⟩, rules := [{ kind := .effect, who := "qualifying biosimilar payment amount", what := "= amount determined in § 414.904(j)(2)", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩], quote := "the payment amount for such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "g", some 25⟩, rules := [{ kind := .effect, who := "biosimilar biological product payment amount", what := "= amount determined in § 414.904(e)(4)(ii)", when := "on or after July 1, 2024", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩], quote := "payment amount for a biosimilar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "h/1", some 27⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine ASP or mean unit cost for therapeutic radiopharmaceutical", quote := "Determines the average sales price" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "h/2", some 28⟩, rules := [{ kind := .procedure, who := "CMS", what := "subtract applicable Part B deductible from amount under (h)(1)", refs := [⟨UsLaw.Cfr.T42.«s410.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.41», "h/1", some 27⟩], quote := "Subtracts from the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "h/3", some 29⟩, rules := [{ kind := .effect, who := "beneficiary's copayment amount", what := "= 20 percent of amount under (h)(1) less deductible", refs := [⟨UsLaw.Cfr.T42.«s419.41», "h/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s419.41», "h/2", some 28⟩], quote := "This is the beneficiary's copayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "h/4", some 30⟩, rules := [{ kind := .effect, who := "preliminary program amount", what := "= amount under (h)(1) less deductible minus copayment amount", refs := [⟨UsLaw.Cfr.T42.«s419.41», "h/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s419.41», "h/2", some 28⟩, ⟨UsLaw.Cfr.T42.«s419.41», "h/3", some 29⟩], quote := "This amount is the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "h/5", some 31⟩, rules := [{ kind := .effect, who := "final Medicare program payment amount", what := "= preliminary program amount plus excess copayment over inpatient deductible", refs := [⟨UsLaw.Cfr.T42.«s419.41», "h/4", some 30⟩], quote := "This amount is the final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "h/5/i", some 32⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate payment and copayment amounts for diagnostic radiopharmaceutical", refs := [⟨UsLaw.Cfr.T42.«s410.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.64», "", none⟩], quote := "to calculate the program payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "j", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "j/1", some 34⟩, rules := [{ kind := .effect, who := "DCAPS payment amount", what := "determine using section 1847A and part 414 subpart K", cond := ["ASP data is available"], refs := [⟨UsLaw.Cfr.T42.«s410.64», "", none⟩], quote := "payment amount is determined using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "j/2", some 35⟩, rules := [{ kind := .effect, who := "DCAPS payment amount", what := "= lesser of median generic NADAC or lowest brand NADAC", cond := ["ASP data is not available"], refs := [⟨UsLaw.Cfr.T42.«s410.64», "", none⟩], quote := "payment amount is determined according" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "j/3", some 36⟩, rules := [{ kind := .effect, who := "DCAPS payment amount", what := "= lesser of median generic FSS or lowest brand FSS", cond := ["ASP and NADAC prices not available"], quote := "payment amount is determined according" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "j/4", some 37⟩, rules := [{ kind := .effect, who := "DCAPS payment amount", what := "= WAC plus statutory percentage, then invoice price", cond := ["ASP, NADAC, and FSS prices not available"], refs := [⟨UsLaw.Cfr.T42.«s410.64», "", none⟩], quote := "payment amount is WAC plus" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s419_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "a", some 0⟩, rules := [{ kind := .permission, who := "hospital", what := "elect to reduce coinsurance for any or all APC groups", quote := "may elect to reduce coinsurance" },
        { kind := .prohibition, who := "hospital", what := "reduce copayment amounts for only some services within same group", quote := "may not elect to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "notify fiscal intermediary of reduced coinsurance election by June 1, 2000", when := "period July 1, 2000 through December 31, 2000", quote := "A hospital must notify its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "notify fiscal intermediary of election by December 1 preceding calendar year", quote := "December 1 preceding the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "c", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "document election identifying APCs and selected copayment amounts", quote := "The hospital's election must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "d", some 5⟩, rules := [{ kind := .effect, who := "reduced coinsurance election", what := "remains in effect unchanged during election year", quote := "The election of reduced coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "e", some 6⟩, rules := [{ kind := .permission, who := "hospital", what := "elect copayment amount subject to statutory minimum floors", refs := [⟨UsLaw.Cfr.T42.«s419.32», "", none⟩], quote := "may elect a copayment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "f", some 7⟩, rules := [{ kind := .permission, who := "hospital", what := "advertise and disseminate information concerning elected reduced coinsurance", quote := "may advertise and otherwise disseminate" },
        { kind := .duty, who := "hospital", what := "include required restrictions and notices in all advertisements and information", quote := "All advertisements and information furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust labor portion of APC payment and copayment", refs := [⟨UsLaw.Cfr.T42.«s419.31», "c/1", some 8⟩], quote := "CMS determines national prospective payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "determine labor-related portion under § 419.31(c)(1)", refs := [⟨UsLaw.Cfr.T42.«s419.31», "c/1", some 8⟩], quote := "CMS determines the portion of hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "use Part 412 inpatient wage index", refs := [⟨UsLaw.Cfr.T42.«s419.43», "a", some 0⟩], quote := "CMS uses the hospital inpatient prospective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "c/2", some 4⟩, rules := [{ kind := .effect, who := "wage index factor", what := "not be less than 1.00", when := "beginning January 1, 2011", scope := "frontier State hospital outpatient department", refs := [⟨UsLaw.Cfr.T42.«s419.43», "c/1", some 3⟩], quote := "may not be less than 1.00" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "c/3", some 5⟩, rules := [{ kind := .effect, who := "additional payments under paragraph (c)(2)", what := "not implemented in budget neutral manner", refs := [⟨UsLaw.Cfr.T42.«s419.43», "c/2", some 4⟩], quote := "are not implemented in a budget" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/i/A", some 8⟩, rules := [{ kind := .effect, who := "charges threshold base", what := "include Medicare OPD payment under § 419.32(c)", refs := [⟨UsLaw.Cfr.T42.«s419.32», "c", some 24⟩], quote := "The applicable Medicare hospital outpatient payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/i/B", some 9⟩, rules := [{ kind := .effect, who := "charges threshold base", what := "include transitional pass-through payment under § 419.66", refs := [⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "Any transitional pass-through payment under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/ii", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "provide outlier payment and specify fixed dollar amount", refs := [⟨UsLaw.Cfr.T42.«s419.32», "c", some 24⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "At the option of CMS, a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii", some 11⟩, rules := [{ kind := .definition, who := "applicable percentage", what := "percentage specified by CMS up to cap", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d/ii", some 10⟩], quote := "the term “applicable percentage” means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/A", some 12⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "not exceed 2.5 percent", when := "before 2004", refs := [⟨UsLaw.Cfr.T42.«s419.43», "ii", some 11⟩], quote := "For a year (or portion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/B", some 13⟩, rules := [{ kind := .power, who := "CMS", what := "apply encounter-level outlier billing or hospital CCR", when := "before January 1, 2002", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d/ii", some 10⟩], quote := "In applying paragraph (d)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/B/i", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "apply outlier adjustment to encounter bill", when := "before January 1, 2002", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d/ii", some 10⟩], quote := "Apply paragraph (d)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/B/ii", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "use hospital or CMHC cost-to-charge ratio", when := "before January 1, 2002", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d/ii", some 10⟩], quote := "Use an appropriate cost-to-charge ratio" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/B/iii", some 16⟩, rules := [{ kind := .power, who := "Medicare contractor", what := "use statewide average cost-to-charge ratio", when := "on or after January 1, 2009", refs := [⟨UsLaw.Cfr.T42.«s489.18», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.50», "a", some 0⟩], quote := "The Medicare contractor may use a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/C", some 17⟩, rules := [{ kind := .procedure, who := "CMS", what := "reconcile outlier payments based on settled cost report", when := "periods beginning on or after January 1, 2009", quote := "Any reconciliation of outlier payments will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/C/i", some 18⟩, rules := [{ kind := .procedure, who := "CMS", what := "base reconciliation on overall ancillary CCR", when := "periods beginning on or after January 1, 2009", refs := [⟨UsLaw.Cfr.T42.«s419.43», "ii/C", some 17⟩], quote := "Any reconciliation of outlier payments will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/C/ii", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "adjust outlier payments for time value", when := "periods beginning on or after January 1, 2009", refs := [⟨UsLaw.Cfr.T42.«s419.43», "ii/C/i", some 18⟩], quote := "outlier payments may be adjusted to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/C/ii/1", some 20⟩, rules := [{ kind := .exemption, who := "outlier adjustment", what := "exclude separately paid drugs and biologicals", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d/ii", some 10⟩], quote := "Drugs and biologicals that are paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/C/ii/2", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "provide rural adjustment for sole/EACH hospitals", when := "on or after January 1, 2006", refs := [⟨UsLaw.Cfr.T42.«s412.92», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.109», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.64», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s412.103», "", none⟩], quote := "CMS provides for additional payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/C/ii/3", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "establish rural adjustment budget neutrally", refs := [⟨UsLaw.Cfr.T42.«s419.43», "ii/C/ii/2", some 21⟩], quote := "CMS establishes the payment adjustment under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/C/ii/4", some 23⟩, rules := [{ kind := .exemption, who := "rural payment adjustment", what := "exclude drugs, devices, and cost-ratio items", refs := [⟨UsLaw.Cfr.T42.«s419.43», "ii/C/ii/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "The following services or groups are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/C/iii", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce conversion factor update by 2.0 points", cond := ["hospital fails quality measure reporting"], when := "CY 2009 and subsequent calendar years", refs := [⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv", some 8⟩], quote := "is reduced by 2.0 percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "ii/C/iv", some 25⟩, rules := [{ kind := .effect, who := "non-opioid separate payment", what := "capped at 18 percent procedure average", when := "January 1, 2025, through December 31, 2027", quote := "The payment amounts in paragraph (k)(3)(i)" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s419_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "a/1", some 1⟩, rules := [{ kind := .effect, who := "program payment and copayment", what := "based on full amounts for highest APC rate", when := "multiple surgical procedures during single encounter", refs := [⟨UsLaw.Cfr.T42.«s419.44», "a", some 0⟩], quote := "The full amounts for the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "a/2", some 2⟩, rules := [{ kind := .effect, who := "program payment and copayment", what := "based on one-half full amounts for others", when := "multiple surgical procedures during single encounter", refs := [⟨UsLaw.Cfr.T42.«s419.44», "a", some 0⟩], quote := "One-half of the full program and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "b/i", some 4⟩, rules := [{ kind := .effect, who := "program payment and copayment", what := "based on full amounts", cond := ["discontinued after anesthesia induction or start"], refs := [⟨UsLaw.Cfr.T42.«s419.44», "b", some 3⟩], quote := "The full program and beneficiary copayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "program payment and copayment", what := "based on one-half full amounts", cond := ["discontinued before anesthesia induced"], refs := [⟨UsLaw.Cfr.T42.«s419.44», "b", some 3⟩], quote := "One-half the full program and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "program payment and copayment", what := "based on one-half full amounts", cond := ["discontinued without planned anesthesia"], refs := [⟨UsLaw.Cfr.T42.«s419.44», "b", some 3⟩], quote := "One-half of the full program and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s419_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce payment for replaced implanted device", cond := ["device replaced without cost or credit received"], refs := [⟨UsLaw.Cfr.T42.«s419.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "CMS reduces the amount of payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "b/1", some 5⟩, rules := [{ kind := .effect, who := "reduction to APC payment", what := "lesser of device offset or full credit", refs := [⟨UsLaw.Cfr.T42.«s419.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "calculated as the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "b/2", some 6⟩, rules := [{ kind := .effect, who := "reduction to APC payment", what := "lesser of device offset or partial credit", refs := [⟨UsLaw.Cfr.T42.«s419.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "calculated as the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "c", some 7⟩, rules := [{ kind := .effect, who := "beneficiary copayment", what := "calculated based on APC payment after reduction", refs := [⟨UsLaw.Cfr.T42.«s419.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s419.45», "b/2", some 6⟩], quote := "calculated based on the APC payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s419_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "implement quality reporting program with 2 percentage point reduction", quote := "authorizes the Secretary to implement a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "register on CMS information system before reporting data", quote := "Register on the CMS-designated information system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "register CMS information system security official", refs := [⟨UsLaw.Cfr.T42.«s419.46», "b/1", some 2⟩], quote := "Identify and register a CMS-designated information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "b/3", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "submit at least one data element", quote := "Submit at least one data element." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "c", some 5⟩, rules := [{ kind := .permission, who := "hospital", what := "withdraw from Hospital OQR Program by submitting form", when := "up to August 31 prior year", refs := [⟨UsLaw.Cfr.T42.«s419.46», "b", some 1⟩], quote := "hospital may withdraw from the Hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "d", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "submit data on selected measures to CMS", exc := ["e granted"], quote := "must submit to CMS data on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "grant extraordinary circumstance exception to hospital", quote := "CMS may grant an ECE with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/i", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "grant unrequested ECE for CMS system systemic problem", quote := "A systemic problem with a CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/ii", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "grant unrequested ECE when disaster affects entire region", quote := "An extraordinary circumstance has affected an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/ii/1", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "submit requested supporting medical record documentation within 30 days", when := "within 30 days of request", quote := "a hospital must submit to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/ii/2", some 11⟩, rules := [{ kind := .effect, who := "hospital", what := "meets validation requirement by achieving 75-percent reliability score", quote := "meets the validation requirement with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/ii/3", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "select 450 random hospitals and 50 criteria-based hospitals", quote := "CMS will select a random sample" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/iii", some 13⟩, rules := [{ kind := .effect, who := "hospital", what := "eligible for validation selection if unselected previous 3 years", quote := "Any hospital that has not been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/iv", some 14⟩, rules := [{ kind := .effect, who := "hospital", what := "eligible for validation selection if interval included 75 percent", quote := "Any hospital that passed validation in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/v", some 15⟩, rules := [{ kind := .permission, who := "hospital", what := "request educational review within 30 calendar days", when := "within 30 days of results", quote := "may request an educational review in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/vi", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "submit signature of hospital-designated personnel with reconsideration request", quote := "The hospital-designated personnel's signature;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/vii", some 17⟩, rules := [{ kind := .duty, who := "hospital", what := "submit copy of compliance materials with reconsideration request", quote := "A copy of all materials that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/viii", some 18⟩, rules := [{ kind := .duty, who := "hospital", what := "use approved OAS CAHPS survey vendor to submit data", quote := "Hospital outpatient departments must use an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/viii/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/viii/2", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "immediately suspend quality measure raising patient safety concerns", quote := "CMS will immediately suspend the measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/viii/3", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "use regular rulemaking to remove, suspend, or replace measures", exc := ["measure raises specific safety concerns"], refs := [⟨UsLaw.Cfr.T42.«s419.46», "ii/viii/2", some 20⟩], quote := "CMS will use the regular rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/viii/3/A", some 22⟩, rules := [{ kind := .other, who := "CMS", what := "consider topped-out measure performance in removal decision", quote := "Measure performance among hospitals is so" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/viii/3/B", some 23⟩, rules := [{ kind := .other, who := "CMS", what := "consider lack of better patient outcomes in removal decision", quote := "Performance or improvement on a measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/viii/3/C", some 24⟩, rules := [{ kind := .other, who := "CMS", what := "consider lack of alignment with guidelines in removal decision", quote := "A measure does not align with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/viii/3/D", some 25⟩, rules := [{ kind := .other, who := "CMS", what := "consider availability of broader measure in removal decision", quote := "The availability of a more broadly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/viii/3/E", some 26⟩, rules := [{ kind := .other, who := "CMS", what := "consider availability of more proximal measure in removal decision", quote := "The availability of a measure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/viii/3/F", some 27⟩, rules := [{ kind := .other, who := "CMS", what := "consider availability of stronger associated measure in removal decision", quote := "The availability of a measure that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/viii/3/G", some 28⟩, rules := [{ kind := .other, who := "CMS", what := "consider negative unintended consequences in removal decision", quote := "Collection or public reporting of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "ii/viii/3/H", some 29⟩, rules := [{ kind := .duty, who := "hospital", what := "use certified EHR technology for all available eCQMs", refs := [⟨UsLaw.Cfr.T45.«s170.315», "", none⟩], quote := "Hospitals must utilize certified technology updated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s419_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.47», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "create or revise HCPCS code for Category B study", cond := ["IDE criteria met", "needed for scientific validity"], refs := [⟨UsLaw.Cfr.T42.«s405.201», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.212», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.47», "a/2", some 2⟩], quote := "CMS will create a new HCPCS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.47», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.47», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "make single packaged payment for the HCPCS code", refs := [⟨UsLaw.Cfr.T42.«s405.201», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.47», "a", some 0⟩], quote := "Make a single packaged payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.47», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate payment rate based on average utilized resources", refs := [⟨UsLaw.Cfr.T42.«s419.47», "a", some 0⟩], quote := "Calculate the single packaged payment rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s419_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.48», "a", some 0⟩, rules := [{ kind := .definition, who := "excepted items and services", what := "items or services furnished by dedicated ED or excepted off-campus PBD", when := "on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T42.«s419.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.48», "a/2", some 2⟩], quote := "Excepted items and services are items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.48», "a/1", some 1⟩, rules := [{ kind := .definition, who := "excepted items and services", what := "items or services furnished by dedicated emergency department", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "By a dedicated emergency department (as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.48», "a/2", some 2⟩, rules := [{ kind := .definition, who := "excepted items and services", what := "items or services furnished by excepted off-campus provider-based department", refs := [⟨UsLaw.Cfr.T42.«s419.48», "b", some 3⟩], quote := "By an excepted off-campus provider-based department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.48», "b", some 3⟩, rules := [{ kind := .definition, who := "excepted off-campus provider-based department", what := "department of provider on campus or within specified distance", refs := [⟨UsLaw.Cfr.T42.«s413.65», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.65», "a/2", some 16⟩], quote := "excepted off-campus provider-based department” means a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.48», "c", some 4⟩, rules := [{ kind := .effect, who := "unexcepted items and services", what := "payment generally made under Medicare Physician Fee Schedule", when := "on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T42.«s419.48», "a", some 0⟩], quote := "Payment for items and services that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s419_49 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "provide additional payment for Tc-99m dose domestically produced", cond := ["at least 50 percent Mo-99 irradiated and processed US"], refs := [⟨UsLaw.Cfr.T42.«s419.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.49», "a/3", some 3⟩], quote := "CMS provides for an additional payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Domestically produced Mo-99", what := "Mo-99 irradiated and processed in the United States", quote := "Domestically produced Mo-99 refers to Mo-99" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Irradiated", what := "bombarding uranium or molybdenum target with radiation to produce Mo-99", quote := "Irradiated refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Processed", what := "purification of Mo-99 from irradiated material", quote := "Processed refers to the purification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "b", some 4⟩, rules := [{ kind := .exemption, who := "dose of Tc-99m", what := "add-on payment does not apply", cond := ["over 50 percent Mo-99 irradiated or processed abroad"], refs := [⟨UsLaw.Cfr.T42.«s419.49», "a", some 0⟩], quote := "dose of Tc-99m does not qualify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Eluted", what := "chemical separation of Tc-99m from Mo-99 collected in vial", quote := "Eluted refers to the process by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s419_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.50», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "review and update groups, weights, and adjustments annually", when := "not less often than annually", quote := "Not less often than annually, CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.50», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "consult with expert outside advisory panel on groups and weights", quote := "CMS will consult with an expert" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.50», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct first annual review in 2001 for 2002 payments", when := "in 2001 for 2002", refs := [⟨UsLaw.Cfr.T42.«s419.50», "a", some 0⟩], quote := "CMS conducts the first annual review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s419_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative or judicial review of specified OPPS determinations", refs := [⟨UsLaw.Cfr.T42.«s419.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s419.60», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s419.60», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s419.60», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s419.60», "e", some 8⟩], quote := "There can be no administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative or judicial review of APC system development", refs := [⟨UsLaw.Cfr.T42.«s419.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.60», "a/4", some 4⟩], quote := "The development of the APC system," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative or judicial review of base amount calculations", quote := "The calculation of base amounts described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "c", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative or judicial review of periodic adjustments", quote := "Periodic adjustments described in section 1833(t)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "d", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain review of separate conversion factor for certain hospitals", quote := "The establishment of a separate conversion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "e", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain review of outliers, pass-through determinations, and pro rata reductions", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.62», "c", some 2⟩], quote := "The determination of the fixed multiple," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s419_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "provide additional pass-through payments for innovative items", refs := [⟨UsLaw.Cfr.T42.«s419.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "CMS provides for additional payments under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "establish additional pass-through payments in budget-neutral manner", refs := [⟨UsLaw.Cfr.T42.«s419.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "CMS establishes the additional payments under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce pro rata additional payments if estimated to exceed cap", cond := ["estimated pass-through payments exceed applicable percentage"], refs := [⟨UsLaw.Cfr.T42.«s419.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.62», "c/2", some 4⟩], quote := "CMS will reduce, pro rata, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "is 2.5 percent", when := "before CY 2004", amt := "2.5%", quote := "For a year before CY 2004," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "is specified by CMS up to 2.0 percent", when := "2004 and subsequent years", amt := "up to 2.0%", quote := "For 2004 and subsequent years," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "d", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "incorporated 75 percent of estimated pass-through costs into APCs", when := "portion of CY 2002", amt := "75%", quote := "CMS incorporated 75 percent of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "make transitional pass-through payment for orphan drug", cond := ["payment was being made on August 1, 2000"], refs := [⟨UsLaw.Cfr.T42.«s419.64», "c/1", some 15⟩], quote := "CMS makes a transitional pass-through payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "make transitional pass-through payment for cancer therapy", cond := ["payment was being made on August 1, 2000"], refs := [⟨UsLaw.Cfr.T42.«s419.64», "c/1", some 15⟩], quote := "CMS makes a transitional pass-through payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "make transitional pass-through payment for radiopharmaceutical", cond := ["payment was being made on August 1, 2000"], refs := [⟨UsLaw.Cfr.T42.«s419.64», "c/1", some 15⟩], quote := "CMS makes a transitional pass-through payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "make transitional pass-through payment for other drug", cond := ["first payable after December 31, 1996", "cost is not insignificant", "not surgically implanted or inserted"], refs := [⟨UsLaw.Cfr.T42.«s419.64», "b", some 8⟩, ⟨UsLaw.Cfr.T42.«s419.32», "c", some 24⟩], quote := "CMS makes a transitional pass-through payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "b/1", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "determine drug cost not insignificant", cond := ["expected reasonable cost exceeds 10 percent APC"], when := "services furnished before January 1, 2003", quote := "cost of a drug or biological" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "b/2", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "determine new drug cost not insignificant", cond := ["average cost meets all paragraph (b)(2) conditions"], when := "services furnished after December 31, 2002", refs := [⟨UsLaw.Cfr.T42.«s419.64», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s419.64», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s419.64», "b/2/iii", some 13⟩], quote := "considers the average cost of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "c/1", some 15⟩, rules := [{ kind := .effect, who := "CMS", what := "limit pass-through payment period to 2-3 years", when := "beginning August 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.64», "a/3", some 3⟩], quote := "limits the eligibility for a pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "c/2", some 16⟩, rules := [{ kind := .effect, who := "CMS", what := "limit pass-through payment period to 2-3 years", when := "beginning date of first pass-through payment", refs := [⟨UsLaw.Cfr.T42.«s419.64», "a/4", some 4⟩], quote := "limits the eligibility for a pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "d", some 17⟩, rules := [{ kind := .effect, who := "CMS", what := "calculate pass-through payment for drug or biological", amt := "section 1842(o) amount minus APC drug portion", refs := [⟨UsLaw.Cfr.T42.«s419.62», "b", some 1⟩], quote := "pass-through payment for a drug or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s419_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "make pass-through payment for medical device", cond := ["meets paragraph (b) requirements", "described by category established under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s419.66», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.66», "c", some 8⟩], quote := "CMS makes a pass-through payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit pass-through application within 3 years", exc := ["documented verifiable delay in US market availability"], refs := [⟨UsLaw.Cfr.T42.«s405.203», "", none⟩], quote := "pass-through payment application for a medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b/2", some 3⟩, rules := [{ kind := .effect, who := "medical device", what := "be determined reasonable and necessary", quote := "determined to be reasonable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b/3", some 4⟩, rules := [{ kind := .effect, who := "medical device", what := "meet service, single-use, tissue, and implantation requirements", quote := "device is an integral part of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "medical device", what := "not be depreciable equipment or incident supply", refs := [⟨UsLaw.Cfr.T42.«s419.66», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s419.66», "b/4/ii", some 7⟩], quote := "device is not any of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "c/1", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "require device not described by existing category", cond := ["not paid as outpatient on December 31, 1996"], quote := "determines that a device to be included" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "CMS", what := "require device substantially improve diagnosis or treatment", quote := "substantially improve the diagnosis or treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "CMS", what := "require breakthrough device designation and marketing authorization", when := "pass-through began January 1, 2020 through 2029", quote := "Breakthrough Device designation as of September" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "c/3", some 13⟩, rules := [{ kind := .effect, who := "CMS", what := "determine cost of device is not insignificant", exc := ["medical device identified in paragraph (e)"], refs := [⟨UsLaw.Cfr.T42.«s419.66», "d", some 14⟩, ⟨UsLaw.Cfr.T42.«s419.66», "e", some 18⟩], quote := "determines the cost of the device" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "d", some 14⟩, rules := [{ kind := .effect, who := "CMS", what := "consider average category cost not insignificant", cond := ["meets criteria (d)(1), (d)(2), and (d)(3)"], refs := [⟨UsLaw.Cfr.T42.«s419.66», "d/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s419.66», "d/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s419.66», "d/3", some 17⟩], quote := "average cost of a category of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "e", some 18⟩, rules := [{ kind := .exemption, who := "medical device", what := "exempt from cost requirements in paragraph (d)", cond := ["payment was made on August 1, 2000"], refs := [⟨UsLaw.Cfr.T42.«s419.66», "d", some 14⟩, ⟨UsLaw.Cfr.T42.«s419.66», "e/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s419.66», "e/2", some 20⟩], quote := "not subject to the cost requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "f", some 21⟩, rules := [{ kind := .definition, who := "device described by a category", what := "device matching descriptor and conforming to CMS guidance", refs := [⟨UsLaw.Cfr.T42.«s419.66», "f/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s419.66», "f/2", some 23⟩], quote := "device is described by a category" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "g", some 24⟩, rules := [{ kind := .effect, who := "CMS", what := "limit pass-through payment to 2 to 3 years", when := "beginning date first pass-through payment made", quote := "limits the eligibility of a pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "h", some 25⟩, rules := [{ kind := .effect, who := "CMS", what := "calculate pass-through payment for medical device", amt := "hospital charge adjusted to cost minus APC", refs := [⟨UsLaw.Cfr.T42.«s419.62», "b", some 1⟩], quote := "pass-through payment for a device is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s419_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "increase outpatient payments before 2002", exc := ["paragraph (d) applies"], when := "furnished before January 1, 2002", refs := [⟨UsLaw.Cfr.T42.«s419.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d", some 12⟩], quote := "amount of payment under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "b", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "increase outpatient payments for 2002", exc := ["paragraph (d) applies"], when := "furnished during 2002", refs := [⟨UsLaw.Cfr.T42.«s419.70», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s419.70», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s419.70», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d", some 12⟩], quote := "amount of payment under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "c", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "increase outpatient payments for 2003", exc := ["paragraph (d) applies"], when := "furnished during 2003", refs := [⟨UsLaw.Cfr.T42.«s419.70», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s419.70», "c/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d", some 12⟩], quote := "amount of payment under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "d", some 12⟩, rules := [{ kind := .effect, who := "CMS", what := "apply hold harmless payment adjustments", refs := [⟨UsLaw.Cfr.T42.«s419.70», "d/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s419.70», "i", some 15⟩, ⟨UsLaw.Cfr.T42.«s419.70», "ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s419.70», "ii/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s419.70», "ii/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s419.70», "ii/ii/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s419.70», "ii/ii/B", some 20⟩, ⟨UsLaw.Cfr.T42.«s412.64», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s412.105», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s412.23», "d", some 6⟩], quote := "Hold harmless provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "d/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "d/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "ii/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "ii/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "ii/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "ii/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "ii/ii/B/1", some 21⟩, rules := [{ kind := .effect, who := "additional payments", what := "not be considered adjustment under § 419.43(f)", quote := "Are not considered an adjustment under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "ii/ii/B/2", some 22⟩, rules := [{ kind := .effect, who := "additional payments", what := "not be implemented in budget neutral manner", quote := "not implemented in a budget neutral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s419_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.71», "a", some 0⟩, rules := [{ kind := .definition, who := "computed radiography technology", what := "cassette-based imaging utilizing imaging plate to create image", quote := "computed radiography technology” means cassette-based imaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.71», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "reduce film X-ray imaging payment by 20 percent", when := "furnished during 2017 or subsequent year", amt := "20 percent", quote := "reduced by 20 percent." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.71», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.71», "c/1", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "reduce computed radiography payment by 7 percent", when := "furnished in CY 2018 through 2022", amt := "7 percent", refs := [⟨UsLaw.Cfr.T42.«s419.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.71», "c/2", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "reduce computed radiography payment by 10 percent", when := "furnished in CY 2023 or subsequent year", amt := "10 percent", refs := [⟨UsLaw.Cfr.T42.«s419.71», "a", some 0⟩], quote := "10 percent, for such services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.71», "d", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "apply reductions without regard to budget neutrality", quote := "not implemented in a budget neutral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s419_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide basis under section 1833(t)(2)(F) of Act", quote := "Basis. The provisions in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.80», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify process and requirements for prior authorization", quote := "Scope. This subpart specifies the process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s419_81 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.81», "", none⟩, rules := [{ kind := .definition, who := "list of hospital outpatient department services requiring prior authorization", what := "services list described in § 419.83(a) requiring prior authorization", refs := [⟨UsLaw.Cfr.T42.«s419.83», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s419.83», "b", some 11⟩], quote := "List of hospital outpatient department services" },
        { kind := .definition, who := "prior authorization", what := "process for requesting provisional affirmation of coverage", quote := "Prior authorization means the process through" },
        { kind := .definition, who := "provisional affirmation", what := "preliminary finding future claim meets Medicare rules", quote := "Provisional affirmation means a preliminary finding" }] }],
    worded := [none] }

noncomputable def c_s419_82 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "submit prior authorization request under paragraph (c)", quote := "a provider must submit to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS or its contractors", what := "deny claim lacking provisional affirmation", exc := ["provider is exempt under § 419.83(c)"], refs := [⟨UsLaw.Cfr.T42.«s419.83», "c", some 14⟩], quote := "will deny a claim for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "CMS or its contractor", what := "deny provisionally affirmed claim on technical requirements", refs := [⟨UsLaw.Cfr.T42.«s419.82», "b/2", some 3⟩], quote := "may deny a claim that has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "CMS or its contractor", what := "deny provisionally affirmed claim on new information", refs := [⟨UsLaw.Cfr.T42.«s419.82», "b/2", some 3⟩], quote := "Information not available at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "b/3", some 6⟩, rules := [{ kind := .permission, who := "CMS or its contractor", what := "deny claims for services related to denied services", quote := "may deny claims for services related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "c", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "submit prior authorization request for listed service", quote := "A provider must submit to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "include documentation showing compliance with coverage rules", refs := [⟨UsLaw.Cfr.T42.«s419.82», "c/1", some 8⟩], quote := "Include all documentation necessary to show" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "provider", what := "submit request before service provided and claim submitted", refs := [⟨UsLaw.Cfr.T42.«s419.82», "c/1", some 8⟩], quote := "Be submitted before the service is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "c/2", some 11⟩, rules := [{ kind := .permission, who := "provider", what := "submit request for expedited review", quote := "A provider may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "d", some 12⟩, rules := [{ kind := .procedure, who := "CMS or its contractor", what := "review prior authorization request for compliance", quote := "will review the request for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "d/i", some 13⟩, rules := [{ kind := .duty, who := "CMS or its contractor", what := "issue provisional affirmation if rules met", quote := "will issue a provisional affirmation to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "d/ii", some 14⟩, rules := [{ kind := .duty, who := "CMS or its contractor", what := "issue non-affirmation if rules not met", quote := "will issue a non-affirmation to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "d/iii", some 15⟩, rules := [{ kind := .duty, who := "CMS or its contractor", what := "issue decision within 7 calendar or 2 business days", quote := "The provisional affirmation or non-affirmation will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "e/1", some 17⟩, rules := [{ kind := .permission, who := "provider", what := "resubmit prior authorization request upon non-affirmation", refs := [⟨UsLaw.Cfr.T42.«s419.82», "c/1", some 8⟩], quote := "A provider may resubmit a prior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "e/2", some 18⟩, rules := [{ kind := .permission, who := "provider", what := "resubmit request for expedited review", refs := [⟨UsLaw.Cfr.T42.«s419.82», "c/1", some 8⟩], quote := "A provider may resubmit a request" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s419_83 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hospital outpatient services", what := "require prior authorization on or after July 1, 2020", when := "on or after July 1, 2020", quote := "comprise the list of hospital outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/2", some 7⟩, rules := [{ kind := .effect, who := "hospital outpatient services", what := "require prior authorization on or after July 1, 2021", when := "on or after July 1, 2021", quote := "comprise the list of hospital outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/3", some 10⟩, rules := [{ kind := .effect, who := "Facet Joint Interventions", what := "require prior authorization on or after July 1, 2023", when := "on or after July 1, 2023", quote := "Facet Joint Interventions service category requires" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "b/1", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "adopt list and updates through notice-and-comment rulemaking", quote := "CMS will adopt the list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "b/2", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "publish technical updates to list on CMS website", quote := "will be published on the CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "c", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "exempt provider from prior authorization process", refs := [⟨UsLaw.Cfr.T42.«s419.82», "", none⟩], quote := "CMS may elect to exempt a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "c/1", some 15⟩, rules := [{ kind := .effect, who := "exemption", what := "remain in effect until CMS elects to withdraw", quote := "An exemption will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "c/2", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice of exemption or withdrawal at least 60 days prior", quote := "Notice of an exemption or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "d", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "suspend prior authorization process generally or by service", quote := "CMS may suspend the outpatient department" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s419_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements sections 1861(kkk) and 1834(x) of the Act", quote := "This subpart implements sections 1861(kkk) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.90», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "describes methodologies to determine payment for REH services", quote := "This subpart describes the methodologies used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s419_91 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.91», "", none⟩, rules := [{ kind := .definition, who := "Rural emergency hospital or REH", what := "entity defined in § 485.502 of chapter", refs := [⟨UsLaw.Cfr.T42.«s485.502», "", none⟩], quote := "Rural emergency hospital or REH means" },
        { kind := .definition, who := "Rural emergency hospital (REH) services", what := "covered OPD services under OPPS furnished by REH", refs := [⟨UsLaw.Cfr.T42.«s485.510», "", none⟩, ⟨UsLaw.Cfr.T42.«s485.544», "", none⟩], quote := "Rural emergency hospital (REH) services means" }] }],
    worded := [none] }

noncomputable def c_s419_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "a", some 0⟩, rules := [{ kind := .effect, who := "rural emergency hospital", what := "paid OPPS equivalent payment increased by 5 percent", when := "on or after January 1, 2023", quote := "is paid an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b", some 1⟩, rules := [{ kind := .effect, who := "REHs", what := "paid monthly facility payment of 1/12 annual amount", when := "Effective January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s419.92», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.92», "b/2", some 6⟩], quote := "REHs are paid a monthly facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "annual additional facility payment for 2023", what := "calculated by 2019 CAH payments minus prospective estimates divided by CAHs", refs := [⟨UsLaw.Cfr.T42.«s419.92», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s419.92», "b/1/iii", some 5⟩], quote := "The total amount that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b/2", some 6⟩, rules := [{ kind := .effect, who := "additional annual facility payment", what := "increased by hospital market basket percentage increase", when := "calendar year 2024 and each subsequent", quote := "is the amount of the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b/3", some 7⟩, rules := [{ kind := .duty, who := "rural emergency hospital", what := "maintain and report use of monthly facility payments", quote := "must maintain detailed information as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "c", some 8⟩, rules := [{ kind := .effect, who := "service furnished by REH", what := "paid under applicable payment system if requirements met", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.91», "", none⟩], quote := "is paid for under the payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "c/1", some 9⟩, rules := [{ kind := .effect, who := "ambulance services furnished by REH", what := "paid under ambulance fee schedule under section 1834(l)", quote := "are paid under the ambulance fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "c/2", some 10⟩, rules := [{ kind := .effect, who := "post-hospital extended care services", what := "paid under skilled nursing facility prospective payment system", quote := "are paid under the skilled nursing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "d/1", some 12⟩, rules := [{ kind := .permission, who := "REH", what := "receive direct graduate medical education payments", when := "on or after October 1, 2023", quote := "may receive direct graduate medical education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "d/2", some 13⟩, rules := [{ kind := .effect, who := "payment", what := "equals Medicare reasonable costs excluding specific principles", refs := [⟨UsLaw.Cfr.T42.«s419.92», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s419.92», "d/2/ii", some 15⟩], quote := "Payment is equal to the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "d/3", some 16⟩, rules := [{ kind := .effect, who := "REH not incurring resident costs", what := "considered nonprovider setting for graduate medical education payments", refs := [⟨UsLaw.Cfr.T42.«s412.105», "f/1/ii/E", some 56⟩, ⟨UsLaw.Cfr.T42.«s413.78», "g", some 30⟩], quote := "is considered a nonprovider setting for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "d/4", some 17⟩, rules := [{ kind := .effect, who := "direct graduate medical education payments", what := "made from Federal Hospital Insurance Trust Fund", quote := "are made from the Federal Hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "e", some 18⟩, rules := [{ kind := .effect, who := "IHS or tribal REH", what := "paid under outpatient hospital All-Inclusive Rate", refs := [⟨UsLaw.Cfr.T42.«s419.92», "f", some 19⟩, ⟨UsLaw.Cfr.T42.«s419.92», "a", some 0⟩], quote := "will be paid under the outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "f", some 19⟩, rules := [{ kind := .definition, who := "IHS or tribal REH", what := "REH operated by IHS, tribe, or tribal organization", refs := [⟨UsLaw.Cfr.T42.«s485.502», "", none⟩], quote := "An IHS or tribal REH is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s419_93 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.93», "a", some 0⟩, rules := [{ kind := .effect, who := "items and services", what := "not applicable items and services under statutory provisions", refs := [⟨UsLaw.Cfr.T42.«s419.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.93», "b", some 3⟩], quote := "are not applicable items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.93», "a/1", some 1⟩, rules := [{ kind := .effect, who := "REH services", what := "paid as described in § 419.92(a)(1)", quote := "are paid as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.93», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-REH services", what := "paid as described under § 419.92(c) or (e)", refs := [⟨UsLaw.Cfr.T42.«s419.91», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.92», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s419.92», "e", some 18⟩], quote := "are paid as described under §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.93», "b", some 3⟩, rules := [{ kind := .definition, who := "off-campus provider-based department of an REH", what := "department of a provider not located on campus", refs := [⟨UsLaw.Cfr.T42.«s413.65», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.65», "a/2", some 16⟩], quote := "off-campus provider-based department of an REH" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s417_574, c_s417_576, c_s417_580, c_s417_582, c_s417_584, c_s417_585, c_s417_588, c_s417_590, c_s417_592, c_s417_594, c_s417_596, c_s417_597, c_s417_598, c_s417_600, c_s417_640, c_s417_800, c_s417_801, c_s417_802, c_s417_804, c_s417_806, c_s417_808, c_s417_810, c_s417_830, c_s417_832, c_s417_834, c_s417_836, c_s417_838, c_s417_840, c_s417_910, c_s417_911, c_s417_920, c_s417_930, c_s417_934, c_s417_937, c_s417_940, c_s418_1, c_s418_100, c_s418_102, c_s418_104, c_s418_106, c_s418_108, c_s418_110, c_s418_112, c_s418_113, c_s418_114, c_s418_116, c_s418_2, c_s418_20, c_s418_200, c_s418_202, c_s418_204, c_s418_205, c_s418_21, c_s418_22, c_s418_24, c_s418_25, c_s418_26, c_s418_28, c_s418_3, c_s418_30, c_s418_301, c_s418_302, c_s418_304, c_s418_306, c_s418_307, c_s418_308, c_s418_309, c_s418_310, c_s418_311, c_s418_312, c_s418_400, c_s418_402, c_s418_405, c_s418_52, c_s418_54, c_s418_56, c_s418_58, c_s418_60, c_s418_62, c_s418_64, c_s418_66, c_s418_70, c_s418_72, c_s418_74, c_s418_76, c_s418_78, c_s419_1, c_s419_2, c_s419_20, c_s419_21, c_s419_22, c_s419_23, c_s419_30, c_s419_31, c_s419_32, c_s419_40, c_s419_41, c_s419_42, c_s419_43, c_s419_44, c_s419_45, c_s419_46, c_s419_47, c_s419_48, c_s419_49, c_s419_50, c_s419_60, c_s419_62, c_s419_64, c_s419_66, c_s419_70, c_s419_71, c_s419_80, c_s419_81, c_s419_82, c_s419_83, c_s419_90, c_s419_91, c_s419_92, c_s419_93]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s417_574, c_s417_576, c_s417_580, c_s417_582, c_s417_584, c_s417_585, c_s417_588, c_s417_590, c_s417_592, c_s417_594, c_s417_596, c_s417_597, c_s417_598, c_s417_600, c_s417_640, c_s417_800, c_s417_801, c_s417_802, c_s417_804, c_s417_806, c_s417_808, c_s417_810, c_s417_830, c_s417_832, c_s417_834, c_s417_836, c_s417_838, c_s417_840, c_s417_910, c_s417_911, c_s417_920, c_s417_930, c_s417_934, c_s417_937, c_s417_940, c_s418_1, c_s418_100, c_s418_102, c_s418_104, c_s418_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s418_108, c_s418_110, c_s418_112, c_s418_113, c_s418_114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s418_116, c_s418_2, c_s418_20, c_s418_200, c_s418_202, c_s418_204, c_s418_205, c_s418_21, c_s418_22, c_s418_24, c_s418_25, c_s418_26, c_s418_28, c_s418_3, c_s418_30, c_s418_301, c_s418_302, c_s418_304, c_s418_306, c_s418_307, c_s418_308, c_s418_309, c_s418_310, c_s418_311, c_s418_312, c_s418_400, c_s418_402, c_s418_405, c_s418_52, c_s418_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s418_56, c_s418_58, c_s418_60, c_s418_62, c_s418_64, c_s418_66, c_s418_70, c_s418_72, c_s418_74, c_s418_76, c_s418_78, c_s419_1, c_s419_2, c_s419_20, c_s419_21, c_s419_22, c_s419_23, c_s419_30, c_s419_31, c_s419_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s419_40, c_s419_41, c_s419_42, c_s419_43, c_s419_44, c_s419_45, c_s419_46, c_s419_47, c_s419_48, c_s419_49, c_s419_50, c_s419_60, c_s419_62, c_s419_64, c_s419_66, c_s419_70, c_s419_71, c_s419_80, c_s419_81, c_s419_82, c_s419_83, c_s419_90, c_s419_91, c_s419_92, c_s419_93].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N9
