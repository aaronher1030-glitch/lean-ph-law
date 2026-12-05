import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S9

namespace UsLaw.Rules.Cfr.T14.N3
open UsLaw

noncomputable def c_s21_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive provisional airworthiness certificate for amended type certificate", cond := ["meets § 21.213 and complies with section"], refs := [⟨UsLaw.Cfr.T14.«s21.225», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.213», "", none⟩], quote := "He meets the eligibility requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "receive provisional airworthiness certificate for amended type certificate", cond := ["FAA finds no unsafe feature under limits"], refs := [⟨UsLaw.Cfr.T14.«s21.225», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.85», "g", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "FAA finds that there is no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show modification was made under adequate quality system", quote := "applicant must show that the modification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement that aircraft is in safe operating condition", quote := "applicant must submit a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fly aircraft at least five hours", amt := "5 hours", quote := "aircraft must be flown at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.225», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply provisional flight manual and appropriate placards", refs := [⟨UsLaw.Cfr.T14.«s21.85», "g", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "aircraft must be supplied with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "obtain type certificate for primary category aircraft", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.24», "a/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.24», "a/3", some 11⟩], quote := "entitled to a type certificate for an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "primary category aircraft", what := "meet specific unpowered, single-engine airplane, or rotorcraft loading limits", amt := "61 knot, 6 pound per square foot", quote := "unpowered; is an airplane powered by a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "primary category aircraft", what := "weigh not more than 2,700 pounds or 3,375 seaplane", amt := "2700 pounds, 3375 pounds", quote := "Weighs not more than 2,700 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "primary category aircraft", what := "seat maximum 4 persons including pilot", amt := "4 persons", quote := "maximum seating capacity of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "primary category aircraft", what := "have unpressurized cabin", quote := "Has an unpressurized cabin." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance certification statement", exc := ["c"], refs := [⟨UsLaw.Cfr.T14.«s21.24», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.17», "f", some 11⟩], quote := "certifying that: the applicant has completed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight manual", refs := [⟨UsLaw.Cfr.T14.«s21.5», "b", some 1⟩], quote := "flight manual required by § 21.5(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit instructions for continued airworthiness", refs := [⟨UsLaw.Cfr.T14.«s21.50», "b", some 1⟩], quote := "Instructions for continued airworthiness in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit summary compliance report, document lists, and engineering reports", refs := [⟨UsLaw.Cfr.T14.«s21.49», "", none⟩], quote := "report that: summarizes how compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/3/i", some 12⟩, rules := [{ kind := .effect, who := "FAA", what := "find aircraft complies with airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s21.17», "f", some 11⟩], quote := "complies with those applicable airworthiness requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "a/3/ii", some 13⟩, rules := [{ kind := .effect, who := "FAA", what := "find aircraft not unsafe for intended use", quote := "no feature or characteristic that makes it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "b", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "include special inspection and preventive maintenance program", quote := "may include a special inspection and preventive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "c/1", some 16⟩, rules := [{ kind := .duty, who := "civil airworthiness authority of exporting country", what := "make certification statement for foreign-manufactured aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.24», "a/2/i", some 7⟩], quote := "must be made by the civil airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.24», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required manuals, markings, and documents in English", refs := [⟨UsLaw.Cfr.T14.«s21.24», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.24», "b", some 14⟩], quote := "must be submitted in English." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "obtain restricted category type certificate for special operations", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s21.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.25», "a/2", some 2⟩], quote := "entitled to a type certificate for an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aircraft", what := "meet category airworthiness standards except inappropriate requirements", quote := "Meets the airworthiness requirements of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "aircraft", what := "be military surplus type accepted, serviced, and found capable", refs := [⟨UsLaw.Cfr.T14.«s21.25», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.25», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.25», "a/2/iii", some 5⟩], quote := "Is of a type that—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b", some 6⟩, rules := [{ kind := .permission, who := "FAA", what := "approve restricted category aircraft for designated special purpose operations", refs := [⟨UsLaw.Cfr.T14.«s21.25», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.25», "b/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s21.25», "b/3", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.25», "b/4", some 25⟩, ⟨UsLaw.Cfr.T14.«s21.25», "b/5", some 32⟩, ⟨UsLaw.Cfr.T14.«s21.25», "b/6", some 33⟩, ⟨UsLaw.Cfr.T14.«s21.25», "b/7", some 38⟩], quote := "Restricted category aircraft can be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/4/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/6/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/6/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/6/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/6/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/viii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.25», "b/7/ix", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s21_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.27», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "obtain type certificate for surplus Armed Forces aircraft", exc := ["b"], refs := [⟨UsLaw.Cfr.T14.«s21.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.27», "f", some 5⟩], quote := "entitled to a type certificate for an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.27», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "obtain type certificate for surplus counterpart civil aircraft", cond := ["compliance shown with original civil type certificate regulations"], quote := "entitled to a type certificate for a surplus" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.27», "c", some 2⟩, rules := [{ kind := .effect, who := "FAA", what := "approve surplus installed engines, propellers, and accessories", cond := ["substantially same level of airworthiness shown"], quote := "will be approved for use on those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.27», "d", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "relieve applicant from strict compliance with paragraph (f) requirements", cond := ["equivalent airworthiness shown and severe burden avoided"], refs := [⟨UsLaw.Cfr.T14.«s21.27», "f", some 5⟩], quote := "relieve an applicant from strict compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.27», "e", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "require special conditions and later requirements", cond := ["compliance with listed regulations will not ensure adequate airworthiness"], refs := [⟨UsLaw.Cfr.T14.«s21.27», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.27», "f", some 5⟩], quote := "require an applicant to comply with special" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.27», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable table regulations for surplus aircraft", exc := ["b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T14.«s21.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.27», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.27», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.27», "e", some 4⟩], quote := "must comply with the appropriate regulations listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue type certificate for imported foreign product", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s21.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.29», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.29», "a/3", some 5⟩], quote := "FAA may issue a type certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State of Design", what := "certify product meets designated noise, emissions, and airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s21.29», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.29», "a/1/ii", some 3⟩], quote := "State of Design certifies that the product" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical data showing product meets paragraph (a)(1) standards", refs := [⟨UsLaw.Cfr.T14.«s21.29», "a/1", some 1⟩], quote := "applicant has provided technical data to show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "present required manuals, placards, listings, and markings in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.29», "b", some 6⟩, rules := [{ kind := .effect, who := "product", what := "deemed compliant with parts 34, 36, and 38", refs := [⟨UsLaw.Cfr.T14.«s21.29», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.29», "a/1/ii", some 3⟩], quote := "determined to be compliant with the fuel venting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe procedural requirements for issuing PMAs", quote := "Procedural requirements for issuing PMAs;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe rules governing holders of PMAs", quote := "Rules governing holders of PMAs." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "apply in form and manner prescribed by FAA", quote := "applicant for a PMA must apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "include identity of product on which article installed", refs := [⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "include manufacturing facilities name and address", refs := [⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩], quote := "name and address of the manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "include drawings and specifications showing configuration", refs := [⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.303», "a/3", some 3⟩], quote := "Drawings and specifications necessary to show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "include dimensions, materials, and processes information", refs := [⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.303», "a/3", some 3⟩], quote := "Information on dimensions, materials, and processes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "include applicable test reports and computations", exc := ["identical to article covered under type certificate"], refs := [⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩], quote := "Test reports and computations necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "a/5", some 7⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "provide statement certifying airworthiness compliance", cond := ["based on test reports and computations"], refs := [⟨UsLaw.Cfr.T14.«s21.303», "a", some 0⟩], quote := "must provide a statement certifying that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "make inspections and tests for airworthiness compliance", refs := [⟨UsLaw.Cfr.T14.«s21.303», "b", some 8⟩], quote := "make all inspections and tests necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "make inspections and tests determining materials conform", refs := [⟨UsLaw.Cfr.T14.«s21.303», "b", some 8⟩], quote := "That materials conform to the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "make inspections and tests determining article conforms", refs := [⟨UsLaw.Cfr.T14.«s21.303», "b", some 8⟩], quote := "That the article conforms to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.303», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant for a PMA", what := "make inspections and tests determining processes conform", refs := [⟨UsLaw.Cfr.T14.«s21.303», "b", some 8⟩], quote := "manufacturing processes, construction, and assembly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for or holder of a PMA", what := "provide document describing organization compliance assurance", refs := [⟨UsLaw.Cfr.T14.«s21.305», "a", some 0⟩], quote := "provide the FAA with a document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for or holder of a PMA", what := "provide document describing responsibilities and relationships", refs := [⟨UsLaw.Cfr.T14.«s21.305», "a", some 0⟩], quote := "Describing assigned responsibilities, delegated authorities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for or holder of a PMA", what := "provide document identifying accountable manager", refs := [⟨UsLaw.Cfr.T14.«s21.305», "a", some 0⟩], quote := "Identifying an accountable manager." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.305», "b", some 4⟩, rules := [{ kind := .duty, who := "accountable manager", what := "manage production operations, confirm procedures, contact FAA", refs := [⟨UsLaw.Cfr.T14.«s21.308», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.305», "a", some 0⟩], quote := "accountable manager specified in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.307», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of a PMA", what := "establish quality system meeting requirements", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "establish a quality system that meets" }] }],
    worded := [none] }

noncomputable def c_s21_308 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.308», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of a PMA", what := "provide English retrievable quality manual to FAA", quote := "provide a manual describing its quality" }] }],
    worded := [none] }

noncomputable def c_s21_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.309», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain PMA for manufacturing facilities outside US", cond := ["FAA finds no undue burden"], quote := "may obtain a PMA for manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.309», "b", some 1⟩, rules := [{ kind := .duty, who := "PMA holder", what := "obtain FAA approval before changing facility location", quote := "obtain FAA approval before making any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.309», "c", some 2⟩, rules := [{ kind := .duty, who := "PMA holder", what := "immediately notify FAA in writing of facility changes", quote := "immediately notify the FAA, in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.31», "", none⟩, rules := [{ kind := .definition, who := "type design", what := "drawings, strength info, airworthiness limitations, special maintenance, and comparison data", refs := [⟨UsLaw.Cfr.T14.«s21.31», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.31», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.31», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.31», "e", some 4⟩], quote := "type design consists of—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.31», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.310», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for or holder of a PMA", what := "allow FAA to inspect and witness tests", quote := "allow the FAA to inspect its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.310», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "present article without showing required compliance", exc := ["otherwise authorized by the FAA"], refs := [⟨UsLaw.Cfr.T14.«s21.303», "b/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.303», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.303», "b/4", some 12⟩], quote := "May not present any article to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.310», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "change article after showing compliance before presentation", exc := ["otherwise authorized by the FAA"], refs := [⟨UsLaw.Cfr.T14.«s21.303», "b/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.303», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.303», "b/4", some 12⟩], quote := "May not make any change to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.311», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue PMA upon finding compliance", quote := "FAA issues a PMA after finding" }] }],
    worded := [none] }

noncomputable def c_s21_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.313», "", none⟩, rules := [{ kind := .effect, who := "PMA", what := "effective until surrendered, withdrawn, or terminated", quote := "effective until surrendered, withdrawn, or the" }] }],
    worded := [none] }

noncomputable def c_s21_314 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.314», "", none⟩, rules := [{ kind := .prohibition, who := "holder of a PMA", what := "transfer the PMA", quote := "holder of a PMA may not" }] }],
    worded := [none] }

noncomputable def c_s21_316 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "amend organizational document and provide to FAA", refs := [⟨UsLaw.Cfr.T14.«s21.305», "", none⟩], quote := "Amend the document required by § 21.305" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "maintain quality system per approved procedures", quote := "Maintain the quality system in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "ensure PMA article conforms and is safe", quote := "Ensure that each PMA article conforms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "d", some 3⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "mark PMA article per part 45", quote := "Mark the PMA article for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "e", some 4⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "identify leaving portions as FAA approved", quote := "Identify any portion of the PMA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "f", some 5⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "have access to necessary design data", quote := "Have access to design data necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "g", some 6⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "retain PMA document and provide upon request", quote := "Retain each document granting PMA and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.316», "h", some 7⟩, rules := [{ kind := .duty, who := "holder of a PMA", what := "make supplier delegation information available to FAA", quote := "Make available to the FAA information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.319», "a/1", some 1⟩, rules := [{ kind := .definition, who := "minor change", what := "change with no appreciable effect on approval", quote := "“minor change” to the design of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.319», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major change", what := "any change that is not minor", quote := "“major change” to the design of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.319», "b/1", some 4⟩, rules := [{ kind := .permission, who := "PMA holder", what := "approve minor changes using acceptable method", quote := "Minor changes to the basic design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.319», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PMA holder", what := "obtain FAA approval before major change", quote := "obtain FAA approval of any major" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s21_320 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.320», "a", some 0⟩, rules := [{ kind := .effect, who := "change to quality system", what := "subject to review by FAA", when := "after issuance of PMA", quote := "change to the quality system is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.320», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of the PMA", what := "immediately notify FAA in writing of certain changes", when := "after issuance of PMA", quote := "immediately notify the FAA, in writing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.321», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedural requirements for export airworthiness approvals", quote := "Procedural requirements for issuing export airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.321», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes rules governing export approval holders", quote := "Rules governing the holders of those" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.325», "a", some 0⟩, rules := [{ kind := .effect, who := "export airworthiness approval for aircraft", what := "issued as certificate of airworthiness without operational authority", quote := "issued in the form of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.325», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe form and manner of export approval", quote := "FAA prescribes the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.325», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "issue export approval for foreign product or article", cond := ["FAA finds no undue burden"], quote := "export airworthiness approval may be issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.327», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of US-registered aircraft or agent", what := "apply for export certificate of airworthiness", quote := "apply for an export certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.327», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "apply for export airworthiness approval", quote := "person may apply for an export" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.327», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in prescribed form and manner", quote := "apply in a form and manner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_329 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain export certificate of airworthiness", cond := ["meets a/1 or a/2 conditions"], refs := [⟨UsLaw.Cfr.T14.«s21.329», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.329», "a/2", some 4⟩], quote := "person may obtain from the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aircraft manufactured under subpart F or G", what := "eligible if meeting subpart H certificate requirements", refs := [⟨UsLaw.Cfr.T14.«s21.329», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.329», "a/1/ii", some 3⟩], quote := "meets the requirements under subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a/2", some 4⟩, rules := [{ kind := .effect, who := "aircraft not under subpart F or G", what := "eligible if possessing valid specified airworthiness certificate", refs := [⟨UsLaw.Cfr.T14.«s21.329», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.329», "a/2/ii", some 6⟩], quote := "aircraft not manufactured under subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "b", some 7⟩, rules := [{ kind := .exemption, who := "aircraft", what := "need not meet paragraph (a) requirement", cond := ["importing country accepts deviation", "certificate lists exception"], refs := [⟨UsLaw.Cfr.T14.«s21.329», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.329», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s21.329», "b/2", some 9⟩], quote := "aircraft need not meet a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "allow FAA to make inspections and flight and ground tests", quote := "allow the FAA to make any inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "present product for FAA test", exc := ["compliance with (b)(2) through (b)(4) shown", "FAA authorizes otherwise"], refs := [⟨UsLaw.Cfr.T14.«s21.33», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/4", some 7⟩], quote := "No aircraft, aircraft engine, propeller, or part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make change to product between compliance showing and FAA test", exc := ["FAA authorizes otherwise"], refs := [⟨UsLaw.Cfr.T14.«s21.33», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/4", some 7⟩], quote := "No change may be made to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make all inspections and tests to determine compliance and conformity", refs := [⟨UsLaw.Cfr.T14.«s21.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/4", some 7⟩], quote := "make all inspections and tests necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain export airworthiness approval for new product", cond := ["conforms to design and safe"], quote := "person may obtain from the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "b", some 1⟩, rules := [{ kind := .exemption, who := "new aircraft engine, propeller, or article", what := "need not meet paragraph (a) requirement", cond := ["importing jurisdiction accepts deviation", "exception listed"], refs := [⟨UsLaw.Cfr.T14.«s21.331», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.331», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.331», "b/2", some 3⟩], quote := "need not meet a requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "obtain export airworthiness approval for used product", cond := ["conforms to design and safe"], quote := "obtain from the FAA an export" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "d", some 5⟩, rules := [{ kind := .exemption, who := "used aircraft engine or propeller", what := "need not meet paragraph (c) requirement", cond := ["importing jurisdiction accepts deviation", "exception listed"], refs := [⟨UsLaw.Cfr.T14.«s21.331», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.331», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.331», "d/2", some 7⟩], quote := "need not meet a requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_335 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "forward specified documents to importing jurisdiction", exc := ["otherwise agreed by importing jurisdiction"], quote := "Forward to the importing country or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "preserve and package products and state effectiveness duration", exc := ["otherwise agreed by importing jurisdiction"], quote := "Preserve and package products and articles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "remove temporary installation and restore configuration", exc := ["otherwise agreed by importing jurisdiction"], quote := "Remove or cause to be removed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "secure foreign entry clearances for flights", exc := ["otherwise agreed by importing jurisdiction"], quote := "Secure all proper foreign entry clearances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "e/1", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "request cancellation of registration and airworthiness certificates", cond := ["title passes to foreign purchaser"], exc := ["otherwise agreed by importing jurisdiction"], refs := [⟨UsLaw.Cfr.T14.«s21.335», "e", some 4⟩], quote := "Request cancellation of the U.S. registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "e/2", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "return Registration and Airworthiness Certificates to FAA", cond := ["title passes to foreign purchaser"], exc := ["otherwise agreed by importing jurisdiction"], refs := [⟨UsLaw.Cfr.T14.«s21.335», "e", some 4⟩], quote := "Return the Registration and Airworthiness Certificates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "e/3", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "certify removal of US identification numbers", cond := ["title passes to foreign purchaser"], exc := ["otherwise agreed by importing jurisdiction"], refs := [⟨UsLaw.Cfr.T14.«s45.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.335», "e", some 4⟩], quote := "Provide a statement to the FAA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make tests listed in (b) after showing prerequisites", refs := [⟨UsLaw.Cfr.T14.«s21.35», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.29», "", none⟩], quote := "must make the tests listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "make all flight tests found necessary by FAA", when := "compliance with paragraph (a) shown", refs := [⟨UsLaw.Cfr.T14.«s21.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.35», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.35», "b/2", some 7⟩], quote := "applicant must make all flight tests that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "make (b)(2) tests on compliance test aircraft if practicable", refs := [⟨UsLaw.Cfr.T14.«s21.35», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.35», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s21.35», "c/2", some 10⟩], quote := "make the tests prescribed in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show adequate provision for emergency egress and parachutes", exc := ["flight test in glider or manned free balloon"], quote := "show for each flight test (except in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "discontinue flight tests until corrective action shown", cond := ["e/1", "e/2"], exc := ["gliders and manned free balloons"], refs := [⟨UsLaw.Cfr.T14.«s21.35», "e/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s21.35», "e/2", some 14⟩], quote := "applicant must discontinue flight tests under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "f/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 300 hours operation for new turbine engine aircraft", amt := "300 hours", refs := [⟨UsLaw.Cfr.T14.«s21.35», "b/2", some 7⟩], quote := "at least 300 hours of operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "f/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 150 hours operation for all other aircraft", amt := "150 hours", refs := [⟨UsLaw.Cfr.T14.«s21.35», "b/2", some 7⟩], quote := "at least 150 hours of operation." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.37», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide appropriately certificated pilot to conduct required flight tests", quote := "must provide a person holding an appropriate" }] }],
    worded := [none] }

noncomputable def c_s21_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.39», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit instrument calibration and atmospheric correction report to FAA", quote := "must submit a report to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.39», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "allow FAA to conduct flight tests checking report accuracy", refs := [⟨UsLaw.Cfr.T14.«s21.39», "a", some 0⟩], quote := "allow the FAA to conduct any flight" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.41», "", none⟩, rules := [{ kind := .effect, who := "type certificate", what := "includes type design, limitations, data sheet, regulations, and prescribed conditions", quote := "considered to include the type design, the" }] }],
    worded := [none] }

noncomputable def c_s21_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.43», "", none⟩, rules := [{ kind := .prohibition, who := "FAA", what := "not issue a type certificate", exc := ["/us/cfr/t14/s21.29 applies", "location places no undue burden on FAA"], refs := [⟨UsLaw.Cfr.T14.«s21.29», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.45», "a", some 0⟩, rules := [{ kind := .permission, who := "holder or licensee of a type certificate", what := "obtain airworthiness certificates for aircraft", cond := ["compliance with §§ 21.173 through 21.189"], refs := [⟨UsLaw.Cfr.T14.«s21.173», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.189», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.45», "b", some 1⟩, rules := [{ kind := .permission, who := "holder or licensee of a type certificate", what := "obtain approval for installation on certificated aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.45», "c", some 2⟩, rules := [{ kind := .permission, who := "holder or licensee of a type certificate", what := "obtain a production certificate for the product", cond := ["compliance with subpart G of this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.45», "d", some 3⟩, rules := [{ kind := .permission, who := "holder or licensee of a type certificate", what := "obtain approval of replacement parts for that product", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.47», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of a type certificate", what := "transfer it or make it available by licensing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.47», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "notify the FAA in writing before transfer", cond := ["State of Design will remain the same"], when := "before such a transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.47», "c", some 2⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer type certificate to or from person", cond := ["State of Design is changing", "US has agreement with State of Design"], refs := [⟨UsLaw.Cfr.T14.«s21.47», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "transferor", what := "notify the FAA before transfer", cond := ["State of Design is changing"], when := "before such a transfer", refs := [⟨UsLaw.Cfr.T14.«s21.47», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.47», "d", some 3⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "notify FAA in writing before executing or terminating", when := "before executing or terminating licensing agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.49», "", none⟩, rules := [{ kind := .duty, who := "holder of a type certificate", what := "make certificate available for examination upon request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_50 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of rotorcraft type certificate", what := "make approved manual changes available upon request", cond := ["manual contains Airworthiness Limitations section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of a design approval", what := "furnish one set of Instructions for Continued Airworthiness", cond := ["application made after January 28, 1981"], refs := [⟨UsLaw.Cfr.T14.«s21.17», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.50», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "holder of a design approval", what := "include list of commercial parts in instructions", cond := ["holder chooses to designate parts as commercial"], refs := [⟨UsLaw.Cfr.T14.«s21.50», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "holder of a design approval", what := "make instructions available to required compliance persons", quote := "" },
        { kind := .duty, who := "holder of a design approval", what := "make changes to instructions available to required persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of a design approval", what := "submit list, data, and necessary data", cond := ["holder designates commercial parts"], refs := [⟨UsLaw.Cfr.T14.«s21.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.50», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.50», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.500», "", none⟩, rules := [{ kind := .effect, who := "foreign aircraft engine or propeller", what := "meets acceptance requirements under subchapter", cond := ["agreement exists", "product marked", "export approval furnished"], refs := [⟨UsLaw.Cfr.T14.«s21.500», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.500», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.500», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.500», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.500», "c/2", some 4⟩], quote := "meets the requirements for acceptance under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.500», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.500», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_502 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.502», "", none⟩, rules := [{ kind := .effect, who := "foreign article", what := "meets acceptance requirements under subchapter", cond := ["agreement exists", "article marked", "export approval issued"], refs := [⟨UsLaw.Cfr.T14.«s21.502», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.502», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.502», "c", some 2⟩], quote := "meets the requirements for acceptance under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.502», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.51», "", none⟩, rules := [{ kind := .effect, who := "type certificate", what := "effective until surrendered, suspended, revoked, or terminated", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.53», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement that engine or propeller conforms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.53», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of conformity for aircraft or part", refs := [⟨UsLaw.Cfr.T14.«s21.33», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "meet part 5 requirements and provide licensing agreement", cond := ["allows person to manufacture new product"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedural requirements for TSO authorizations", quote := "Procedural requirements for issuing TSO authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes rules governing TSO authorization holders", quote := "Rules governing the holders of TSO" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedural requirements for TSO design approvals", quote := "Procedural requirements for issuing letters of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "b/1", some 5⟩, rules := [{ kind := .definition, who := "TSO", what := "minimum performance standard for civil aircraft articles", quote := "TSO issued by the FAA is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "b/2", some 6⟩, rules := [{ kind := .definition, who := "TSO authorization", what := "FAA design and production approval under TSO", quote := "TSO authorization is an FAA design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "b/3", some 7⟩, rules := [{ kind := .definition, who := "letter of TSO design approval", what := "FAA design approval meeting specific TSO", refs := [⟨UsLaw.Cfr.T14.«s21.621», "", none⟩], quote := "letter of TSO design approval is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "b/4", some 8⟩, rules := [{ kind := .definition, who := "approved article", what := "article manufactured under specified authorization or letter", refs := [⟨UsLaw.Cfr.T14.«s21.613», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.621», "", none⟩], quote := "approved article for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "b/5", some 9⟩, rules := [{ kind := .definition, who := "article manufacturer", what := "person controlling design and quality of article", quote := "article manufacturer is the person who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.603», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for a TSO authorization", what := "apply in prescribed form and manner", refs := [⟨UsLaw.Cfr.T14.«s21.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.603», "a/2", some 2⟩], quote := "applicant for a TSO authorization must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for a TSO authorization", what := "include statement of conformance in application", refs := [⟨UsLaw.Cfr.T14.«s21.603», "a", some 0⟩], quote := "statement of conformance certifying that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for a TSO authorization", what := "include technical data copy in application", refs := [⟨UsLaw.Cfr.T14.«s21.603», "a", some 0⟩], quote := "One copy of the technical data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.603», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use open brackets to denote suffix changes", cond := ["applicant anticipates minor changes"], refs := [⟨UsLaw.Cfr.T14.«s21.619», "", none⟩], quote := "may set forth in its application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.603», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide requested additional information within 30 days", when := "requested by FAA", quote := "must, when requested by the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for or holder of a TSO authorization", what := "provide document describing organization compliance assurance", refs := [⟨UsLaw.Cfr.T14.«s21.605», "a", some 0⟩], quote := "provide the FAA with a document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for or holder of a TSO authorization", what := "provide document describing responsibilities and relationships", refs := [⟨UsLaw.Cfr.T14.«s21.605», "a", some 0⟩], quote := "Describing assigned responsibilities, delegated authorities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for or holder of a TSO authorization", what := "provide document identifying accountable manager", refs := [⟨UsLaw.Cfr.T14.«s21.605», "a", some 0⟩], quote := "Identifying an accountable manager." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.605», "b", some 4⟩, rules := [{ kind := .duty, who := "accountable manager", what := "manage production operations, confirm procedures, contact FAA", refs := [⟨UsLaw.Cfr.T14.«s21.608», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.605», "a", some 0⟩], quote := "accountable manager specified in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.607», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of a TSO authorization", what := "establish quality system meeting requirements", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "establish a quality system that meets" }] }],
    worded := [none] }

noncomputable def c_s21_608 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.608», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of a TSO authorization", what := "provide English retrievable quality manual to FAA", quote := "provide a manual describing its quality" }] }],
    worded := [none] }

noncomputable def c_s21_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.609», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain TSO authorization for foreign facilities", cond := ["FAA finds no undue burden"], quote := "may obtain a TSO authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.609», "b", some 1⟩, rules := [{ kind := .duty, who := "TSO authorization holder", what := "obtain FAA approval before changing facility location", quote := "obtain FAA approval before making any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.609», "c", some 2⟩, rules := [{ kind := .duty, who := "TSO authorization holder", what := "immediately notify FAA in writing of facility changes", quote := "immediately notify the FAA, in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_610 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.610», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of a TSO authorization", what := "allow FAA to inspect and witness tests", quote := "allow the FAA to inspect its" }] }],
    worded := [none] }

noncomputable def c_s21_611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.611», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue TSO authorization upon finding compliance", quote := "FAA issues a TSO authorization to" }] }],
    worded := [none] }

noncomputable def c_s21_613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.613», "a", some 0⟩, rules := [{ kind := .effect, who := "TSO authorization or letter of approval", what := "effective until surrendered, withdrawn, or terminated", quote := "effective until surrendered, withdrawn, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.613», "b", some 1⟩, rules := [{ kind := .permission, who := "holder of affected acceptance, authorization, or approval", what := "continue manufacturing articles meeting original TSO", cond := ["TSO revised or canceled"], quote := "continue to manufacture articles that meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_614 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.614», "", none⟩, rules := [{ kind := .prohibition, who := "holder of TSO authorization or design approval", what := "transfer TSO authorization or design approval", quote := "may not transfer the TSO authorization" }] }],
    worded := [none] }

noncomputable def c_s21_616 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "amend organizational document and provide to FAA", refs := [⟨UsLaw.Cfr.T14.«s21.605», "", none⟩], quote := "Amend the document required by § 21.605" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "maintain quality system per approved procedures", quote := "Maintain a quality system in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "ensure article conforms, is safe, meets TSO", quote := "Ensure that each manufactured article conforms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "d", some 3⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "mark TSO article per part 45", quote := "Mark the TSO article for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "e", some 4⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "identify leaving portions as FAA approved", quote := "Identify any portion of the TSO" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "f", some 5⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "access and retain design data, sending copies", quote := "Have access to design data necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "g", some 6⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "retain TSO authorization and provide upon request", quote := "Retain its TSO authorization and make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "h", some 7⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "make supplier delegation information available to FAA", quote := "Make available to the FAA information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_618 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.618», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer requesting deviation", what := "show equivalent safety compensates for standards", quote := "show that factors or design features" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.618», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send deviation requests and data to FAA", refs := [⟨UsLaw.Cfr.T14.«s21.618», "b", some 1⟩], quote := "send requests for approval to deviate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_619 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.619», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer holding TSO authorization", what := "make minor design changes without further approval", refs := [⟨UsLaw.Cfr.T14.«s21.603», "a", some 0⟩], quote := "may make minor design changes (any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.619», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer holding TSO authorization", what := "assign new designation and apply before major change", refs := [⟨UsLaw.Cfr.T14.«s21.603», "", none⟩], quote := "assign a new type or model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.619», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person other than manufacturer", what := "obtain approval under this part", exc := ["manufacturer applying for separate authorization"], refs := [⟨UsLaw.Cfr.T14.«s21.603», "a", some 0⟩], quote := "No design change by any person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_620 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.620», "a", some 0⟩, rules := [{ kind := .effect, who := "change to quality system", what := "subject to review by FAA", when := "after issuance of TSO authorization", quote := "change to the quality system is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.620», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of the TSO authorization", what := "immediately notify FAA in writing of certain changes", when := "after issuance of TSO authorization", quote := "immediately notify the FAA, in writing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_621 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.621», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue letter of TSO design approval", cond := ["foreign agreement exists", "certified", "data provided"], refs := [⟨UsLaw.Cfr.T14.«s21.621», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.621», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.621», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.621», "a/2/ii", some 4⟩], quote := "FAA may issue a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.621», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.621», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.621», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.621», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.621», "b", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "issue letter of TSO design approval listing deviations", refs := [⟨UsLaw.Cfr.T14.«s21.618», "", none⟩], quote := "issues the letter of TSO design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_700 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.700», "", none⟩, rules := [{ kind := .effect, who := "requirements of § 121.1500", what := "apply to part 21", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "", none⟩], quote := "requirements of § 121.1500 of this" }] }],
    worded := [none] }

noncomputable def c_s21_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.71», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedural requirements for provisional type certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.71», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules governing holders of those certificates", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.73», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of aircraft within United States", what := "apply for Class I or II provisional certificates", cond := ["manufacturer is a United States citizen"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.73», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer of aircraft in qualifying State", what := "apply for Class II provisional type certificates", cond := ["State has agreement with United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.73», "c", some 2⟩, rules := [{ kind := .permission, who := "aircraft engine manufacturer", what := "apply for Class I provisional type certificate", cond := ["US citizen", "altered aircraft with own engines", "aircraft type certificated"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.75», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to FAA and provide required information", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.77», "a", some 0⟩, rules := [{ kind := .effect, who := "provisional type certificates and amendments", what := "effective for periods specified in section", exc := ["sooner surrendered, superseded, revoked, or terminated"], refs := [⟨UsLaw.Cfr.T14.«s21.77», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.77», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.77», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.77», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.77», "b", some 1⟩, rules := [{ kind := .effect, who := "Class I provisional type certificate", what := "effective for 24 months after issue date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.77», "c", some 2⟩, rules := [{ kind := .effect, who := "Class II provisional type certificate", what := "effective for twelve months after issue date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.77», "d", some 3⟩, rules := [{ kind := .effect, who := "amendment to provisional type certificate", what := "effective for duration of amended certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.77», "e", some 4⟩, rules := [{ kind := .effect, who := "provisional amendment to type certificate", what := "effective for six months or until amendment approved", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.79», "", none⟩, rules := [{ kind := .prohibition, who := "provisional type certificates", what := "not transferable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to issue or amendment of certificate", cond := ["shows compliance", "FAA finds aircraft safe"], refs := [⟨UsLaw.Cfr.T14.«s21.81», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for type or supplemental type certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify design, flight characteristics, and safe operation", refs := [⟨UsLaw.Cfr.T14.«s21.81», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight maneuvers compliance and safety report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish required limitations or appropriate operating restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "establish inspection and maintenance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show prototype flown at least 50 hours", refs := [⟨UsLaw.Cfr.T14.«s21.191», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.195», "", none⟩], quote := "" },
        { kind := .power, who := "FAA", what := "reduce number of required flight hours", cond := ["amendment to provisional type certificate"], refs := [⟨UsLaw.Cfr.T14.«s21.81», "g", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "a", some 0⟩, rules := [{ kind := .right, who := "US aircraft manufacturer applicant", what := "entitled to Class II provisional type certificate", cond := ["shows compliance", "FAA finds aircraft safe"], refs := [⟨UsLaw.Cfr.T14.«s21.83», "h", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "b", some 1⟩, rules := [{ kind := .right, who := "qualifying foreign aircraft manufacturer applicant", what := "entitled to Class II provisional type certificate", cond := ["country certifies compliance, requirements, and safety"], refs := [⟨UsLaw.Cfr.T14.«s21.83», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.83», "h", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for transport category type certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "hold US type certificate in same transport category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "flight test program must be in progress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant or manufacturing country", what := "certify airworthiness, flight characteristics, and safety", refs := [⟨UsLaw.Cfr.T14.«s21.83», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.83», "f/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.83», "f/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight test maneuvers and safety report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "h", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare provisional flight manual with limitations or restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "establish inspection and maintenance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "j", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show prototype aircraft flown at least 100 hours", quote := "" },
        { kind := .power, who := "FAA", what := "reduce number of required flight hours", cond := ["amendment to provisional type certificate"], refs := [⟨UsLaw.Cfr.T14.«s21.83», "j", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "a", some 0⟩, rules := [{ kind := .right, who := "US aircraft manufacturer applicant", what := "entitled to provisional amendment to type certificate", cond := ["shows compliance", "FAA finds aircraft safe"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "b", some 1⟩, rules := [{ kind := .right, who := "foreign aircraft manufacturer applicant", what := "entitled to provisional amendment to type certificate", cond := ["country certifies compliance, requirements, and safety"], refs := [⟨UsLaw.Cfr.T14.«s21.85», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for amendment to type certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "flight test program must be in progress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant or manufacturing country", what := "certify airworthiness, flight characteristics, and safety", refs := [⟨UsLaw.Cfr.T14.«s21.85», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.85», "e/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.85», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight maneuvers compliance and safety report", refs := [⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "establish and publish limitations or operating restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "h", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "establish inspection and maintenance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "h/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "operate modified prototype aircraft for FAA-required hours", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.91», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedural requirements for changes to type certificates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "a", some 0⟩, rules := [{ kind := .definition, who := "minor change", what := "change with no appreciable effect on airworthiness", refs := [⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "major changes", what := "all changes other than minor changes", refs := [⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩, rules := [{ kind := .definition, who := "acoustical change", what := "voluntary change in type design increasing noise levels", exc := ["excluded under (b)(2), (b)(3), or (b)(4)"], refs := [⟨UsLaw.Cfr.T14.«s21.93», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.93», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.93», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.93», "b/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s21.93», "b/5", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/ii", some 17⟩, rules := [{ kind := .definition, who := "external equipment", what := "exterior instrument, part, appurtenance not controlling flight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/ii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "c", some 24⟩, rules := [{ kind := .definition, who := "emissions change", what := "voluntary type design change increasing fuel venting or emissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "d", some 25⟩, rules := [{ kind := .definition, who := "fuel efficiency change", what := "voluntary change increasing fuel efficiency metric or MTOM", refs := [⟨UsLaw.Cfr.T14.«s21.93», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.95», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain approval of minor changes before submitting data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.97», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data, show compliance, and provide certification", refs := [⟨UsLaw.Cfr.T14.«s21.97», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.97», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.97», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.97», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.97», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.97», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.97», "b", some 4⟩, rules := [{ kind := .effect, who := "major change approval", what := "limited to specific engine configuration unless shown compatible", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_99 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.99», "a", some 0⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "submit design changes upon request and distribute data", cond := ["Airworthiness Directive issued under Part 39"], refs := [⟨UsLaw.Cfr.T14.«s21.99», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.99», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.99», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.99», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.99», "b", some 3⟩, rules := [{ kind := .permission, who := "type certificate holder", what := "submit design changes for approval", cond := ["changes contribute to safety through service experience"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "make design change information available to all operators", when := "upon approval of the changes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 22", what := "prescribes requirements for special airworthiness certificates", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s22.1», "c", some 2⟩], quote := "this part prescribes design, production, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable part 22 requirements", quote := "Each person who applies under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "aircraft issued experimental airworthiness certificate", what := "part 22 does not apply", exc := ["light-sport category kit-built aircraft"], refs := [⟨UsLaw.Cfr.T14.«s22.1», "c", some 2⟩], quote := "issued an experimental airworthiness certificate, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "aircraft operating under special flight permit", what := "part 22 does not apply", refs := [⟨UsLaw.Cfr.T14.«s22.1», "c", some 2⟩], quote := "operating under a special flight permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "unmanned aircraft", what := "part 22 does not apply", refs := [⟨UsLaw.Cfr.T14.«s22.1», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "have maximum seating capacity at most two persons", exc := ["aircraft is an airplane"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "have a maximum seating capacity of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane", what := "have maximum seating capacity at most four persons", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "have a maximum seating capacity of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "aircraft", what := "meet specified maximum stalling or minimum flight speed", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Have a maximum stalling speed or minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/4", some 4⟩, rules := [{ kind := .duty, who := "aircraft", what := "have maximum speed at most 250 knots CAS", amt := "250 knots CAS", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Have a maximum speed of 250" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/5", some 5⟩, rules := [{ kind := .duty, who := "aircraft", what := "have non-pressurized cabin", cond := ["equipped with a cabin"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Have a non-pressurized cabin, if equipped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "not have been previously issued specified airworthiness certificates", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Not have been previously issued a standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/7", some 7⟩, rules := [{ kind := .duty, who := "aircraft", what := "meet design, production, and airworthiness requirements specified", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Meet the design, production, and airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/8", some 8⟩, rules := [{ kind := .duty, who := "aircraft", what := "be inspected and found safe by FAA", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Be inspected by the FAA and found" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence aircraft was manufactured in qualifying agreement country", cond := ["manufactured outside the United States"], quote := "The aircraft was manufactured in a country" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence aircraft is eligible for certification where manufactured", cond := ["manufactured outside the United States"], quote := "The aircraft is eligible for an airworthiness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.105», "a", some 0⟩, rules := [{ kind := .duty, who := "light-sport category aircraft", what := "be consistently and predictably controllable and maneuverable", quote := "Be consistently and predictably controllable and maneuverable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.105», "b", some 1⟩, rules := [{ kind := .duty, who := "light-sport category aircraft", what := "not depart controlled flight or require exceptional skill", quote := "Not have a tendency to inadvertently depart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.110», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft", what := "provide structural integrity enabling safe operations through life cycle", quote := "The design and construction of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.110», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "withstand all likely flight and ground loads", cond := ["operated within its operational limits"], quote := "The aircraft must be able to withstand" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.115», "", none⟩, rules := [{ kind := .duty, who := "powered-lift", what := "have known minimum safe speed accounting for adverse conditions", quote := "To be certificated in the light-sport" }] }],
    worded := [none] }

noncomputable def c_s22_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.125», "", none⟩, rules := [{ kind := .duty, who := "aircraft", what := "safely accommodate all likely environmental conditions during intended operations", quote := "The aircraft must have design characteristics to" }] }],
    worded := [none] }

noncomputable def c_s22_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.130», "", none⟩, rules := [{ kind := .duty, who := "aircraft materials", what := "have suitability and durability accounting for likely environmental conditions", quote := "The suitability and durability of materials used" }] }],
    worded := [none] }

noncomputable def c_s22_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.135», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft", what := "have all instruments and equipment necessary for safe flight", quote := "The aircraft must have all instruments and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.135», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "include all instruments and equipment required for authorized operations", quote := "The aircraft must include all instruments and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.135», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft instruments, equipment, and systems", what := "perform intended functions and not cause loss of control", quote := "The aircraft's, instruments, equipment, and systems" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.140», "", none⟩, rules := [{ kind := .duty, who := "aircraft", what := "allow pilot to reach controls and displays smoothly", quote := "The aircraft must be designed and constructed" }] }],
    worded := [none] }

noncomputable def c_s22_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.145», "a", some 0⟩, rules := [{ kind := .duty, who := "propulsion system", what := "have controls that are simple, intuitive, and not confusing", quote := "Have controls that are simple, intuitive, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.145», "b", some 1⟩, rules := [{ kind := .duty, who := "propulsion system", what := "be designed so part failure does not prevent safe flight", quote := "Be designed so that the failure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.145», "c", some 2⟩, rules := [{ kind := .duty, who := "propulsion system", what := "not exceed safe operating limits under normal operating conditions", quote := "Not exceed safe operating limits under normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.145», "d", some 3⟩, rules := [{ kind := .duty, who := "propulsion system", what := "have necessary reliability, durability, and endurance for safe flight", quote := "Have the necessary reliability, durability, and endurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.150», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel system", what := "provide means to safely remove or isolate stored fuel", quote := "Provide a means to safely remove or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.150», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel system", what := "be designed to retain fuel under all operating conditions", quote := "Be designed to retain fuel under all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.155», "", none⟩, rules := [{ kind := .duty, who := "aircraft", what := "minimize fire hazards following emergency landing by sustaining decelerations", quote := "The hazards of fuel or electrical fires" }] }],
    worded := [none] }

noncomputable def c_s22_160 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.160», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft", what := "provide pilot sufficient visibility of controls, instruments, and placards", quote := "Sufficient visibility of controls, instruments, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.160», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "provide pilot sufficient visibility outside aircraft for safe operations", quote := "Sufficient visibility outside the aircraft necessary to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "be designed for occupants to rapidly conduct emergency evacuation", quote := "So that all occupants have the ability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "aircraft", what := "account for conditions likely following emergency landing", exc := ["aircraft not intended for operation on water"], refs := [⟨UsLaw.Cfr.T14.«s22.165», "b", some 3⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.165», "b", some 3⟩, rules := [{ kind := .exemption, who := "aircraft not intended for water operation", what := "exempt from accounting for ditching in emergency landing", refs := [⟨UsLaw.Cfr.T14.«s22.165», "a/2", some 2⟩], quote := "Aircraft not intended for operation on water" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_170 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.170», "", none⟩, rules := [{ kind := .duty, who := "aircraft", what := "display required placards, instrument markings, and non-flight control indications", quote := "The aircraft must display all placards and" }] }],
    worded := [none] }

noncomputable def c_s22_180 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.180», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate aircraft as having simplified flight controls", cond := ["a", "b", "c"], quote := "may be designated by the manufacturer as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.180», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.185», "", none⟩, rules := [{ kind := .duty, who := "aircraft", what := "be designed, produced, tested under documented quality assurance system", quote := "The aircraft must have been designed, produced," }] }],
    worded := [none] }

noncomputable def c_s22_190 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.190», "", none⟩, rules := [{ kind := .duty, who := "aircraft", what := "be found compliant with consensus standards by trained individuals", quote := "The aircraft must have been found compliant" }] }],
    worded := [none] }

noncomputable def c_s22_195 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.195», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft", what := "be ground and flight tested to verify performance data", quote := "Verify aircraft performance data;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.195», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "be tested to ensure no hazardous operating characteristics", quote := "Ensure the aircraft has no hazardous operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.195», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft", what := "be tested to ensure safe condition for operation", quote := "Ensure the aircraft is in a condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.195», "d", some 3⟩, rules := [{ kind := .duty, who := "aircraft", what := "be tested to ensure safe towing and aerial work", quote := "Ensure the aircraft can safely conduct towing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_1457 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.1457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record voice communications transmitted or received by radio", quote := "Voice communications transmitted from or received in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record voice communications of flightcrew on flight deck", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "b", some 7⟩], quote := "Voice communications of flightcrew members on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record flightcrew interphone communications on flight deck", quote := "Voice communications of flightcrew members on the flight deck, using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record audio identifying navigation or approach aids", quote := "Voice or audio signals identifying navigation or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record flightcrew communications on passenger loudspeaker system", cond := ["system exists", "fourth channel available under paragraph (c)(4)(ii)"], refs := [⟨UsLaw.Cfr.T14.«s23.1457», "c/4/ii", some 14⟩], quote := "Voice communications of flightcrew members using the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a/6", some 6⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record all datalink communications using approved data message set", cond := ["datalink communication equipment is installed"], quote := "If datalink communication equipment is installed, all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "b", some 7⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "include cockpit area microphone positioned for intelligible recording", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "a/2", some 2⟩], quote := "The recording requirements of paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/1", some 9⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record first pilot station audio on first channel", quote := "For the first channel, from each boom," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/2", some 10⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record second pilot station audio on second channel", quote := "For the second channel from each boom," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/3", some 11⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record cockpit-mounted area microphone on third channel", quote := "For the third channel—from the cockpit-mounted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record third and fourth crewmember audio on fourth channel", quote := "Each boom, mask, or handheld microphone," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record passenger loudspeaker flight deck microphone on fourth channel", cond := ["crewmember stations not required or picked up elsewhere"], refs := [⟨UsLaw.Cfr.T14.«s23.1457», "c/4/i", some 13⟩], quote := "If the stations specified in paragraph (c)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/5", some 15⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record microphone sounds continuously and limit sidetone", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s23.1457», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s23.1457», "c/4", some 12⟩], quote := "And that as far as is practicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "receive power from bus providing maximum reliability", quote := "It receives its electrical power from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "remain powered as long as possible without jeopardizing safety", quote := "It remains powered for as long as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/2", some 20⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "have automatic means stopping recording within 10 minutes post-impact", amt := "10 minutes", quote := "There is an automatic means to simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/3", some 21⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "have aural or visual means for preflight checking", quote := "There is an aural or visual means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/4", some 22⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "ensure single external electrical failure does not disable both recorders", quote := "Any single electrical failure external to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/5/i", some 24⟩, rules := [{ kind := .duty, who := "cockpit voice recorder independent power source", what := "provide 10 plus or minus 1 minutes electrical power", amt := "10 ±1 minutes", quote := "That provides 10 ±1 minutes of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/5/ii", some 25⟩, rules := [{ kind := .duty, who := "cockpit voice recorder independent power source", what := "be located as close as practicable to recorder", quote := "That is located as close as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/5/iii", some 26⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "switch automatically to independent power upon interruption of main power", quote := "To which the cockpit voice recorder and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/6", some 27⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "be in separate container from flight data recorder", refs := [⟨UsLaw.Cfr.T14.«s23.1459», "", none⟩], quote := "It is in a separate container from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "e/1", some 29⟩, rules := [{ kind := .duty, who := "recorder container", what := "be located as far aft as practicable", exc := ["combination unit located near cockpit under (e)(2)"], refs := [⟨UsLaw.Cfr.T14.«s23.1457», "e/2", some 30⟩], quote := "Except as provided in paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "e/2", some 30⟩, rules := [{ kind := .permission, who := "person installing recorders", what := "locate CVR combination unit near cockpit if two units installed", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "e/1", some 29⟩], quote := "If two separate combination digital flight data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "f", some 31⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "minimize probability of bulk erasure device actuation during crash impact", cond := ["recorder has bulk erasure device"], quote := "If the cockpit voice recorder has a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "g/1", some 33⟩, rules := [{ kind := .duty, who := "recorder container", what := "be either bright orange or bright yellow", quote := "Be either bright orange or bright yellow;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "g/2", some 34⟩, rules := [{ kind := .duty, who := "recorder container", what := "have reflective tape affixed to external surface", quote := "Have reflective tape affixed to its external" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "g/3", some 35⟩, rules := [{ kind := .duty, who := "recorder container", what := "have underwater locating device secured on or adjacent to container", cond := ["required by operating rules"], quote := "Have an underwater locating device, when required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s23_1459 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.1459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight recorder", what := "be supplied with airspeed, altitude, and directional data", refs := [⟨UsLaw.Cfr.T14.«s23.2500», "", none⟩], quote := "It is supplied with airspeed, altitude, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vertical acceleration sensor", what := "be rigidly attached longitudinally within limits specified", quote := "The vertical acceleration sensor is rigidly attached," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "flight recorder", what := "receive power from bus providing maximum reliability", quote := "It receives its electrical power from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "flight recorder", what := "remain powered as long as possible without jeopardizing emergency operation", quote := "It remains powered for as long as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/4", some 6⟩, rules := [{ kind := .duty, who := "flight recorder", what := "have aural or visual preflight check means", quote := "There is an aural or visual means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/5", some 7⟩, rules := [{ kind := .duty, who := "flight recorder", what := "automatically stop recorder and erasure within 10 minutes after impact", exc := ["recorder powered solely by engine generator"], amt := "10 minutes", quote := "Except for recorders powered solely by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/6", some 8⟩, rules := [{ kind := .duty, who := "flight recorder", what := "ensure single external electrical failure does not disable both recorders", quote := "Any single electrical failure external to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/7", some 9⟩, rules := [{ kind := .duty, who := "flight recorder", what := "be in separate container unless combination unit used", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "e/2", some 30⟩], quote := "It is in a separate container from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "b", some 10⟩, rules := [{ kind := .duty, who := "non-ejectable record container", what := "be located and mounted to minimize rupture and fire damage", quote := "Each non-ejectable record container must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "establish correlation between recorder readings and pilot's instruments", quote := "A correlation must be established between the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "d/1", some 13⟩, rules := [{ kind := .duty, who := "recorder container", what := "be bright orange or bright yellow", quote := "Be either bright orange or bright yellow;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "d/2", some 14⟩, rules := [{ kind := .duty, who := "recorder container", what := "have reflective tape affixed to external surface", quote := "Have reflective tape affixed to its external" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "d/3", some 15⟩, rules := [{ kind := .duty, who := "recorder container", what := "have underwater locating device secured on or adjacent to container", cond := ["required by operating rules"], quote := "Have an underwater locating device, when required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "e", some 16⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate novel characteristics to determine if dedicated parameters required", quote := "Any novel or unique design or operational" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s23_1529 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.1529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.1529», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Instructions for Continued Airworthiness acceptable to Administrator", quote := "The applicant must prepare Instructions for Continued" }] }],
    worded := [none] }

noncomputable def c_s23_2000 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2000», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe airworthiness standards for normal category airplanes", quote := "This part prescribes airworthiness standards for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2000», "b", some 1⟩, rules := [{ kind := .definition, who := "Continued safe flight and landing", what := "airplane capable of continued controlled flight and landing without exceptional skill", quote := "Continued safe flight and landing means an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_2005 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "a", some 0⟩, rules := [{ kind := .effect, who := "certification in normal category", what := "applies to airplanes with seating 19 or less and 19,000 lbs", amt := "19 seats; 19000 lbs", quote := "Certification in the normal category applies to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Level 1", what := "airplane certification level for 0 to 1 passengers", amt := "0 to 1 passengers", quote := "Level 1—for airplanes with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Level 2", what := "airplane certification level for 2 to 6 passengers", amt := "2 to 6 passengers", quote := "Level 2—for airplanes with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Level 3", what := "airplane certification level for 7 to 9 passengers", amt := "7 to 9 passengers", quote := "Level 3—for airplanes with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Level 4", what := "airplane certification level for 10 to 19 passengers", amt := "10 to 19 passengers", quote := "Level 4—for airplanes with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Low speed", what := "airplane performance level with speeds at most 250 KCAS and 0.6", amt := "250 KCAS; 0.6 MMO", quote := "Low speed—for airplanes with a VNO" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "c/2", some 8⟩, rules := [{ kind := .definition, who := "High speed", what := "airplane performance level with speeds exceeding 250 KCAS or 0.6", amt := "250 KCAS; 0.6 MMO", quote := "High speed—for airplanes with a VNO" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "d", some 9⟩, rules := [{ kind := .permission, who := "airplane not certified for aerobatics", what := "perform any maneuver incident to normal flying within specified limits", quote := "Airplanes not certified for aerobatics may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "e", some 12⟩, rules := [{ kind := .permission, who := "airplane certified for aerobatics", what := "perform maneuvers without limitations other than subpart G limitations", quote := "Airplanes certified for aerobatics may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_2010 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2010», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with part using accepted means of compliance", quote := "An applicant must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2010», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant requesting acceptance", what := "provide proposed means of compliance in acceptable form and manner", quote := "An applicant requesting acceptance of a means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_2100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2100», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine weight and center of gravity limits for safe operation", quote := "The applicant must determine limits for weights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2100», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with subpart at critical weight and CG combinations", quote := "The applicant must comply with each requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2100», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure empty weight and CG condition is repeatable", quote := "The condition of the airplane at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_2105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "meet performance requirements in still air and sea level conditions", quote := "Still air and standard atmospheric conditions at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "high-speed levels 1, 2 and levels 3, 4 airplane", what := "meet performance requirements in ambient atmospheric conditions", quote := "Ambient atmospheric conditions within the operating envelope" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "develop performance data for altitudes from sea level to 10,000 feet", amt := "0 to 10000 feet", quote := "Airport altitudes from sea level to 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "develop performance data for temperatures affecting performance", quote := "Temperatures above and below standard day temperature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "use takeoff and landing distance procedures executable by average pilots", quote := "The procedures used for determining takeoff and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "account for losses due to atmospheric, cooling, and power demands", refs := [⟨UsLaw.Cfr.T14.«s23.2105», "b", some 3⟩], quote := "Performance data determined in accordance with paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_2110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine stall speed accounting for adverse conditions at idle thrust", cond := ["propulsion systems used primarily for thrust"], quote := "Idle or zero thrust for propulsion systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2110», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine stall speed accounting for adverse conditions at nominal thrust", cond := ["propulsion systems used for control or high-lift"], quote := "A nominal thrust for propulsion systems that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_2115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine takeoff performance accounting for margins, control speeds, gradients", quote := "The applicant must determine airplane takeoff performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine ground roll and climb distance to 50 feet", cond := ["single engine or levels 1-3 low-speed multiengine"], amt := "50 feet", quote := "For single engine airplanes and levels 1," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "determine specified post-thrust-loss distances", cond := ["levels 1-3 high-speed or level 4 multiengine"], refs := [⟨UsLaw.Cfr.T14.«s23.2115», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s23.2115», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s23.2115», "c/3", some 8⟩], quote := "For levels 1, 2, and 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_2120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "design", what := "provide 8.3 percent or 6.7 percent climb gradient initially", amt := "8.3 percent; 6.7 percent", quote := "For levels 1 and 2 low-speed airplanes," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "design", what := "provide 4 percent climb gradient after takeoff", amt := "4 percent", quote := "For levels 1 and 2 high-speed airplanes," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "design", what := "provide 1.5 percent climb gradient at 5,000 feet altitude", amt := "1.5 percent; 5000 feet", quote := "For levels 1 and 2 low-speed airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "design", what := "provide 1 percent climb gradient at 400 feet altitude", amt := "1 percent; 400 feet", quote := "For levels 1 and 2 high-speed airplanes," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "b/3", some 6⟩, rules := [{ kind := .duty, who := "design", what := "provide 2 percent climb gradient at 400 feet altitude", amt := "2 percent; 400 feet", quote := "For level 3 high-speed airplanes and all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "c", some 7⟩, rules := [{ kind := .duty, who := "design", what := "provide 3 percent climb gradient for balked landing", amt := "3 percent", quote := "For a balked landing, a climb gradient" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_2125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine climb performance", scope := "single-engine airplanes", quote := "determine climb performance at each weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine climb performance", scope := "levels 1, 2 high-speed or 3 multiengine", quote := "determine climb performance at each weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine climb performance", scope := "all multiengine airplanes", quote := "determine climb performance at each weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2125», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine single-engine glide performance after thrust loss", quote := "determine the glide performance for single-engine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_2130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2130», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine distance to land and stop", quote := "required to land and come to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2130», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine approach and landing speeds, configurations, procedures", refs := [⟨UsLaw.Cfr.T14.«s23.2130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2130», "b/2", some 3⟩], quote := "approach and landing speeds, configurations, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2130», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane is controllable and maneuverable", refs := [⟨UsLaw.Cfr.T14.«s23.2135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2135», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2135», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s23.2135», "a/4", some 4⟩], quote := "airplane must be controllable and maneuverable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane completes landing safely on steep approach", quote := "able to complete a landing without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "c", some 6⟩, rules := [{ kind := .definition, who := "VMC", what := "calibrated airspeed permitting control after thrust loss", quote := "VMC is the calibrated airspeed at" },
        { kind := .duty, who := "applicant", what := "determine VMC for takeoff and landing configurations", scope := "multiengine airplanes", quote := "determine VMC, if applicable, for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate aerobatic maneuvers and determine entry speeds", cond := ["certification requested for aerobatics"], quote := "demonstrate those aerobatic maneuvers for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_2140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane maintains lateral and directional trim", scope := "levels 1, 2, 3 in cruise", quote := "maintain lateral and directional trim without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane maintains lateral and directional trim", scope := "level 4 in normal operations", quote := "maintain lateral and directional trim without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane maintains longitudinal trim without further force", refs := [⟨UsLaw.Cfr.T14.«s23.2140», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s23.2140», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2140», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s23.2140», "b/4", some 7⟩], quote := "maintain longitudinal trim without further force" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "c", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit residual control forces that fatigue or distract", quote := "Residual control forces must not fatigue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_2145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure static longitudinal, lateral, and directional stability", exc := ["certified for aerobatics"], quote := "Have static longitudinal, lateral, and directional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure dynamic short period and Dutch roll stability", exc := ["certified for aerobatics"], quote := "Have dynamic short period and Dutch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stable control force feedback throughout operating envelope", exc := ["certified for aerobatics"], quote := "Provide stable control force feedback throughout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2145», "b", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exhibit divergent longitudinal stability characteristic endangering airplane", quote := "No airplane may exhibit any divergent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_2150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure controllable stall characteristics with distinctive warning", quote := "have controllable stall characteristics in straight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow airplane tendency to inadvertently depart controlled flight", scope := "single-engine airplanes not for aerobatics", quote := "must not have a tendency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow airplane tendency to depart flight from asymmetry", scope := "levels 1, 2 multiengine not aerobatics", quote := "must not have a tendency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure controllable stall and recovery within 1.5 turns", amt := "1.5 turns", scope := "airplanes certified for aerobatics with spins", quote := "recover within one and one-half additional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure spin characteristics recover without exceeding limitations", scope := "airplanes certified for aerobatics with spins", refs := [⟨UsLaw.Cfr.T14.«s23.2150», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2150», "e/2", some 6⟩], quote := "recover without exceeding limitations and may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_2155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2155», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure controllable longitudinal and directional handling characteristics", scope := "airplanes intended for land or water", quote := "have controllable longitudinal and directional handling" }] }],
    worded := [none] }

noncomputable def c_s23_2160 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2160», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow vibration or buffeting that interferes or fatigues", quote := "must not interfere with the control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow perceptible buffeting in cruise up to VMO/MMO", exc := ["stall buffeting"], amt := "25000 feet", scope := "high-speed or max altitude above 25000ft", quote := "there must be no perceptible buffeting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2160», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine positive maneuvering load factors for buffet onset", scope := "high-speed airplanes", quote := "determine the positive maneuvering load factors" },
        { kind := .prohibition, who := "applicant", what := "permit structural damage from inadvertent excursions beyond boundary", scope := "high-speed airplanes", quote := "must not result in structural damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2160», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure recovery characteristics avoiding damage or loss", scope := "high-speed airplanes", refs := [⟨UsLaw.Cfr.T14.«s23.2160», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s23.2160», "d/2", some 5⟩], quote := "have recovery characteristics that do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2160», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2160», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_2165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with subpart requirements in icing conditions", cond := ["requesting certification for flight in icing"], refs := [⟨UsLaw.Cfr.T14.«s23.2165», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2165», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s23.2165», "a/1/iii", some 4⟩], quote := "Compliance with each requirement of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide same stall warning means in icing conditions", cond := ["requesting certification for flight in icing"], quote := "means by which stall warning is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detection means and exit ability for uncertified icing", cond := ["requesting certification for flight in icing"], quote := "provide a means to detect any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "develop operating limitation prohibiting uncertified flight in icing", quote := "develop an operating limitation to prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_2200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design envelope accounting for design parameters", refs := [⟨UsLaw.Cfr.T14.«s23.2200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s23.2200», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s23.2200», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s23.2200», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s23.2200», "e", some 8⟩], quote := "determine the structural design envelope, which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish structural design airspeeds sufficiently safeguarding control", refs := [⟨UsLaw.Cfr.T14.«s23.2200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2200», "a/2", some 2⟩], quote := "Structural design airspeeds, landing descent speeds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish design maneuvering load factors based on service history", quote := "Design maneuvering load factors not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "account for inertial properties across weights and distributions", refs := [⟨UsLaw.Cfr.T14.«s23.2200», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2200», "c/2", some 6⟩], quote := "Inertial properties including weight, center of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "account for characteristics of airplane control systems", quote := "Characteristics of airplane control systems, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "account for each critical altitude up to maximum", quote := "Each critical altitude up to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_2205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2205», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "account for influence and failure of structural systems", quote := "account for the influence and failure" }] }],
    worded := [none] }

noncomputable def c_s23_2210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads from applied pressures or forces", quote := "Determine the applicable structural design loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine loads at critical combinations within design envelope", refs := [⟨UsLaw.Cfr.T14.«s23.2210», "a/1", some 1⟩], quote := "Determine the loads required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2210», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "base magnitude and distribution of loads on physical principles", quote := "based on physical principles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2215», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads resulting from atmospheric gusts", quote := "Atmospheric gusts where the magnitude and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2215», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads from symmetric and asymmetric maneuvers", quote := "Symmetric and asymmetric maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2215», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads from asymmetric powerplant failure thrust", quote := "Asymmetric thrust resulting from the failure" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_2220 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2220», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads from surface operational conditions", quote := "determine the structural design loads resulting" }] }],
    worded := [none] }

noncomputable def c_s23_2225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads acting on engine mounts", refs := [⟨UsLaw.Cfr.T14.«s23.2225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "a/2", some 2⟩], quote := "Each engine mount and its supporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural loads on flight control and surfaces", refs := [⟨UsLaw.Cfr.T14.«s23.2225», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "b/5", some 8⟩], quote := "Each flight control and high-lift surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads on pressurized cabin", refs := [⟨UsLaw.Cfr.T14.«s23.2225», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "c/3", some 12⟩], quote := "A pressurized cabin resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "c/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_2230 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2230», "a", some 0⟩, rules := [{ kind := .effect, who := "limit loads", what := "equal structural design loads unless otherwise specified", quote := "limit loads, which are equal to" },
        { kind := .duty, who := "applicant", what := "determine limit loads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2230», "b", some 1⟩, rules := [{ kind := .effect, who := "ultimate loads", what := "equal limit loads multiplied by 1.5 factor", amt := "1.5", quote := "ultimate loads, which are equal to" },
        { kind := .duty, who := "applicant", what := "determine ultimate loads", amt := "1.5", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_2235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2235», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure structure supports limit loads safely without permanent deformation", refs := [⟨UsLaw.Cfr.T14.«s23.2235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2235», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2235», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2235», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure structure supports ultimate loads", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2240 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2240», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "implement inspections to prevent structural degradation failures", refs := [⟨UsLaw.Cfr.T14.«s23.1529», "", none⟩], quote := "develop and implement inspections or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2240», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "develop damage detection procedures capable before structural failure", scope := "Level 4 airplanes", refs := [⟨UsLaw.Cfr.T14.«s23.2240», "a", some 0⟩], quote := "capable of detecting structural damage before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2240», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure safe flight and landing after pressure release", scope := "pressurized airplanes", quote := "capable of continued safe flight and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "develop procedures detecting cabin damage before rapid decompression", amt := "41000 feet", scope := "pressurized airplanes exceeding 41000 feet", refs := [⟨UsLaw.Cfr.T14.«s23.2240», "a", some 0⟩], quote := "capable of detecting damage to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2240», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane to minimize uncontained high-energy fragment hazards", quote := "designed to minimize hazards to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_2245 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2245», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane is free from flutter and divergence", refs := [⟨UsLaw.Cfr.T14.«s23.2245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s23.2245», "a/4", some 4⟩], quote := "free from flutter, control reversal, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2245», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2245», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2245», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2245», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish tolerances for all quantities affecting flutter", quote := "establish tolerances for all quantities that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_2250 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2250», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design parts, articles, assemblies for expected operating conditions", quote := "design each part, article, and assembly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2250», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "adequately define configuration, features, materials, and processes", quote := "Design data must adequately define the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2250», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine suitability of each safety-critical design detail", quote := "determine the suitability of each design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2250», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure control system is free from jamming under airloads", quote := "control system must be free from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2250», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "protect doors, canopies, exits against inadvertent flight opening", exc := ["shown to create no hazard opened"], quote := "protected against inadvertent opening in flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_2255 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2255», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "protect airplane parts against operational environment deterioration", quote := "protect each part of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2255», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate provisions for ventilation and drainage", quote := "adequate provisions for ventilation and drainage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2255», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate means into airplane design allowing required maintenance", quote := "incorporate a means into the airplane" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s21_225, c_s21_24, c_s21_25, c_s21_27, c_s21_29, c_s21_301, c_s21_303, c_s21_305, c_s21_307, c_s21_308, c_s21_309, c_s21_31, c_s21_310, c_s21_311, c_s21_313, c_s21_314, c_s21_316, c_s21_319, c_s21_320, c_s21_321, c_s21_325, c_s21_327, c_s21_329, c_s21_33, c_s21_331, c_s21_335, c_s21_35, c_s21_37, c_s21_39, c_s21_41, c_s21_43, c_s21_45, c_s21_47, c_s21_49, c_s21_50, c_s21_500, c_s21_502, c_s21_51, c_s21_53, c_s21_55, c_s21_601, c_s21_603, c_s21_605, c_s21_607, c_s21_608, c_s21_609, c_s21_610, c_s21_611, c_s21_613, c_s21_614, c_s21_616, c_s21_618, c_s21_619, c_s21_620, c_s21_621, c_s21_700, c_s21_71, c_s21_73, c_s21_75, c_s21_77, c_s21_79, c_s21_81, c_s21_83, c_s21_85, c_s21_91, c_s21_93, c_s21_95, c_s21_97, c_s21_99, c_s22_1, c_s22_100, c_s22_105, c_s22_110, c_s22_115, c_s22_125, c_s22_130, c_s22_135, c_s22_140, c_s22_145, c_s22_150, c_s22_155, c_s22_160, c_s22_165, c_s22_170, c_s22_180, c_s22_185, c_s22_190, c_s22_195, c_s23_1457, c_s23_1459, c_s23_1529, c_s23_2000, c_s23_2005, c_s23_2010, c_s23_2100, c_s23_2105, c_s23_2110, c_s23_2115, c_s23_2120, c_s23_2125, c_s23_2130, c_s23_2135, c_s23_2140, c_s23_2145, c_s23_2150, c_s23_2155, c_s23_2160, c_s23_2165, c_s23_2200, c_s23_2205, c_s23_2210, c_s23_2215, c_s23_2220, c_s23_2225, c_s23_2230, c_s23_2235, c_s23_2240, c_s23_2245, c_s23_2250, c_s23_2255]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_225, c_s21_24, c_s21_25, c_s21_27, c_s21_29, c_s21_301, c_s21_303, c_s21_305, c_s21_307, c_s21_308, c_s21_309, c_s21_31, c_s21_310, c_s21_311, c_s21_313, c_s21_314, c_s21_316, c_s21_319, c_s21_320, c_s21_321, c_s21_325, c_s21_327, c_s21_329, c_s21_33, c_s21_331, c_s21_335, c_s21_35, c_s21_37, c_s21_39, c_s21_41, c_s21_43, c_s21_45, c_s21_47, c_s21_49, c_s21_50, c_s21_500, c_s21_502, c_s21_51, c_s21_53, c_s21_55, c_s21_601, c_s21_603, c_s21_605, c_s21_607, c_s21_608, c_s21_609, c_s21_610, c_s21_611, c_s21_613, c_s21_614, c_s21_616, c_s21_618, c_s21_619, c_s21_620, c_s21_621, c_s21_700, c_s21_71, c_s21_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_75, c_s21_77, c_s21_79, c_s21_81, c_s21_83, c_s21_85, c_s21_91, c_s21_93, c_s21_95, c_s21_97, c_s21_99, c_s22_1, c_s22_100, c_s22_105, c_s22_110, c_s22_115, c_s22_125, c_s22_130, c_s22_135, c_s22_140, c_s22_145, c_s22_150, c_s22_155, c_s22_160, c_s22_165, c_s22_170, c_s22_180, c_s22_185, c_s22_190, c_s22_195, c_s23_1457, c_s23_1459, c_s23_1529, c_s23_2000, c_s23_2005, c_s23_2010, c_s23_2100, c_s23_2105, c_s23_2110, c_s23_2115, c_s23_2120, c_s23_2125, c_s23_2130, c_s23_2135, c_s23_2140, c_s23_2145, c_s23_2150, c_s23_2155, c_s23_2160, c_s23_2165, c_s23_2200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s23_2205, c_s23_2210, c_s23_2215, c_s23_2220, c_s23_2225, c_s23_2230, c_s23_2235, c_s23_2240, c_s23_2245, c_s23_2250, c_s23_2255].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N3
