import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S15
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S3

namespace UsLaw.Rules.Usc.T38.N9
open UsLaw

noncomputable def c_s8123 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8123»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8123», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "procure prosthetic appliances and necessary fitting and training services", quote := "procure prosthetic appliances and necessary services required" }] }],
    worded := [none] }

noncomputable def c_s8124 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8124»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8124», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant easements and rights-of-way in Government-owned lands", quote := "grant on behalf of the United States" }] }],
    worded := [none] }

noncomputable def c_s8125 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8125»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "procure health-care items under local contracts", exc := ["provided in subsections (b) and (c)"], refs := [⟨UsLaw.Usc.T38.«s8125», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s8125», "c", some 14⟩], quote := "the Secretary may not procure health-care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "procure item under local contract within prescribed limits", refs := [⟨UsLaw.Usc.T38.«s8125», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s8125», "b/3", some 9⟩], quote := "the procurement is within the limits prescribed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/1/B/i", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "procure under local contract if item not otherwise available", refs := [⟨UsLaw.Usc.T38.«s8125», "b/1", some 2⟩], quote := "the item is not otherwise available to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/1/B/ii", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "procure under local contract if necessary for furnishing services", refs := [⟨UsLaw.Usc.T38.«s8125», "b/1", some 2⟩], quote := "necessary for the effective furnishing of health-care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/1/B/iii", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "procure under local contract if demonstrably more cost-effective", refs := [⟨UsLaw.Usc.T38.«s8125», "b/1", some 2⟩], quote := "demonstrably more cost-effective for the item" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "make emergency procurement under local contract for reasonably needed quantity", refs := [⟨UsLaw.Usc.T38.«s8125», "d/3", some 18⟩], quote := "no greater quantity of such item may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/3/A", some 10⟩, rules := [{ kind := .prohibition, who := "Department", what := "procure more than 20 percent of health-care items locally", exc := ["provided in subparagraphs (C) and (D)"], amt := "<= 20%", refs := [⟨UsLaw.Usc.T38.«s8125», "b/3/C", some 12⟩, ⟨UsLaw.Usc.T38.«s8125», "b/3/D", some 13⟩], quote := "not more than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "award local contracts to regular dealers or manufacturers wholesale", quote := "awarded to regular dealers or manufacturers engaged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/3/C", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "increase fiscal year local procurement limit to 30 percent", amt := "<= 30%", refs := [⟨UsLaw.Usc.T38.«s8125», "b/3/A", some 10⟩], quote := "increase for a fiscal year the percentage" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/3/D", some 13⟩, rules := [{ kind := .exemption, who := "emergency procurement", what := "excluded from local procurement percentage limits", refs := [⟨UsLaw.Usc.T38.«s8125», "b/3/A", some 10⟩], quote := "Items procured through an emergency procurement shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "c", some 14⟩, rules := [{ kind := .effect, who := "inconsistent provision of law", what := "inapplicable to procurement of health-care items", refs := [⟨UsLaw.Usc.T38.«s8125», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8125», "b", some 1⟩], quote := "A provision of law that is inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "d/1", some 16⟩, rules := [{ kind := .definition, who := "health-care item", what := "items in FSC Group 65, 66, or 73, excluding perishable", quote := "The term “health-care item” includes any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "d/2", some 17⟩, rules := [{ kind := .definition, who := "local contract", what := "contract entered into by medical center for its use", quote := "The term “local contract” means a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "d/3", some 18⟩, rules := [{ kind := .definition, who := "emergency procurement", what := "procurement necessary to meet health or safety emergency need", quote := "The term “emergency procurement” means a" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8126 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8126»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of covered drugs", what := "enter master agreement with Secretary", refs := [⟨UsLaw.Usc.T38.«s8126», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8126», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s8126», "a/4", some 4⟩], quote := "Each manufacturer of covered drugs shall enter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make available for procurement on FSS each covered drug", when := "beginning January 1, 1993", quote := "the manufacturer shall make available for procurement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "enter pharmaceutical pricing agreement limiting price to 76 percent non-Federal AMP", exc := ["found by Secretary in best interests"], when := "on or after January 1, 1993", refs := [⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩, ⟨UsLaw.Usc.T38.«s8126», "c", some 13⟩], quote := "the manufacturer has entered into and has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit price charged State home to FSS price", refs := [⟨UsLaw.Usc.T38.«s8126», "a/1", some 1⟩], quote := "the price charged may not exceed the price" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/4/A", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not receive payment from State Medicaid plan", exc := ["manufacturer meets paragraphs (1), (2), and (3)"], refs := [⟨UsLaw.Usc.T38.«s8126», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8126», "a/3", some 3⟩], quote := "the manufacturer may not receive payment for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/4/B", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not receive payment from Federal agency described in subsection (b)", exc := ["manufacturer meets paragraphs (1), (2), and (3)"], refs := [⟨UsLaw.Usc.T38.«s8126», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8126», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩], quote := "the manufacturer may not receive payment for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/4/C", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not receive payment from PHS Act funded entity", exc := ["manufacturer meets paragraphs (1), (2), and (3)"], refs := [⟨UsLaw.Usc.T38.«s8126», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8126», "a/3", some 3⟩], quote := "the manufacturer may not receive payment for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Federal agency described in this subsection", what := "include the Department", refs := [⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩], quote := "The Federal agencies described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Federal agency described in this subsection", what := "include the Department of Defense", refs := [⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩], quote := "The Department of Defense." }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Federal agency described in this subsection", what := "include Public Health Service and Indian Health Service", refs := [⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩], quote := "The Public Health Service, including the Indian" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "b/4", some 12⟩, rules := [{ kind := .definition, who := "Federal agency described in this subsection", what := "include Coast Guard", refs := [⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩], quote := "The Coast Guard." }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "c", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide discount equal to excess change in non-Federal price", when := "on or after January 1, 1993", refs := [⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8126», "c/1", some 14⟩, ⟨UsLaw.Usc.T38.«s8126», "c/2", some 15⟩], quote := "the manufacturer shall provide a discount in an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "d/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit multi-year contract price increase to CPI-U increase", refs := [⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩], quote := "the contract price charged for the drug may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "d/2", some 18⟩, rules := [{ kind := .effect, who := "reference to contract effective month", what := "deemed first month of following contract year for subsection (c)", refs := [⟨UsLaw.Usc.T38.«s8126», "c", some 13⟩], quote := "any reference in such subsection to “the month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "e/1/A", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report non-Federal AMP to Secretary within 30 days of quarter", when := "within 30 days after first day of quarter", refs := [⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩], quote := "report to the Secretary the non-Federal average" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "e/1/B", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report quarterly non-Federal AMP to Secretary within 30 days", when := "within 30 days after last day of quarter", refs := [⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩], quote := "not later than 30 days after the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "e/2", some 23⟩, rules := [{ kind := .effect, who := "section 1927(b)(3)(B) and (C) of Social Security Act", what := "apply to reported drug prices and Secretary", refs := [⟨UsLaw.Usc.T38.«s8126», "e/1", some 20⟩], quote := "The provisions of subparagraphs (B) and (C)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "e/3", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "audit relevant records of manufacturer or wholesaler or delegate audit", refs := [⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩, ⟨UsLaw.Usc.T38.«s8126», "e/1", some 20⟩], quote := "the Secretary may audit the relevant records of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "e/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep reported information confidential", exc := ["necessary to carry out section or review by GAO/CBO"], refs := [⟨UsLaw.Usc.T38.«s8126», "e/1", some 20⟩, ⟨UsLaw.Usc.T38.«s8126», "e/3", some 24⟩], quote := "Any information contained in a report submitted to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "supply manufacturer name to HHS Secretary upon execution or termination", quote := "upon the execution or termination of any master" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "f/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "supply quarterly list of master agreement manufacturers to HHS", quote := "on a quarterly basis, a list of manufacturers" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "g/1", some 30⟩, rules := [{ kind := .effect, who := "reference to Social Security Act", what := "deemed reference as in effect on November 4, 1992", quote := "deemed to be a reference to the provision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "g/2", some 31⟩, rules := [{ kind := .effect, who := "manufacturer", what := "deemed to meet subsection (a) requirements if offered pre-amendment compliance", refs := [⟨UsLaw.Usc.T38.«s8126», "a", some 0⟩], quote := "A manufacturer is deemed to meet the requirements" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/1", some 33⟩, rules := [{ kind := .definition, who := "change in non-Federal price", what := "non-Federal AMP for 3-month period minus prior year's", refs := [⟨UsLaw.Usc.T38.«s8126», "h/1/A", some 34⟩, ⟨UsLaw.Usc.T38.«s8126», "h/1/B", some 35⟩], quote := "The term “change in non-Federal price” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/2/A", some 37⟩, rules := [{ kind := .definition, who := "covered drug", what := "drug described in section 1927(k)(7)(A)(ii) of Social Security Act", quote := "a drug described in section 1927(k)(7)(A)(ii) of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/2/B", some 38⟩, rules := [{ kind := .definition, who := "covered drug", what := "drug described in section 1927(k)(7)(A)(iv) of Social Security Act", quote := "a drug described in section 1927(k)(7)(A)(iv) of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/2/C", some 39⟩, rules := [{ kind := .definition, who := "covered drug", what := "biological product identified under 21 CFR 600.3", refs := [⟨UsLaw.Cfr.T21.«s600.3», "", none⟩], quote := "any biological product identified under section 600.3" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/3", some 40⟩, rules := [{ kind := .definition, who := "depot", what := "centralized commodity management system delivering drugs via warehouse or direct", refs := [⟨UsLaw.Usc.T38.«s8126», "h/3/A", some 41⟩, ⟨UsLaw.Usc.T38.«s8126», "h/3/B", some 44⟩], quote := "The term “depot” means a centralized commodity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/3/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/3/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/4", some 45⟩, rules := [{ kind := .definition, who := "manufacturer", what := "entity engaged in drug production, packaging, or distribution", exc := ["wholesale distributor or licensed retail pharmacy"], refs := [⟨UsLaw.Usc.T38.«s8126», "h/4/A", some 46⟩, ⟨UsLaw.Usc.T38.«s8126», "h/4/B", some 47⟩], quote := "The term “manufacturer” means any entity which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/4/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/4/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/5", some 48⟩, rules := [{ kind := .definition, who := "non-Federal average manufacturer price", what := "weighted average price paid by US wholesalers excluding Federal/nominal prices", refs := [⟨UsLaw.Usc.T38.«s8126», "h/5/A", some 49⟩, ⟨UsLaw.Usc.T38.«s8126», "h/5/B", some 50⟩, ⟨UsLaw.Usc.T38.«s8126», "h/6", some 51⟩], quote := "The term “non-Federal average manufacturer price” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/5/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/5/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/6", some 51⟩, rules := [{ kind := .definition, who := "weighted average price", what := "sum of price times units sold divided by total units", refs := [⟨UsLaw.Usc.T38.«s8126», "h/6/A", some 52⟩, ⟨UsLaw.Usc.T38.«s8126», "h/6/B", some 53⟩], quote := "The term “weighted average price” means, with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/6/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/6/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "i/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "i/1/A", some 56⟩, rules := [{ kind := .effect, who := "price of added covered drug", what := "determined under subsection (a)(2) for initial partial contract year", refs := [⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8126», "d", some 16⟩], quote := "For the portion of the first contract year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "i/1/B", some 57⟩, rules := [{ kind := .effect, who := "price of added covered drug", what := "determined under subsection (d) for subsequent contract years", refs := [⟨UsLaw.Usc.T38.«s8126», "d", some 16⟩], quote := "For any subsequent contract year, the price" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "i/2", some 58⟩, rules := [{ kind := .definition, who := "contract year", what := "one-year period for which multi-year contract is in effect", refs := [⟨UsLaw.Usc.T38.«s8126», "d", some 16⟩], quote := "the term “contract year” means any one-year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58] }

noncomputable def c_s8127 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8127»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish annual participation goal for non-disabled veteran-owned small businesses", refs := [⟨UsLaw.Usc.T38.«s8127», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8127», "a/2", some 4⟩], quote := "establish a goal for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish annual participation goal for service-disabled veteran-owned small businesses", refs := [⟨UsLaw.Usc.T38.«s8127», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8127», "a/3", some 5⟩], quote := "establish a goal for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine participation goal for non-disabled veteran-owned small businesses", refs := [⟨UsLaw.Usc.T38.«s8127», "a/1/A", some 2⟩], quote := "determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a/3", some 5⟩, rules := [{ kind := .effect, who := "participation goal under (1)(B)", what := "equal or exceed Government-wide goal under Small Business Act", amt := ">= Government-wide goal", refs := [⟨UsLaw.Usc.T38.«s8127», "a/1/B", some 3⟩], quote := "not less than the Government-wide goal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish review mechanism for counted subcontracts", quote := "establish a review mechanism to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "b", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use noncompetitive procedures for small business contracts under SAT", cond := ["for meeting goals", "contract under simplified acquisition threshold"], exc := ["subsection (d)(2) applies"], refs := [⟨UsLaw.Usc.T38.«s8127», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8127», "d/2", some 14⟩], quote := "may use procedures other than competitive procedures" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "c", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award sole-source contract exceeding SAT up to $5,000,000", cond := ["responsible source", "price exceeds SAT but <= $5,000,000", "fair and reasonable price offering best value"], exc := ["subsection (d)(2) applies"], amt := "<= $5,000,000", refs := [⟨UsLaw.Usc.T38.«s8127», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8127», "c/1", some 9⟩, ⟨UsLaw.Usc.T38.«s8127», "c/2", some 10⟩, ⟨UsLaw.Usc.T38.«s8127», "c/3", some 11⟩, ⟨UsLaw.Usc.T38.«s8127», "d/2", some 14⟩], quote := "may award a contract to a small business concern" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contracts using restricted competition", cond := ["reasonable expectation two or more VOSBs submit offers", "fair and reasonable best value price"], exc := ["paragraph (2) applies", "subsection (b) or (c) applies"], refs := [⟨UsLaw.Usc.T38.«s8127», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8127», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s8127», "c", some 8⟩, ⟨UsLaw.Usc.T38.«s8127», "d/2", some 14⟩], quote := "shall award contracts on the basis of competition restricted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "procure covered product or service under chapter 85 of title 41", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T38.«s8127», "d/2/B", some 16⟩], quote := "shall procure such product or service from a source" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/B/i", some 17⟩, rules := [{ kind := .exemption, who := "covered product or service", what := "exempt from subparagraph (A) if contract awarded under (1)", cond := ["awarded after December 22, 2006", "in effect day before 2020 Act"], exc := ["clause (ii) applies"], refs := [⟨UsLaw.Usc.T38.«s8127», "d/1", some 13⟩, ⟨UsLaw.Usc.T38.«s8127», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T38.«s8127», "d/2/B/ii", some 20⟩], quote := "subparagraph (A) shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/B/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/B/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/B/ii", some 20⟩, rules := [{ kind := .effect, who := "exemption under clause (i)", what := "ceases upon Secretary determining no expectation of offers or best value", refs := [⟨UsLaw.Usc.T38.«s8127», "d/2/B/i", some 17⟩, ⟨UsLaw.Usc.T38.«s8127», "d/1", some 13⟩], quote := "Clause (i) shall cease to apply to a covered product" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/B/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/B/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/i", some 24⟩, rules := [{ kind := .definition, who := "covered product or service", what := "product or service included on procurement list on or before 12/22/2006", quote := "included on such procurement list on or before" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/i/I", some 25⟩, rules := [{ kind := .definition, who := "covered product or service", what := "product or service included on the procurement list", refs := [⟨UsLaw.Usc.T38.«s8127», "d/2/C", some 23⟩], quote := "is included on the procurement list under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/i/II", some 26⟩, rules := [{ kind := .definition, who := "covered product or service", what := "product or service on procurement list on or before 2006-12-22", refs := [⟨UsLaw.Usc.T38.«s8127», "d/2/C", some 23⟩], quote := "was included on such procurement list on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/ii", some 27⟩, rules := [{ kind := .definition, who := "covered product or service", what := "replacement meeting same requirement and quality and delivery standards", refs := [⟨UsLaw.Usc.T38.«s8127», "d/2/C/i", some 24⟩], quote := "replacement for a product or service described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/ii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/ii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/ii/III", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "e", some 31⟩, rules := [{ kind := .right, who := "small business concern", what := "receive contract only if concern and owner listed in SBA database", quote := "awarded a contract under this section only if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "g/1", some 34⟩, rules := [{ kind := .penalty, who := "business concern", what := "debarred from contracting for at least five years for willful misrepresentation", cond := ["willfully and intentionally misrepresented VOSB status"], amt := ">= 5 years", refs := [⟨UsLaw.Usc.T38.«s8127», "g/2", some 35⟩, ⟨UsLaw.Usc.T38.«s8127», "g/3", some 36⟩], quote := "debarred from contracting with the Department for a period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence debarment within 30 days and complete within 90 days", when := "within 30 days to commence, 90 days to complete", refs := [⟨UsLaw.Usc.T38.«s8127», "g/1", some 34⟩], quote := "commence debarment action against the business concern" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "g/3", some 36⟩, rules := [{ kind := .penalty, who := "principals", what := "debarred for at least five years upon business concern debarment", amt := ">= 5 years", refs := [⟨UsLaw.Usc.T38.«s8127», "g/1", some 34⟩], quote := "debarment of all principals in the business concern" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply small business contracting preferences in specified priority order", refs := [⟨UsLaw.Usc.T38.«s8127», "h/1", some 38⟩, ⟨UsLaw.Usc.T38.«s8127», "h/2", some 39⟩, ⟨UsLaw.Usc.T38.«s8127», "h/3", some 40⟩, ⟨UsLaw.Usc.T38.«s8127», "h/4", some 43⟩], quote := "Preferences for awarding contracts to small business concerns" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h/1", some 38⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "priority 1 goes to service-disabled veteran-owned small businesses", refs := [⟨UsLaw.Usc.T38.«s8127», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s8127», "c", some 8⟩, ⟨UsLaw.Usc.T38.«s8127», "d", some 12⟩], quote := "Contracts awarded pursuant to subsection (b), (c), or (d)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h/2", some 39⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "priority 2 goes to veteran-owned small businesses not covered by (1)", refs := [⟨UsLaw.Usc.T38.«s8127», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s8127», "c", some 8⟩, ⟨UsLaw.Usc.T38.«s8127», "d", some 12⟩, ⟨UsLaw.Usc.T38.«s8127», "h/1", some 38⟩], quote := "Contracts awarded pursuant to subsection (b), (c), or (d)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h/3/A", some 41⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "priority 3 includes contracts awarded pursuant to section 8(a)", quote := "Contracts awarded pursuant to—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h/3/B", some 42⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "priority 3 includes contracts awarded pursuant to section 31", quote := "section 31 of such Act" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h/4", some 43⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "priority 4 goes to any other small business contracting preference", quote := "Contracts awarded pursuant to any other small business" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "i/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "require governmental entities to comply with section to maximum extent feasible", cond := ["enters contract, MOU, agreement with governmental entity"], when := "after December 31, 2008", quote := "Secretary shall include in such contract, memorandum" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "i/2", some 46⟩, rules := [{ kind := .other, who := "Small Business Act authorities", what := "not superseded or affected by subsection", refs := [⟨UsLaw.Usc.T38.«s8127», "i/1", some 45⟩], quote := "Nothing in this subsection shall be construed to supersede" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "j", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on small business contracting to Congress", when := "not later than December 31 each year", refs := [⟨UsLaw.Usc.T38.«s8127», "j/1", some 48⟩, ⟨UsLaw.Usc.T38.«s8127», "j/2", some 49⟩, ⟨UsLaw.Usc.T38.«s8127», "j/3", some 50⟩, ⟨UsLaw.Usc.T38.«s8127», "j/4", some 51⟩], quote := "Secretary shall submit to Congress a report on small business" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "j/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "j/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "j/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "j/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "k", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse Administrator for veteran-owned small business certification costs", amt := "determined jointly by Secretary and Administrator", quote := "Secretary of Veterans Affairs shall reimburse the Administrator" },
        { kind := .permission, who := "Administrator", what := "accept reimbursement for certification costs", quote := "Administrator is authorized to accept such reimbursement." },
        { kind := .power, who := "Director of OMB", what := "resolve disagreements between Secretary and Administrator about reimbursement", quote := "Any disagreement about the amount shall be resolved" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/1/A", some 55⟩, rules := [{ kind := .duty, who := "veteran-owned small business", what := "comply with subcontracting limitations under section 46 of Small Business Act", quote := "The requirements applicable to a covered small business" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/1/B", some 56⟩, rules := [{ kind := .definition, who := "similarly situated entity", what := "includes subcontractor for veteran-owned small business under subparagraph (A)", refs := [⟨UsLaw.Usc.T38.«s8127», "l/1/A", some 55⟩], quote := "similarly situated entity” used in such section 46 includes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/2", some 57⟩, rules := [{ kind := .permission, who := "Secretary", what := "award contract only after obtaining offeror compliance certification", refs := [⟨UsLaw.Usc.T38.«s8127», "l/1/A", some 55⟩, ⟨UsLaw.Usc.T38.«s8127», "l/2/A", some 58⟩, ⟨UsLaw.Usc.T38.«s8127», "l/2/B", some 59⟩], quote := "Secretary may award a contract under this section only after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/2/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/A", some 61⟩, rules := [{ kind := .duty, who := "OSDBU Director and Chief Acquisition Officer", what := "jointly implement compliance monitoring process", quote := "shall jointly implement a process using the systems" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/B", some 62⟩, rules := [{ kind := .duty, who := "OSDBU Director and Chief Acquisition Officer", what := "jointly refer violations to Inspector General", quote := "shall jointly refer any violations or suspected violations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/C", some 63⟩, rules := [{ kind := .penalty, who := "small business concern", what := "subject to debarment referral, fine, or prosecution for bad faith", cond := ["Secretary determines concern did not act in good faith"], refs := [⟨UsLaw.Usc.T38.«s8127», "l/1/A", some 55⟩, ⟨UsLaw.Usc.T38.«s8127», "l/3/C/i", some 64⟩, ⟨UsLaw.Usc.T38.«s8127», "l/3/C/ii", some 65⟩, ⟨UsLaw.Usc.T38.«s8127», "l/3/C/iii", some 66⟩], quote := "subject to any or all of the following consequences" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/C/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/C/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/C/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/D", some 67⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual report on referred violations to congressional committees", when := "not later than November 30 for fiscal years 2021 through 2025", refs := [⟨UsLaw.Usc.T38.«s8127», "l/3/B", some 62⟩, ⟨UsLaw.Usc.T38.«s8127», "l/3/D/i", some 68⟩, ⟨UsLaw.Usc.T38.«s8127», "l/3/D/ii", some 69⟩], quote := "Inspector General shall submit to the Committees on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/D/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/D/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "m", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "m/1", some 71⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Small Business Administration", quote := "Administrator” means the Administrator of the Small Business" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "m/2", some 72⟩, rules := [{ kind := .definition, who := "small business concern", what := "defined under section 3 of Small Business Act", quote := "small business concern” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "m/3", some 73⟩, rules := [{ kind := .definition, who := "small business concern owned and controlled by veterans", what := "defined under section 3(q)(3) of Small Business Act", quote := "small business concern owned and controlled by veterans” has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "m/4", some 74⟩, rules := [{ kind := .definition, who := "small business concern owned and controlled by veterans with service-connected disabilities", what := "small business concern owned and controlled by service-disabled veterans", quote := "small business concern owned and controlled by veterans with service-connected disabilities” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s8128 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8128»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8128», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to veteran-owned small business meeting preference requirements", cond := ["procuring goods and services pursuant to contracting preference"], refs := [⟨UsLaw.Usc.T38.«s8128», "b", some 1⟩], quote := "Secretary shall give priority to a small business concern" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8128», "b", some 1⟩, rules := [{ kind := .definition, who := "small business concern owned and controlled by veterans", what := "small business concern included in SBA database under section 36", quote := "small business concern owned and controlled by veterans” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8129 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8129»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8129», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "give preference to offerors employing veterans full-time", quote := "Secretary may give a preference to offerors that employ" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8129», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine preference based on percentage of full-time veteran employees", refs := [⟨UsLaw.Usc.T38.«s8129», "a/1", some 1⟩], quote := "Secretary shall determine such preference based on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8129», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8129», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "offeror", what := "debarred from contracting for at least 5 years for misrepresentation", cond := ["willfully and intentionally misrepresented employee veteran status"], amt := ">= 5 years", refs := [⟨UsLaw.Usc.T38.«s8129», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8129», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s8129», "b/3", some 8⟩], quote := "may be debarred from contracting with the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8129», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8129», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence debarment action within 30 days of misrepresentation determination", when := "not later than 30 days after determination", refs := [⟨UsLaw.Usc.T38.«s8129», "b/1", some 4⟩], quote := "commence debarment action against the offeror" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8129», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete debarment actions within 90 days of misrepresentation determination", when := "not later than 90 days after determination", refs := [⟨UsLaw.Usc.T38.«s8129», "b/1", some 4⟩], quote := "complete debarment actions against such offeror" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8129», "b/3", some 8⟩, rules := [{ kind := .penalty, who := "principals", what := "debarred for at least 5 years upon offeror debarment", amt := ">= 5 years", refs := [⟨UsLaw.Usc.T38.«s8129», "b/1", some 4⟩], quote := "debarment of all principals in the offeror" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8131 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8131»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8131», "1", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "determine veteran population from latest Commerce Department figures", quote := "veteran population of each State shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8131», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "includes Indian tribe; excludes possessions of the United States", quote := "State” includes each Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8131», "3", some 2⟩, rules := [{ kind := .definition, who := "construction", what := "construction, expansion, remodeling, alteration of State homes and initial equipment", quote := "construction” means the construction of new domiciliary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8131», "4", some 3⟩, rules := [{ kind := .definition, who := "cost of construction", what := "amount found necessary by Secretary, including architect fees, excluding land", quote := "cost of construction” means the amount found by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8132 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8132»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8132», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "assist States to construct, acquire, expand, remodel State home facilities", quote := "purpose of this subchapter is to assist the States" }] }],
    worded := [none] }

noncomputable def c_s8133 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8133»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8133», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations for grants to States under subchapter", quote := "authorized to be appropriated such sums as are necessary" },
        { kind := .duty, who := "Secretary", what := "use appropriations for making grants to States with approved applications", refs := [⟨UsLaw.Usc.T38.«s8133», "b", some 1⟩], quote := "Sums appropriated pursuant to this section shall be used" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8133», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T38.«s8133», "a", some 0⟩], quote := "remain available until expended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8134 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8134»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for subchapter", quote := "Secretary shall prescribe regulations for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe State bed limits based on projected demand of veterans 65+", quote := "Secretary shall prescribe for each State the number" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8134», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish bed-need categorization criteria taking into account existing beds", refs := [⟨UsLaw.Usc.T38.«s8134», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8134», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T38.«s8134», "d/1", some 12⟩], quote := "Secretary shall establish criteria under which the Secretary shall determine" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8134», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "bed-need criteria", what := "applies to construction, acquisition, bed increases, and bed replacements", refs := [⟨UsLaw.Usc.T38.«s8134», "a/3/A", some 4⟩], quote := "This paragraph applies to a project for the construction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8134», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and revise bed regulations at least every four years", when := "not less often than every four years", refs := [⟨UsLaw.Usc.T38.«s8134», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8134», "a/3/A", some 4⟩], quote := "Secretary shall review and, as necessary, revise regulations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8134», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8134», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe general construction, repair, and equipment standards by regulation", refs := [⟨UsLaw.Usc.T38.«s8134», "b", some 7⟩], quote := "General standards of construction, repair, and equipment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8134», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe care standards no less stringent than section 1720 standards", refs := [⟨UsLaw.Usc.T38.«s8134», "b", some 7⟩], quote := "General standards for the furnishing of care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8134», "c", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "inspect assisted State facility to ensure care standards met", refs := [⟨UsLaw.Usc.T38.«s8134», "b/2", some 9⟩], quote := "Secretary may inspect any State facility constructed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8134», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide that State unmet bed need is reduced by previous applications", refs := [⟨UsLaw.Usc.T38.«s8134», "a/3/B", some 5⟩], quote := "determination of the unmet need for beds for State homes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8134», "d/2/A", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide renovation assistance only if construction cost exceeds $400,000", amt := "> $400,000", refs := [⟨UsLaw.Usc.T38.«s8134», "d/2/B", some 15⟩], quote := "Financial assistance under this subchapter for a renovation project" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8134», "d/2/B", some 15⟩, rules := [{ kind := .definition, who := "renovation project", what := "project to remodel or alter existing buildings excluding maintenance and repair", refs := [⟨UsLaw.Usc.T38.«s8134», "d/2/A", some 14⟩], quote := "renovation project is a project to remodel or alter" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15] }

noncomputable def c_s8135 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8135»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8135», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit application to Secretary for assistance", cond := ["desiring assistance for project"], quote := "must submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant State", what := "specify grant amount not exceeding 65 percent of estimated cost", amt := "<= 65%", quote := "may not exceed 65 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant State", what := "set forth site description", quote := "A description of the site" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant State", what := "set forth plans and specifications under regulations", quote := "Plans and specifications for such project" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant State", what := "provide assurance facility used principally for veterans and <= 25% non-veterans", amt := "<= 25%", quote := "Reasonable assurance that upon completion" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant State", what := "provide assurance title vested solely in applicant, home, or agency", quote := "Reasonable assurance that title to such site" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant State", what := "provide assurance adequate financial support available by July 1", quote := "Reasonable assurance that adequate financial support" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant State", what := "provide assurance to make reports and give record access", quote := "Reasonable assurance that the State will" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant State", what := "provide assurance laborer rates not less than prevailing local wages", quote := "Reasonable assurance that the rates of pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant State", what := "provide assurance acquisition cost not greater than equivalent new facility", cond := ["project for acquisition of a facility"], quote := "reasonable assurance that the estimated total cost" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "applicant State", what := "include documentation site is proximate to elderly veterans and fully occupied", quote := "Documentation (i) that the site" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "applicant State", what := "include financial plan for first three years of operation", quote := "A financial plan for the first" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "b/1/C", some 14⟩, rules := [{ kind := .duty, who := "applicant State", what := "include five-year capital plan for State home program", quote := "A five-year capital plan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "b/2", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "failure under paragraph (1)(A) or (1)(B) is basis for disapproval", refs := [⟨UsLaw.Usc.T38.«s8135», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T38.«s8135», "b/1/B", some 13⟩], quote := "shall be a basis for disapproving" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/1/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether application meets requirements of section and regulations", quote := "shall determine whether the application meets" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/1/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State whether application conforms and necessary corrective actions", quote := "shall notify the State submitting the application" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/1/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine priority of project described in application", quote := "shall determine the priority of the project" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/2/A", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "accord priority to application from State with sufficient funds available", quote := "An application from a State that has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/2/B", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "accord priority to project remedying condition cited as threatening life or safety", quote := "An application from a State for a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/2/C", some 24⟩, rules := [{ kind := .effect, who := "Secretary", what := "accord priority to State not previously applying for nursing home grant", quote := "An application from a State that has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/2/D", some 25⟩, rules := [{ kind := .effect, who := "Secretary", what := "accord priority to nursing home or domiciliary with great bed need", quote := "has a great need for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/2/E", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "accord priority to renovations other than life or safety renovations", refs := [⟨UsLaw.Usc.T38.«s8135», "c/2/B", some 23⟩], quote := "other than renovations described in subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/2/F", some 27⟩, rules := [{ kind := .effect, who := "Secretary", what := "accord priority to nursing home or domiciliary with significant bed need", quote := "has a significant need for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/2/G", some 28⟩, rules := [{ kind := .effect, who := "Secretary", what := "accord priority to application meeting other regulatory criteria", quote := "An application that meets other criteria" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/2/H", some 29⟩, rules := [{ kind := .effect, who := "Secretary", what := "accord priority to nursing home or domiciliary with limited bed need", quote := "has a limited need for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/3/A", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not accord priority to hospital construction or acquisition project", quote := "may not accord any priority to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/3/B", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not accord priority to project expanding hospital care capacity", quote := "may not accord any priority to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/4", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish list of approved projects by August 15 and award grants", when := "as of August 15 of each year", quote := "The Secretary shall establish a list" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/5/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "defer approval if State fails to demonstrate financial support by July 1", refs := [⟨UsLaw.Usc.T38.«s8135», "c/5/D", some 38⟩], quote := "The Secretary shall defer approval of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/5/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "select highest priority applications not otherwise approved during fiscal year", cond := ["approval deferred under subparagraph (A)"], refs := [⟨UsLaw.Usc.T38.«s8135», "c/2", some 21⟩, ⟨UsLaw.Usc.T38.«s8135», "c/5/A", some 35⟩], quote := "shall select for award of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/5/C", some 37⟩, rules := [{ kind := .effect, who := "application", what := "accorded priority in subsequent fiscal year ahead of previously unapproved applications", cond := ["deferred under this paragraph"], quote := "shall be accorded priority in any subsequent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/5/D", some 38⟩, rules := [{ kind := .definition, who := "July 1 deadline", what := "July 1 of fiscal year State notified of funding availability", quote := "the term “July 1 deadline” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/6/A", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "conditionally approve project, conditionally award grant, and obligate funds", quote := "The Secretary may conditionally approve a project" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/6/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "rescind conditional approval and award and deobligate funds", cond := ["State fails to complete application within specified date"], quote := "the Secretary shall rescind the conditional approval" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/7/A", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "increase grant amount by estimated construction or acquisition cost increase", exc := ["State entered into contract before grant awarded"], refs := [⟨UsLaw.Usc.T38.«s8135», "c/7/B", some 44⟩], quote := "the Secretary may increase the amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "c/7/B", some 44⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not increase grant by over 10 percent or exceed 65 percent cost", amt := "<= 10%, <= 65%", refs := [⟨UsLaw.Usc.T38.«s8135», "c/7/A", some 43⟩], quote := "A grant may not be increased" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "d", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not disapprove application until applicant afforded notice and hearing opportunity", quote := "No application submitted to the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "e", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay grant to applicant, designated home, or instrumentality in installments", quote := "The amount of a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8135», "f", some 47⟩, rules := [{ kind := .effect, who := "amendment of application", what := "subject to approval in same manner as original application", quote := "Any amendment of any application, whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s8136 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8136»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8136», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover 65 percent of then value of project up to grant", cond := ["facilities cease operated principally for veterans care within recapture period"], when := "within 20-year period (or 7 to 20 years)", amt := "<= 65%", quote := "the United States shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8136», "b", some 1⟩, rules := [{ kind := .effect, who := "outpatient clinic", what := "establishment and operation by Secretary not grounds for recovery under subsection (a)", refs := [⟨UsLaw.Usc.T38.«s8136», "a", some 0⟩], quote := "shall not constitute grounds entitling the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8137 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8137»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8137», "", none⟩, rules := [{ kind := .effect, who := "Federal officer or employee", what := "not conferred supervision or control over State home administration, personnel, or operation", quote := "nothing in this subchapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s8138 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8138»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8138», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "treat health facility or certain beds as State home", refs := [⟨UsLaw.Usc.T38.«s8138», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8138», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8138», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s8138», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s8138», "a/5", some 5⟩], quote := "The Secretary may treat a health" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8138», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility or beds", what := "must meet applicable nursing home standards prescribed by Secretary", quote := "meets the standards for the provision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8138», "a/2", some 2⟩, rules := [{ kind := .effect, who := "facility or beds", what := "must be licensed or certified by appropriate agencies", quote := "is licensed or certified by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8138», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate veterans lacking care access without facility treatment", quote := "The State demonstrates in an application" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8138», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine treatment best meets local veterans nursing home care needs", quote := "The Secretary determines that the treatment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8138», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application submitted by State", quote := "The Secretary approves the application submitted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8138», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not treat facility or beds as State home if exceeding bed limit", refs := [⟨UsLaw.Usc.T38.«s8138», "a", some 0⟩], quote := "The Secretary may not treat a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8138», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8138», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "veteran-occupied beds", what := "not exceed 100 beds in aggregate for all States", amt := "<= 100 beds", refs := [⟨UsLaw.Usc.T38.«s8138», "a", some 0⟩], quote := "100 beds in the aggregate for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8138», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "veteran-occupied beds in State", what := "not exceed authorized State home beds minus actual non-subsection (a) beds", refs := [⟨UsLaw.Usc.T38.«s8138», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8138», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T38.«s8138», "c/2/B", some 11⟩], quote := "in the case of any State" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8138», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8138», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8138», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "count treated facility beds in determining unmet State home bed need", refs := [⟨UsLaw.Usc.T38.«s8138», "a", some 0⟩], quote := "shall be taken into account in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8138», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not treat new health facilities or beds as State home after 2009-09-30", when := "after September 30, 2009", refs := [⟨UsLaw.Usc.T38.«s8138», "a", some 0⟩], quote := "after September 30, 2009" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8151 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8151»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8151», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen medical programs and share health-care resources without diminishing veteran services", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s8152 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8152»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8152», "1", some 0⟩, rules := [{ kind := .definition, who := "health-care resource", what := "includes hospital care, medical services, section 1782 and 1783 services, and support resources", quote := "The term “health-care resource” includes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8152», "2", some 1⟩, rules := [{ kind := .definition, who := "health-care providers", what := "includes health-care plans, insurers, organizations, institutions, and individuals furnishing health-care resources", quote := "The term “health-care providers” includes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8152», "3", some 2⟩, rules := [{ kind := .definition, who := "hospital", what := "includes any Federal, State, local, or other public or private hospital", quote := "The term “hospital”, unless otherwise specified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8153 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8153»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8153», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make arrangements for mutual use or exchange of health-care resources", quote := "the Secretary may, when the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreement if resources not used to maximum effective capacity", refs := [⟨UsLaw.Usc.T38.«s8153», "a/1", some 1⟩], quote := "The Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire resource from affiliated institution without regard to competitive procedure laws", refs := [⟨UsLaw.Usc.T38.«s8153», "a/3/E", some 11⟩], quote := "the Secretary may make arrangements for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "a/3/B/i", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "procure commercial service, equipment, or space under simplified procedures noncompetitively", refs := [⟨UsLaw.Usc.T38.«s8153», "a/3/B/ii", some 7⟩], quote := "any procurement of the resource may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "a/3/B/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe simplified procedures for health-care resource procurement with Administrator", quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "a/3/B/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "procure resources in accordance with procurement laws pending simplified procedures publication", refs := [⟨UsLaw.Usc.T38.«s8153», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T38.«s8153», "a/3/B/i", some 6⟩, ⟨UsLaw.Usc.T38.«s8153», "a/3/B/ii", some 7⟩], quote := "Pending publication of the procedures under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "a/3/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct procurement other than subparagraph (A) or (B) under procurement laws", refs := [⟨UsLaw.Usc.T38.«s8153», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T38.«s8153», "a/3/B/i", some 6⟩], quote := "Any procurement of health-care resources other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "a/3/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare written justification approved at prescribed levels for sole source procurements", exc := ["procurement covered by subparagraph (A)"], refs := [⟨UsLaw.Usc.T38.«s8153», "a/3/A", some 4⟩], quote := "a written justification shall be prepared" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "a/3/E", some 11⟩, rules := [{ kind := .definition, who := "commercial service", what := "service sold competitively in marketplace under standard terms via firm-fixed price contracts", quote := "the term “commercial service” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "b", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "provide for flexible payment and credit proceeds to medical appropriations and facility", quote := "Arrangements entered into under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "c", some 13⟩, rules := [{ kind := .effect, who := "veteran treated under section", what := "subject to same eligibility and statutory provisions as Department facility patients", quote := "Eligibility for hospital care and medical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "d", some 14⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay benefits to facility or community facility notwithstanding title XVIII limitations", cond := ["care provided to non-chapter-17 individual entitled to Medicare"], quote := "such benefits shall be paid, notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "make arrangement furnishing services to non-veterans", cond := ["veterans receive priority", "service level maintained or improved"], refs := [⟨UsLaw.Usc.T38.«s8153», "e/1", some 16⟩, ⟨UsLaw.Usc.T38.«s8153», "e/2/A", some 18⟩, ⟨UsLaw.Usc.T38.«s8153», "e/2/B", some 19⟩], quote := "The Secretary may make an arrangement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "e/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "e/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "f", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "obligate prior fiscal year non-Federal payments during fiscal year received", quote := "may be obligated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "g", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on section activities to Congress by February 1", when := "not later than February 1 of each year", refs := [⟨UsLaw.Usc.T38.«s8153», "g/1", some 22⟩, ⟨UsLaw.Usc.T38.«s8153», "g/2", some 23⟩], quote := "The Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8153», "g/2", some 23⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s8154 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8154»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8154», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements exchanging medical information", quote := "authorized to enter into agreements with" },
        { kind := .duty, who := "Secretary", what := "utilize electronic equipment linking Department hospitals and major centers", quote := "Secretary shall utilize recent developments in" },
        { kind := .duty, who := "Secretary", what := "utilize agreements to create academic medicine environments at hospitals", quote := "agreements shall be utilized by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8154», "b", some 1⟩, rules := [{ kind := .duty, who := "surrounding medical community", what := "access educational facilities, programs, and electronic links", quote := "shall be made available for use" },
        { kind := .power, who := "Secretary", what := "charge fair and equitable fee for services", quote := "may charge a fee for such" },
        { kind := .duty, who := "Secretary", what := "consider user financial status when establishing fee", quote := "shall be taken into consideration by" },
        { kind := .effect, who := "proceeds received from services", what := "credit to applicable Department medical appropriation", quote := "proceeds to the Government received therefrom" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8154», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative health-care personnel education agreements", quote := "authorized to enter into agreements with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8155 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8155»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8155», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Advisory Subcommittee on Programs for Exchange", refs := [⟨UsLaw.Usc.T38.«s8155», "a", some 0⟩], quote := "may establish an Advisory Subcommittee on" },
        { kind := .duty, who := "Assistant Under Secretary for Health", what := "serve as ex officio member of Subcommittee", quote := "shall be an ex officio member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8155», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to medical schools, hospitals, centers", refs := [⟨UsLaw.Usc.T38.«s8154», "", none⟩], quote := "authorized to make grants to medical" },
        { kind := .permission, who := "grant recipients", what := "use grants for personnel, facilities, equipment, administration", quote := "grants may be used for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8155», "c/1", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for pilot programs and grants", when := "through fiscal year 1982", amt := "$21,200,000", quote := "authorized to be appropriated an amount" },
        { kind := .duty, who := "Secretary", what := "carry out pilot programs at geographically dispersed hospitals", quote := "Pilot programs authorized by this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8155», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay patient care costs from authorized funds", exc := ["incident to research, training, or demonstration"], quote := "Funds authorized under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8155», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations covering grant terms and conditions", quote := "Secretary, after consultation with the Subcommittee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8155», "e", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "keep records disclosing proceeds, costs, and audit info", quote := "recipient of a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8155», "f", some 7⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access books, documents, papers, records for audit", quote := "shall have access, for the purpose" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8156 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8156»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8156», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "coordinate programs under subchapter and Public Health Service", refs := [⟨UsLaw.Usc.T42.«s300t», "", none⟩], quote := "Secretary and the Secretary of Health" }] }],
    worded := [none] }

noncomputable def c_s8157 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8157»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8157», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements for joint acquisition of equipment", refs := [⟨UsLaw.Usc.T38.«s8153», "", none⟩], quote := "may enter into agreements with institutions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8157», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay over half purchase price of equipment", quote := "may not pay more than one-half" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8157», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "procure equipment under joint agreement", quote := "Any equipment to be procured under" },
        { kind := .effect, who := "title to equipment", what := "hold title jointly by United States and institution", quote := "Title to such equipment shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8157», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "contract for exchange or use before using equipment", refs := [⟨UsLaw.Usc.T38.«s8153», "", none⟩], quote := "parties to the agreement shall arrange" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8157», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "contract for joint acquisition before institution provides share", quote := "may not contract for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8157», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer Department interest in equipment to co-owning institution", cond := ["justified by clinical considerations or economic interest"], quote := "may transfer the interest of the" },
        { kind := .duty, who := "institution", what := "pay half depreciated purchase price for transfer", quote := "only be made upon agreement by" },
        { kind := .effect, who := "payment received for transfer", what := "credit to applicable Department medical appropriation", quote := "payment when received shall be credited" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8157», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire institution interest in equipment", cond := ["justified by clinical considerations or economic interest"], quote := "may acquire the interest of an" },
        { kind := .prohibition, who := "Secretary", what := "pay over half depreciated purchase price for interest", quote := "may not pay more than one-half" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s8158 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8158»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8158», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter escrow agreements with institutions", refs := [⟨UsLaw.Usc.T38.«s8153», "", none⟩, ⟨UsLaw.Usc.T38.«s8157», "", none⟩], quote := "may enter into escrow agreements with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8158», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "pay funds necessary for payment to Secretary", refs := [⟨UsLaw.Usc.T38.«s8157», "b/4", some 5⟩], quote := "institutions shall pay to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8158», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer funds in escrow account as escrow agent", quote := "Secretary, as escrow agent, shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8158», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "disburse escrowed funds for equipment and interest to institution", quote := "Secretary shall disburse the escrowed funds" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8158», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8158», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "invest escrowed funds in Federal-backed obligations", quote := "invest the escrowed funds in obligations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8158», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "retain interest or earnings in escrow account", quote := "retain in the escrow account interest" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8158», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse funds pursuant to escrow agreement", quote := "disburse the funds pursuant to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8158», "b/4", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "return undisbursed funds to institution", quote := "return undisbursed funds to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8158», "c/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "contract to procure equipment when half price available", quote := "may enter into an agreement to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8158», "c/2", some 11⟩, rules := [{ kind := .effect, who := "escrow account funds", what := "deem funds not public funds", quote := "shall not be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s8159 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8159»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8159», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "compensate nonparty provider for authorized care or service", quote := "may compensate the provider for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8159», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reasonable efforts to contract with nonparty provider", quote := "Secretary shall take reasonable efforts to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8161 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8161»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8161», "1", some 0⟩, rules := [{ kind := .definition, who := "enhanced-use lease", what := "written lease entered into by Secretary under subchapter", quote := "“enhanced-use lease” means a written lease" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8161», "2", some 1⟩, rules := [{ kind := .definition, who := "congressional veterans’ affairs committees", what := "Senate and House Committees on Veterans' Affairs", quote := "“congressional veterans’ affairs committees” means the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8161», "3", some 2⟩, rules := [{ kind := .definition, who := "supportive housing", what := "housing engaging tenants in support services for homeless veterans", quote := "“supportive housing” means housing that engages" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8161», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8161», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8161», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8161», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8161», "3/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8161», "3/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8161», "3/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8161», "4", some 10⟩, rules := [{ kind := .definition, who := "lessee", what := "party entering enhanced-use lease with Secretary", quote := "“lessee” means the party with whom" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8161», "5", some 11⟩, rules := [{ kind := .definition, who := "major enhanced-use lease", what := "enhanced-use lease with average annual rent over $10,000,000", amt := "> $10,000,000", quote := "“major enhanced-use lease” means an enhanced-use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8162 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8162»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter enhanced-use leases for Department real property", quote := "may in accordance with this subchapter" },
        { kind := .power, who := "Secretary", what := "dispose of leased property", refs := [⟨UsLaw.Usc.T38.«s8164», "", none⟩], quote := "may dispose of any such property" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter enhanced-use lease on or after enactment date", cond := ["lease meets mission, facility, and veteran benefit criteria"], refs := [⟨UsLaw.Usc.T38.«s8162», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T38.«s8162», "a/2/A/ii", some 7⟩], quote := "may enter into an enhanced-use lease" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/2/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/2/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/2/A/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/2/A/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize leases providing supportive housing or veteran services", refs := [⟨UsLaw.Usc.T38.«s8162», "a/2/B/i", some 11⟩, ⟨UsLaw.Usc.T38.«s8162», "a/2/B/ii", some 12⟩, ⟨UsLaw.Usc.T38.«s8162», "a/2/B/iii", some 13⟩], quote := "Secretary shall give priority to enhanced-use" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/3", some 14⟩, rules := [{ kind := .effect, who := "wage rate requirements", what := "apply to property leased under enhanced-use lease", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "shall not, by reason of this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "a/4", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "consider leased property unutilized or underutilized under McKinney-Vento", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "may not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "b/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "select lessee using procedures Secretary considers appropriate", quote := "select the party with whom the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter enhanced-use lease exceeding 99 years", quote := "term of an enhanced-use lease may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "b/3/A", some 20⟩, rules := [{ kind := .effect, who := "lease consideration provided to Secretary", what := "consist solely of cash at fair value", quote := "consideration provided to the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "b/3/B", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "receive non-cash consideration for enhanced-use lease", quote := "shall receive no other type of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "b/3/C", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter enhanced-use lease without consideration", quote := "may enter into an enhanced-use lease" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "b/3/D", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive or postpone lessee consideration payment obligations", quote := "may not waive or postpone the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "b/4", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide in lease to use minor construction funds", quote := "terms of an enhanced-use lease may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "b/5", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary and Federal Government", what := "include acquisitions, contracts, or lease-backs in lease terms", quote := "terms of an enhanced-use lease may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "b/6", some 26⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "review each enhanced-use lease for compliance before effect", refs := [⟨UsLaw.Usc.T38.«s8162», "b/5", some 25⟩], quote := "Office of Management and Budget shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "c", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter enhanced-use lease on specified lands without authorization", exc := ["authorized by law or under Los Angeles Leasing Act"], quote := "shall be considered to be prohibited" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "d/1", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter enhanced-use lease providing Federal loan guarantee", quote := "Nothing in this subchapter authorizes the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8162», "d/2", some 30⟩, rules := [{ kind := .effect, who := "sovereign immunity of United States", what := "remain unwaived regarding lessee third-party financing agreements", quote := "Nothing in this subchapter shall be" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s8163 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8163»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8163», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct public hearing in community before leasing property", refs := [⟨UsLaw.Usc.T38.«s8163», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8163», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8163», "a/3", some 3⟩], quote := "shall conduct a public hearing before" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing and lease notice to committees and public", refs := [⟨UsLaw.Usc.T38.«s8163», "b/1", some 5⟩, ⟨UsLaw.Usc.T38.«s8163», "b/2", some 6⟩, ⟨UsLaw.Usc.T38.«s8163», "b/3", some 7⟩, ⟨UsLaw.Usc.T38.«s8163», "b/4", some 8⟩, ⟨UsLaw.Usc.T38.«s8163», "b/5", some 15⟩], quote := "Secretary shall provide reasonable notice to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "b/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "b/4/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "b/4/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "b/4/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "b/4/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committees, publish in Register, and submit proposed lease", quote := "Secretary shall notify the congressional veterans’" },
        { kind := .duty, who := "Secretary", what := "testify on major lease within 30 days upon request", when := "within 30 days after notice", quote := "Secretary shall testify before the committees" },
        { kind := .prohibition, who := "Secretary", what := "delegate major lease testifying below Asset Enterprise Management head", quote := "may not delegate such testifying below" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter enhanced-use lease during 45-day period after notice", when := "within 45 days after notice submission", quote := "may not enter into an enhanced" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified background, views, and analyses in notice", refs := [⟨UsLaw.Usc.T38.«s8163», "c/1", some 17⟩, ⟨UsLaw.Usc.T38.«s8163», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T38.«s8163», "c/3/B", some 21⟩, ⟨UsLaw.Usc.T38.«s8163», "c/3/C", some 22⟩, ⟨UsLaw.Usc.T38.«s8163», "c/3/D", some 23⟩, ⟨UsLaw.Usc.T38.«s8163», "c/3/E", some 24⟩, ⟨UsLaw.Usc.T38.«s8163», "c/3/F", some 31⟩, ⟨UsLaw.Usc.T38.«s8163», "c/3/G", some 32⟩], quote := "Each notice under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3/E/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3/E/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3/E/i/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3/E/i/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3/E/i/IV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3/E/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8163», "c/3/G", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s8164 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8164»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8164», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate transfer of unneeded property to lessee", when := "during lease or within 30 days after", quote := "may initiate action for the transfer" },
        { kind := .prohibition, who := "Secretary", what := "dispose of property", exc := ["Secretary determines disposition best serves Department interests"], refs := [⟨UsLaw.Usc.T38.«s8118», "", none⟩, ⟨UsLaw.Usc.T38.«s8122», "", none⟩], quote := "disposition of property may not be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8164», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "make disposition for cash at fair value", quote := "disposition under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8164», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committees and publish disposition notice in Register", when := "not less than 45 days before", quote := "Secretary shall notify the congressional veterans’" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8165 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8165»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8165», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "deposit net lease proceeds into Medical Care Collections Fund", refs := [⟨UsLaw.Usc.T38.«s1729A», "", none⟩, ⟨UsLaw.Usc.T38.«s8165», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8165», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "deposit net lease proceeds into Medical Facilities or Construction accounts", refs := [⟨UsLaw.Usc.T38.«s8165», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8165», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit leased property disposal proceeds into specified Construction accounts", refs := [⟨UsLaw.Usc.T38.«s8164», "", none⟩], quote := "shall be deposited into the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8165», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct expenses incurred for enhanced-use lease from lease proceeds", quote := "shall be deducted from the proceeds" },
        { kind := .power, who := "Secretary", what := "use deducted lease proceeds to reimburse expense accounts", quote := "may be used by the Secretary" },
        { kind := .power, who := "Secretary", what := "use proceeds to reimburse appropriations for developing additional leases", quote := "may use the proceeds from any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8166 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8166»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8166», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "comply with land use, building, permit, inspection laws", quote := "shall be carried out so as" }] }],
    worded := [none] }

noncomputable def c_s8167 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8167»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8167», "a", some 0⟩, rules := [{ kind := .effect, who := "improvements and operations on leased land", what := "subject to Federal, State, and local taxes and assessments", quote := "shall be subject to all applicable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8167», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States fee title interest", what := "exempt from State and local taxes, fees, and assessments", quote := "shall not be subject, directly or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8168 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8168»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8168», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on enhanced-use leases to specified congressional committees", when := "120 days after 2012 enactment and annually thereafter", quote := "Secretary shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification of actions taken to implement and administer leases", scope := "report under a/1", refs := [⟨UsLaw.Usc.T38.«s8168», "a/1", some 1⟩], quote := "Identification of the actions taken by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include amounts deposited into Medical Care Collection Fund from leases", scope := "report under a/1", refs := [⟨UsLaw.Usc.T38.«s8168», "a/1", some 1⟩], quote := "the amounts deposited into the Medical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification of actions taken using amounts described in B", scope := "report under a/1", refs := [⟨UsLaw.Usc.T38.«s8168», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8168», "a/2/B", some 4⟩], quote := "Identification of the actions taken by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Department documents supporting contents described in A through C", scope := "report under a/1", refs := [⟨UsLaw.Usc.T38.«s8168», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8168», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s8168», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s8168», "a/2/C", some 5⟩], quote := "Documents of the Department supporting the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed report of consideration received for each enhanced-use lease", when := "annually with presidential budget submission", quote := "Secretary shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include overview of use of lease consideration to support veterans", scope := "report under b/1", refs := [⟨UsLaw.Usc.T38.«s8168», "b/1", some 8⟩], quote := "overview of how the Secretary is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include amount of consideration received under the lease", scope := "report under b/1", refs := [⟨UsLaw.Usc.T38.«s8168», "b/1", some 8⟩], quote := "amount of consideration received by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include other revenues collected including description of in-kind services", scope := "report under b/1", refs := [⟨UsLaw.Usc.T38.«s8168», "b/1", some 8⟩], quote := "amount of any revenues collected by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "b/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include costs to Secretary of carrying out the lease", scope := "report under b/1", refs := [⟨UsLaw.Usc.T38.«s8168», "b/1", some 8⟩], quote := "costs to the Secretary of carrying" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8168», "b/2/E", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Department documents supporting report contents under A through D", scope := "report under b/1", refs := [⟨UsLaw.Usc.T38.«s8168», "b/1", some 8⟩, ⟨UsLaw.Usc.T38.«s8168», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T38.«s8168», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T38.«s8168», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T38.«s8168», "b/2/D", some 13⟩], quote := "Documents of the Department supporting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8171 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8171»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8171», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate and House Committees on Veterans' Affairs and Appropriations", quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8171», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8171», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8171», "2", some 3⟩, rules := [{ kind := .definition, who := "information technology", what := "meaning given that term in referenced section", refs := [⟨UsLaw.Usc.T40.«s11101», "", none⟩], quote := "term “information technology” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8171», "3/A", some 5⟩, rules := [{ kind := .definition, who := "information technology project", what := "Department project or program for or including acquisition/implementation of IT", quote := "term “information technology project” means a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8171», "3/B", some 6⟩, rules := [{ kind := .definition, who := "information technology project", what := "discrete or grouped project/program resulting in acquisition/implementation of IT", when := "transmitting IT investments info to OMB", quote := "term “information technology project” refers to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8171», "4", some 7⟩, rules := [{ kind := .definition, who := "life cycle costs", what := "direct and indirect costs to acquire, implement, operate, maintain IT", quote := "term “life cycle costs” means all" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8171», "5", some 8⟩, rules := [{ kind := .definition, who := "major information technology project", what := "IT project meeting designated investment status or specified cost threshold", refs := [⟨UsLaw.Usc.T38.«s8171», "5/A", some 9⟩, ⟨UsLaw.Usc.T38.«s8171», "5/B", some 10⟩], quote := "term “major information technology project” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8171», "5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8171», "5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8171», "5/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8171», "5/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8171», "6", some 13⟩, rules := [{ kind := .definition, who := "business owner", what := "supervisory official of Department responsible for the IT project", quote := "term “business owner” means, with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8172 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8172»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on cost, schedule, performance of major IT project", when := "prior to project commencement", quote := "Secretary shall, acting through the Chief" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include estimate of acquisition, implementation, and life cycle costs", scope := "report under a/1", refs := [⟨UsLaw.Usc.T38.«s8172», "a/1", some 1⟩], quote := "estimate of acquisition costs, implementation costs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include intended implementation schedule indicating significant milestones and capability", scope := "report under a/1", refs := [⟨UsLaw.Usc.T38.«s8172», "a/1", some 1⟩], quote := "intended implementation schedule indicating significant milestones" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include key business, functional, and performance objectives", scope := "report under a/1", refs := [⟨UsLaw.Usc.T38.«s8172», "a/1", some 1⟩], quote := "Key business, functional, and performance objectives" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "use cost, schedule, performance report information as project baseline", refs := [⟨UsLaw.Usc.T38.«s8172», "a", some 0⟩], quote := "Secretary shall use the information on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually update baseline of major IT project pursuant to subsection c", refs := [⟨UsLaw.Usc.T38.«s8172», "c", some 11⟩], quote := "annually update the baseline of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include updated baseline in budget detailed information submitted to Congress", quote := "include such updated baseline in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notification and explanation of change or variance to committees", when := "not later than 60 days after identifying variance", refs := [⟨UsLaw.Usc.T38.«s8172», "c/2", some 13⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "c/2/A", some 14⟩, rules := [{ kind := .definition, who := "change or variance", what := "acquisition, implementation, or life cycle cost variance of 10%+", quote := "change or variance that is 10" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "c/2/B", some 15⟩, rules := [{ kind := .definition, who := "change or variance", what := "schedule variance of 180 days or greater from baseline", quote := "change or variance that is 180" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "c/2/C", some 16⟩, rules := [{ kind := .definition, who := "change or variance", what := "key business, functional, or performance objective not attained", quote := "key business, functional, or performance objective" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure major IT project is managed by designated interdisciplinary team", refs := [⟨UsLaw.Usc.T38.«s8172», "d/1", some 18⟩, ⟨UsLaw.Usc.T38.«s8172», "d/2", some 26⟩, ⟨UsLaw.Usc.T38.«s8172», "d/3", some 27⟩, ⟨UsLaw.Usc.T38.«s8172», "d/4", some 28⟩, ⟨UsLaw.Usc.T38.«s8172», "d/5", some 29⟩], quote := "Secretary shall ensure that each major" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include certified and qualified project manager on interdisciplinary team", refs := [⟨UsLaw.Usc.T38.«s8172», "d/1/A/i", some 20⟩, ⟨UsLaw.Usc.T38.«s8172», "d/1/A/ii", some 24⟩, ⟨UsLaw.Usc.T38.«s8172», "d/1/B", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "d/1/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "d/1/A/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "d/1/A/i/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "d/1/A/i/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "d/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "include originating element employee as functional lead on team", quote := "functional lead who is an employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Office of Information and Technology employee as technical lead", quote := "technical lead who is an employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "d/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include a contracting officer on interdisciplinary team", quote := "contracting officer." }] },
      { loc := ⟨UsLaw.Usc.T38.«s8172», "d/5", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include sufficient other management, functional, technical, and procurement personnel", quote := "Sufficient other project management, functional, technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s8173 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8173»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8173», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8173», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "exercise authority over Financial Services Center IT management and oversight", quote := "exercise authority over the management, governance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8173», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "supervise Financial Services Center IT employees and contractors", quote := "supervise the information technology employees and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8173», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Director of Financial Services Center", what := "enter into IT contract unless reviewed and approved by CIO", quote := "Director of the Financial Services Center" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8173», "b", some 5⟩, rules := [{ kind := .power, who := "Chief Information Officer", what := "exercise oversight and operational authority over Financial Services Center security", quote := "Chief Information Officer shall have oversight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8174 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8174»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8174», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual IT portfolio review to appropriate congressional committees", quote := "Secretary, acting through the Chief Information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8174», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include copies of previous reviews in first submitted annual review", refs := [⟨UsLaw.Usc.T38.«s8174», "a", some 0⟩], quote := "first annual review submitted under subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8175 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8175»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8175», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include list of every current Department IT project in budget materials", quote := "Secretary shall ensure that whenever the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include descriptions and prioritized list of unfunded IT projects", quote := "Secretary shall ensure that the budget" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure unfunded project ranking reflects needs of all Department elements", refs := [⟨UsLaw.Usc.T38.«s8175», "b/1", some 2⟩], quote := "ensure such list represents a ranking" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "produce one unified list demonstrating comparative priorities across elements", refs := [⟨UsLaw.Usc.T38.«s8175», "b/1", some 2⟩], quote := "produce one unified list for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/2/C/i", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disaggregate and rank IT projects based on Department element", refs := [⟨UsLaw.Usc.T38.«s8175», "b/1", some 2⟩], quote := "does not disaggregate and rank information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/2/C/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify the Department element requesting each IT project", refs := [⟨UsLaw.Usc.T38.«s8175», "b/1", some 2⟩], quote := "does identify the element of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize and rank each unfunded IT project based on specified factors", refs := [⟨UsLaw.Usc.T38.«s8175», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s8175», "b/3/A/i", some 11⟩, ⟨UsLaw.Usc.T38.«s8175», "b/3/A/ii", some 12⟩, ⟨UsLaw.Usc.T38.«s8175», "b/3/A/iii", some 13⟩, ⟨UsLaw.Usc.T38.«s8175», "b/3/A/iv", some 14⟩, ⟨UsLaw.Usc.T38.«s8175», "b/3/A/v", some 15⟩, ⟨UsLaw.Usc.T38.«s8175», "b/3/A/vi", some 16⟩, ⟨UsLaw.Usc.T38.«s8175», "b/3/A/vii", some 17⟩, ⟨UsLaw.Usc.T38.«s8175», "b/3/A/viii", some 18⟩], quote := "Secretary shall prioritize and rank each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/3/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/3/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/3/A/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/3/A/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/3/A/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/3/A/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include brief description of findings for each assessed factor", refs := [⟨UsLaw.Usc.T38.«s8175», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s8175», "b/3/A", some 10⟩], quote := "Secretary shall ensure that each list" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "include 1, 2, and 3-year IT funding needs projection", refs := [⟨UsLaw.Usc.T38.«s8175», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T38.«s8175», "c/1/B", some 23⟩], quote := "Secretary shall ensure that the budget" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "c/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8175», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include funding descriptions for technology business management categories", refs := [⟨UsLaw.Usc.T38.«s8175», "c/1", some 21⟩], quote := "Secretary shall include a description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8201 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8201»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8201», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of HHS", what := "coordinate programs under chapter with specified Public Health Service Act programs", quote := "Secretary and the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into agreement under subchapter I after September 30, 1979", when := "after September 30, 1979", quote := "Secretary may not enter into any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8201», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations covering terms and conditions for agreements and grants", quote := "Secretary, after consultation with the special" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8201», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "pay grants in installments, advance or reimbursement, with necessary adjustments", quote := "Payments made pursuant to grants under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8201», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "lease land, buildings, and structures to eligible institutions up to 50 years", amt := "<= 50 years", quote := "Secretary may lease to any eligible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8201», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority consideration to institutions prioritizing medically trained qualified veterans", quote := "Secretary shall give special consideration to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8201», "g/1", some 7⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "keep prescribed records disclosing amounts, costs, audit details", quote := "Each recipient of assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8201», "g/2", some 8⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access books, documents, and records of recipient for audit", quote := "Secretary and the Comptroller General of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s8211 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8211»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8211», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "assist establishment of new state medical schools near VA facilities", quote := "purpose of this subchapter is to" }] }],
    worded := [none] }

noncomputable def c_s8212 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8212»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8212», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $25,000,000 for FY 1973 and six succeeding FYs", amt := "$25,000,000", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8212», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated sums", what := "remain available until end of sixth fiscal year following appropriation", refs := [⟨UsLaw.Usc.T38.«s8212», "a", some 0⟩], quote := "Sums appropriated pursuant to subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8213 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8213»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for extension, remodeling, and repair of facilities", refs := [⟨UsLaw.Usc.T38.«s8213», "a", some 0⟩], quote := "extension, alteration, remodeling, improvement, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make faculty salary grants up to specified percentages across eight periods", amt := "<= 90% descending to 50%", refs := [⟨UsLaw.Usc.T38.«s8213», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8213», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s8213», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s8213», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T38.«s8213», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T38.«s8213», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T38.«s8213», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T38.«s8213», "a/2/G", some 9⟩], quote := "making of grants to assist the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter agreement without required findings and satisfactory assurances", refs := [⟨UsLaw.Usc.T38.«s8213», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T38.«s8213», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T38.«s8213», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T38.«s8213», "b/1/D", some 15⟩], quote := "Secretary may not enter into any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "b/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include protective terms and conditions in agreement", quote := "agreement entered into by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "c", some 17⟩, rules := [{ kind := .right, who := "Secretary", what := "recover established facilities from recipient if specified default conditions occur", refs := [⟨UsLaw.Usc.T38.«s8213», "c/1", some 18⟩, ⟨UsLaw.Usc.T38.«s8213», "c/2", some 19⟩, ⟨UsLaw.Usc.T38.«s8213», "c/3", some 20⟩], quote := "Secretary shall be entitled to recover" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8213», "c/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8214 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8214»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8214», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assist in the establishment of more than eight new medical schools", amt := "<= 8", quote := "Secretary may not use the authority" }] }],
    worded := [none] }

noncomputable def c_s8221 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8221»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8221», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "carry out grant program assisting affiliated medical schools to expand", quote := "purpose of this subchapter is to" }] }],
    worded := [none] }

noncomputable def c_s8222 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8222»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8222», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for chapter programs", amt := "$50,000,000 to $30,000,000", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8222», "b", some 1⟩, rules := [{ kind := .effect, who := "sums appropriated under subsection (a)", what := "remain available until end of sixth succeeding fiscal year", refs := [⟨UsLaw.Usc.T38.«s8222», "a", some 0⟩], quote := "Sums appropriated pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8222», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 1979 grants", when := "fiscal year 1979", quote := "There is authorized to be appropriated for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8223 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8223»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8223», "a", some 0⟩, rules := [{ kind := .permission, who := "affiliated medical school", what := "apply to Secretary for grant", exc := ["building not on Secretary jurisdiction land"], quote := "Any medical school which is affiliated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8223», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve grant application", cond := ["project improves school medical education program"], refs := [⟨UsLaw.Usc.T38.«s8223», "b", some 1⟩], quote := "will make a significant contribution to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8223», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "approve grant application", cond := ["Federal funds supplemented by other sources"], refs := [⟨UsLaw.Usc.T38.«s8223», "b", some 1⟩], quote := "will be supplemented by funds" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8223», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve grant application", cond := ["application sets forth fiscal control procedures"], refs := [⟨UsLaw.Usc.T38.«s8223», "b", some 1⟩], quote := "sets forth such fiscal control" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8223», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "approve grant application", cond := ["provides for reports and record access"], refs := [⟨UsLaw.Usc.T38.«s8223», "b", some 1⟩], quote := "provides for making such reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8231 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8231»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8231», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of subchapter grant program", quote := "The purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s8232 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8232»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8232», "", none⟩, rules := [{ kind := .definition, who := "eligible institution", what := "any nonprofit educational facility or affiliated health institution", quote := "the term “eligible institution” means any" }] }],
    worded := [none] }

noncomputable def c_s8233 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8233»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8233», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible institution", what := "apply to Secretary for grant", quote := "Any eligible institution may apply to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8233», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve grant application", cond := ["project improves education or training program"], refs := [⟨UsLaw.Usc.T38.«s8233», "b", some 1⟩], quote := "will make a significant contribution to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8233», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "approve grant application", cond := ["Federal funds supplemented by other sources"], refs := [⟨UsLaw.Usc.T38.«s8233», "b", some 1⟩], quote := "will be supplemented by funds" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8233», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve grant application", cond := ["application sets forth fiscal control procedures"], refs := [⟨UsLaw.Usc.T38.«s8233», "b", some 1⟩], quote := "sets forth such fiscal control" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8233», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "approve grant application", cond := ["provides for reports and record access"], refs := [⟨UsLaw.Usc.T38.«s8233», "b", some 1⟩], quote := "provides for making such reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8241 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8241»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8241», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "expend funds for remodeling and special training allocations", amt := "not to exceed 30 per centum", quote := "the Secretary may expend such sums" }] }],
    worded := [none] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8301», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept devises bequests and gifts", quote := "The Secretary may accept devises, bequests" }] }],
    worded := [none] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8302», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate and appear in proceedings for property possession", quote := "the Secretary may initiate and appear" },
        { kind := .duty, who := "Secretary", what := "deposit gift funds into General Post Fund", quote := "All funds received by devise, bequest" }] }],
    worded := [none] }

noncomputable def c_s8303 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8303»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8303», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse from General Post Fund according to restricted directions", quote := "Disbursements from the General Post Fund" }] }],
    worded := [none] }

noncomputable def c_s8304 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8304»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8304», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "sell assign transfer and convey non-money property", quote := "the Secretary is authorized in the" }] }],
    worded := [none] }

noncomputable def c_s8305 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8305»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8305», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not repeal or modify laws authorizing gifts to US", quote := "Nothing contained in this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8305», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "credit gifts for described persons to General Post Fund", quote := "such property or the proceeds thereof" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8501 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8501»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8501», "a", some 0⟩, rules := [{ kind := .effect, who := "personal property left by decedent", what := "vest and be disposed of under this subchapter", quote := "Personal property left by any decedent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "personal property left by decedent", what := "vest in persons entitled under probated will", cond := ["person died leaving probated will"], refs := [⟨UsLaw.Usc.T38.«s8501», "a", some 0⟩], quote := "shall vest in the person or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "personal property left by decedent", what := "vest in intestate heirs under decedent domicile law", cond := ["property not disposed of by probated will"], exc := ["property to which United States is entitled"], refs := [⟨UsLaw.Usc.T38.«s8501», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8501», "a/1", some 1⟩], quote := "shall vest in the persons entitled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8501», "b", some 3⟩, rules := [{ kind := .permission, who := "officer or employee of the United States", what := "deliver property to qualified executor or administrator", refs := [⟨UsLaw.Usc.T38.«s8501», "a/1", some 1⟩], quote := "may deliver same to the executor" },
        { kind := .exemption, who := "United States", what := "not liable for delivery to qualified executor or administrator", when := "delivery made in accordance with subsection", refs := [⟨UsLaw.Usc.T38.«s8501», "b", some 3⟩], quote := "neither the United States nor any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8502 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8502»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of decedent unclaimed personal property", quote := "the Secretary may dispose of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8502», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer personal property to designated recipient or specified relatives", quote := "may transfer possession of such personal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8502», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of unclaimed property by public or private sale", quote := "may dispose of such property by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8502», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "sell property for cash without warranty on premises", quote := "All sales authorized by this subchapter" },
        { kind := .effect, who := "sale proceeds and uncredited moneys", what := "credit to General Post Fund National Homes", quote := "shall be credited to the General" },
        { kind := .permission, who := "Secretary", what := "make disbursements to satisfy legal liabilities of employees", quote := "disbursements may be made therefrom as" },
        { kind := .exemption, who := "employee", what := "legal liability does not exist for conforming delivery or sale", quote := "Legal liability shall not exist when" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8502», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay sale proceeds less expenses to claimant", cond := ["claim filed within five years after notice"], refs := [⟨UsLaw.Usc.T38.«s8502», "e", some 4⟩], quote := "the Secretary shall determine the person" },
        { kind := .right, who := "person under legal disability", what := "claim proceeds within five years after termination of disability", quote := "Persons under legal disability to sue" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8502», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "use destroy or dispose of unsold property", quote := "Any such property, the sale of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8503 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8503»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8503», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable notice of subchapter to persons bringing property", quote := "All persons having or bringing personal" },
        { kind := .effect, who := "admission or continued maintenance", what := "constitutes consent to provisions of subchapter", quote := "shall constitute consent to the provisions" },
        { kind := .effect, who := "death or leaving property on facility", what := "prima facie evidence of agreement for property disposition", quote := "prima facie evidence of a valid" }] }],
    worded := [none] }

noncomputable def c_s8504 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8504»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8504», "", none⟩, rules := [{ kind := .duty, who := "officer in charge", what := "store unclaimed property found on premises", quote := "Any other unclaimed property found on" },
        { kind := .power, who := "officer in charge", what := "sell use destroy or dispose of unclaimed property", when := "owner fails to claim within ninety days", quote := "may be sold, used, destroyed" },
        { kind := .right, who := "owner personal representative or next of kin", what := "reclaim undisposed property upon paying storage charges", quote := "the same may be reclaimed by" },
        { kind := .duty, who := "Department", what := "credit net sale proceeds to post fund", quote := "the net proceeds thereof shall be" },
        { kind := .duty, who := "Department", what := "pay net sale proceeds to entitled person claiming within five years", exc := ["owner died intestate without creditors or kin"], quote := "shall be paid the proceeds of" }] }],
    worded := [none] }

noncomputable def c_s8505 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8505»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8505», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "sell use destroy or dispose of unclaimed personal property", quote := "Any unclaimed personal property as described" }] }],
    worded := [none] }

noncomputable def c_s8506 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8506»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8506», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "mail written notice at least ninety days before sale", quote := "written or printed notice thereof describing" },
        { kind := .procedure, who := "Secretary", what := "post notice at facility and county probate notice place", when := "no kin appears in records", quote := "similar notice shall be posted at" },
        { kind := .effect, who := "affidavit of posting", what := "prima facie evidence of posting", quote := "such affidavit shall be prima facie" }] }],
    worded := [none] }

noncomputable def c_s8507 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8507»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8507», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "pay shipping charges upon receipt of proper claim", amt := "not to exceed $25 per veteran", quote := "to pay mailing or shipping charges" }] }],
    worded := [none] }

noncomputable def c_s8508 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8508»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8508», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "relinquish estate administration jurisdiction to State or dependency", quote := "there is hereby relinquished to the" },
        { kind := .effect, who := "section", what := "not deprive State jurisdiction nor give State authority over Federal officials", quote := "Nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s8509 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8509»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8509», "", none⟩, rules := [{ kind := .definition, who := "facility", what := "facilities over which Department has direct exclusive jurisdiction", quote := "The term “facility” or “Department facility”" }] }],
    worded := [none] }

noncomputable def c_s8510 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8510»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8510», "", none⟩, rules := [{ kind := .effect, who := "decisions by Secretary under subchapter", what := "not administratively reviewable by any other officer", quote := "Decisions by the Secretary under this" }] }],
    worded := [none] }

noncomputable def c_s8520 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8520»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8520», "a", some 0⟩, rules := [{ kind := .effect, who := "personal property of decedent", what := "vests in United States as trustee for General Post Fund", cond := ["decedent dies while patient in facility", "decedent leaves no surviving spouse or heirs"], quote := "shall immediately vest in and become" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8520», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of care", what := "constitutes acceptance of subchapter provisions and assignment of assets", quote := "shall constitute an acceptance of the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8521 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8521»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8521», "", none⟩, rules := [{ kind := .effect, who := "fact of death", what := "creates conclusive presumption of contract for disposition of personalty", cond := ["veteran dies in facility leaving no heirs"], refs := [⟨UsLaw.Usc.T38.«s8520», "", none⟩], quote := "shall give rise to a conclusive presumption" }] }],
    worded := [none] }

noncomputable def c_s8522 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8522»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8522», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "may sell assets accruing to the Fund other than money", quote := "may be sold at the times" },
        { kind := .duty, who := "Secretary", what := "must pay net proceeds to Treasurer for credit of Fund", quote := "shall forthwith be paid to the Treasurer" },
        { kind := .duty, who := "Secretary", what := "must retain articles of sentimental value for five years", exc := ["unsafe to retain same"], quote := "shall be retained and not sold" },
        { kind := .permission, who := "Secretary", what := "may destroy, use, or dispose of unsalable articles", quote := "may be destroyed forthwith or at" }] }],
    worded := [none] }

noncomputable def c_s8523 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8523»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8523», "", none⟩, rules := [{ kind := .procedure, who := "Division of Disbursements", what := "must make disbursements from Fund upon order of Secretary", quote := "Disbursements from the Fund shall be made" },
        { kind := .duty, who := "Department", what := "must pay valid creditor claims from decedent assets", cond := ["presented within one year or state law period"], quote := "There shall be paid out of the" },
        { kind := .effect, who := "distribution to creditors", what := "governed by laws of decedent domicile and applicable federal law", cond := ["decedent estate is insolvent"], quote := "distribution to creditors shall be in accordance" }] }],
    worded := [none] }

noncomputable def c_s8524 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8524»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8524», "", none⟩, rules := [{ kind := .effect, who := "remainder of assets", what := "becomes assets of United States as trustee for Fund", quote := "The remainder of such assets or their" },
        { kind := .duty, who := "administrator of estate", what := "must deliver non-money assets and pay money to Secretary", cond := ["there is administration upon decedent estate"], quote := "shall be delivered by the administrator" },
        { kind := .duty, who := "person holding property", what := "must pay or transfer property of deceased veteran upon demand", cond := ["in absence of administration"], quote := "shall be paid or transferred to the" },
        { kind := .effect, who := "payment or transfer", what := "constitutes complete acquittance of transferor", quote := "shall constitute a complete acquittance of the" }] }],
    worded := [none] }

noncomputable def c_s8525 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8525»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8525», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "may bring legal proceedings to obtain assets", quote := "may bring and prosecute appropriate actions" }] }],
    worded := [none] }

noncomputable def c_s8526 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8526»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8526», "", none⟩, rules := [{ kind := .right, who := "person claiming right", what := "may file claim with Secretary within five years after death", when := "within five years after death", quote := "may within five years after the death" },
        { kind := .power, who := "Secretary", what := "may pay net amount or deliver remaining assets to claimant", cond := ["due proof of entitlement at date of death"], quote := "Secretary may pay out of the Fund" },
        { kind := .effect, who := "five-year limitation period", what := "runs from termination of legal disability", cond := ["person entitled is under legal disability"], quote := "shall run from the termination or removal" },
        { kind := .power, who := "Secretary", what := "may institute court proceedings in event of doubt", cond := ["doubt as to entitlement"], quote := "Secretary may cause administration or other" },
        { kind := .effect, who := "court judgment", what := "does not bind United States without seasonable notice", exc := ["Secretary was served with notice or waived notice"], quote := "no judgment, decree, or order entered" }] }],
    worded := [none] }

noncomputable def c_s8527 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8527»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8527», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "must prescribe application form including notice of subchapter provisions", quote := "The Secretary shall prescribe a form" }] }],
    worded := [none] }

noncomputable def c_s8528 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8528»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8528», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may invest Fund money in United States obligations", cond := ["not required for current disbursements"], quote := "may be invested and reinvested by" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s8123, c_s8124, c_s8125, c_s8126, c_s8127, c_s8128, c_s8129, c_s8131, c_s8132, c_s8133, c_s8134, c_s8135, c_s8136, c_s8137, c_s8138, c_s8151, c_s8152, c_s8153, c_s8154, c_s8155, c_s8156, c_s8157, c_s8158, c_s8159, c_s8161, c_s8162, c_s8163, c_s8164, c_s8165, c_s8166, c_s8167, c_s8168, c_s8171, c_s8172, c_s8173, c_s8174, c_s8175, c_s8201, c_s8211, c_s8212, c_s8213, c_s8214, c_s8221, c_s8222, c_s8223, c_s8231, c_s8232, c_s8233, c_s8241, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8510, c_s8520, c_s8521, c_s8522, c_s8523, c_s8524, c_s8525, c_s8526, c_s8527, c_s8528]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8123, c_s8124, c_s8125, c_s8126, c_s8127, c_s8128, c_s8129, c_s8131, c_s8132, c_s8133, c_s8134, c_s8135, c_s8136, c_s8137, c_s8138, c_s8151, c_s8152, c_s8153, c_s8154, c_s8155, c_s8156, c_s8157, c_s8158, c_s8159, c_s8161].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8162, c_s8163, c_s8164, c_s8165, c_s8166, c_s8167, c_s8168, c_s8171, c_s8172, c_s8173, c_s8174, c_s8175, c_s8201, c_s8211, c_s8212, c_s8213, c_s8214, c_s8221, c_s8222, c_s8223, c_s8231, c_s8232, c_s8233, c_s8241, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8510, c_s8520, c_s8521, c_s8522, c_s8523, c_s8524, c_s8525, c_s8526, c_s8527, c_s8528].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T38.N9
