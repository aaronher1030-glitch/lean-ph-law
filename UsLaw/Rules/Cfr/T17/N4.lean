import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N4
open UsLaw

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s30.11», "", none⟩, rules := [{ kind := .effect, who := "state law", what := "may be applicable to unregistered solicitor", exc := ["exempt under § 30.4, § 30.5 or § 30.10"], refs := [⟨UsLaw.Cfr.T17.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "may be applicable to any person required" }] }],
    worded := [none] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "a", some 0⟩, rules := [{ kind := .definition, who := "authorized customer", what := "customer or designated representative meeting authorization and qualification criteria", refs := [⟨UsLaw.Cfr.T17.«s30.1», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s30.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s30.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s30.12», "a/2/ii", some 4⟩], quote := "For the purposes of this section, an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "b", some 5⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "not permit authorized customer to place direct orders", exc := ["meets capital, control, risk, and disclosure requirements"], refs := [⟨UsLaw.Cfr.T17.«s30.12», "c", some 11⟩, ⟨UsLaw.Cfr.T17.«s30.12», "d", some 15⟩, ⟨UsLaw.Cfr.T17.«s30.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s30.12», "b/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s30.12», "b/3", some 10⟩], quote := "It shall be unlawful for any futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "c", some 11⟩, rules := [{ kind := .exemption, who := "person not located in United States", what := "exempt from FCM or introducing broker registration", cond := ["executed for omnibus account", "no direct funds", "foreign broker"], refs := [⟨UsLaw.Cfr.T17.«s30.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s30.12», "c/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s30.12», "c/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s30.12», "c/3", some 14⟩], quote := "will be exempt from such registration, notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "d", some 15⟩, rules := [{ kind := .exemption, who := "person not located in United States", what := "exempt from FCM registration", cond := ["carries omnibus account", "accepts authorized orders", "foreign broker"], refs := [⟨UsLaw.Cfr.T17.«s30.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s30.12», "d/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s30.12», "d/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s30.12», "d/3", some 18⟩], quote := "will be exempt from such registration, notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.12», "d/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s30_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign board of trade", what := "request certification of non-narrow-based security index futures contract", refs := [⟨UsLaw.Usc.T7.«s2», "a/1/C/ii", some 8⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "foreign board of trade", what := "file submission electronically with Secretary of Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "include terms, conditions, and relevant exchange rules in English", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "include surveillance agreements with underlying exchange in English", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "include assurances of ability and willingness to share information", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "include information on foreign blocking statutes when applicable", cond := ["foreign blocking statutes applicable"], refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/v/A", some 8⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "include index computation method, availability, and timeliness data", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s30.13», "a/2/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/v/B", some 9⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "include capitalization, stock count, and index weighting data", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s30.13», "a/2/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/v/C", some 10⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "include selection criteria, review frequency, and change procedures", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s30.13», "a/2/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/v/D", some 11⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "include cash-settlement price calculation method and release timing", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s30.13», "a/2/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/v/E", some 12⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "include average daily trading volume data pursuant to section 41.11", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s30.13», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/vi/A", some 14⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "state in writing that contract is cash-settled", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s30.13», "a/2/vi", some 13⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/vi/B", some 15⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "explain why contract is not readily subject to manipulation", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s30.13», "a/2/vi", some 13⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/vi/C", some 16⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "state and analyze why index is not narrow-based", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s30.13», "a/2/vi", some 13⟩, ⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/vii", some 17⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "provide written representation to notify Commission of material changes", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/viii", some 18⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "request trading under letter or order and certify compliance", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "a/2/ix", some 19⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "explain means by which US persons access products", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "b", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "notify requesting foreign board of trade that review is terminated", cond := ["submission is materially incomplete or fails requirements"], refs := [⟨UsLaw.Cfr.T17.«s30.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "b/1", some 21⟩, rules := [{ kind := .effect, who := "foreign board of trade", what := "termination does not prejudice resubmission of revised contract", refs := [⟨UsLaw.Cfr.T17.«s30.13», "b", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate review under this section", when := "foreign board of trade requests in writing", refs := [⟨UsLaw.Cfr.T17.«s30.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "c", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "notify foreign board of trade of certification denial determination", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "c/1", some 24⟩, rules := [{ kind := .procedure, who := "Commission", what := "specify issues and specific nonconforming statutory requirements in notification", refs := [⟨UsLaw.Cfr.T17.«s30.13», "c", some 23⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/ii/I", some 9⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/ii/II", some 10⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/ii/III", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "c/2", some 25⟩, rules := [{ kind := .effect, who := "foreign board of trade", what := "denial notification does not prejudice resubmission of revised contract", refs := [⟨UsLaw.Cfr.T17.«s30.13», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "d", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "issue letter certifying contract conforms to statutory requirements", cond := ["Commission determines contract and index meet requirements"], refs := [⟨UsLaw.Usc.T7.«s2», "a/1/C/ii", some 8⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "e", some 27⟩, rules := [{ kind := .permission, who := "foreign board of trade", what := "request expedited review and determination for index futures contract", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/ii", some 8⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "f/1", some 29⟩, rules := [{ kind := .right, who := "foreign board of trade", what := "qualify for expedited review via prior letter and compliance statement", refs := [⟨UsLaw.Cfr.T17.«s30.13», "e", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "f/2", some 30⟩, rules := [{ kind := .right, who := "foreign board of trade", what := "qualify for expedited review via prior order and compliance statement", refs := [⟨UsLaw.Cfr.T17.«s30.13», "e", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "g", some 31⟩, rules := [{ kind := .effect, who := "non-narrow-based foreign security index futures contract", what := "deemed in conformance with section 2(a)(1)(C)(ii) 45 days post-receipt", exc := ["notified under paragraph (h), (i), or (j)", "foreign board of trade amends contract or supplements"], refs := [⟨UsLaw.Cfr.T17.«s30.13», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s30.13», "h", some 32⟩, ⟨UsLaw.Cfr.T17.«s30.13», "h/2/i", some 35⟩, ⟨UsLaw.Cfr.T17.«s30.13», "j", some 36⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/ii", some 8⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "h/1", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "extend expedited review period for up to forty-five days", cond := ["request raises novel or complex issues"], when := "within initial forty-five day review period", refs := [⟨UsLaw.Cfr.T17.«s30.13», "g", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "h/2", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "extend expedited review period for period requested in writing", refs := [⟨UsLaw.Cfr.T17.«s30.13», "g", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "h/2/i", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "notify foreign board of trade that expedited review is terminated", cond := ["submission is materially incomplete or fails requirements"], refs := [⟨UsLaw.Cfr.T17.«s30.13», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s30.13», "h", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "j", some 36⟩, rules := [{ kind := .power, who := "Commission", what := "notify foreign board of trade of certification denial under expedited review", refs := [⟨UsLaw.Cfr.T17.«s30.13», "e", some 27⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "j/1", some 37⟩, rules := [{ kind := .procedure, who := "Commission", what := "specify issues and specific nonconforming statutory requirements in notification", refs := [⟨UsLaw.Cfr.T17.«s30.13», "j", some 36⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/ii/I", some 9⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/ii/II", some 10⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C/ii/III", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "j/2", some 38⟩, rules := [{ kind := .effect, who := "foreign board of trade", what := "expedited denial notification does not prejudice resubmission of contract", refs := [⟨UsLaw.Cfr.T17.«s30.13», "j", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "k", some 39⟩, rules := [{ kind := .permission, who := "foreign board of trade", what := "request and make contract available for trading on foreign system", exc := ["Commission notification to the contrary"], when := "upon expiration of applicable review period", refs := [⟨UsLaw.Cfr.T17.«s30.13», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s30.13», "g", some 31⟩, ⟨UsLaw.Cfr.T17.«s30.13», "h", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "l", some 40⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly notify Commission of any changes in material facts", refs := [⟨UsLaw.Cfr.T17.«s30.13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s30.13», "e", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "m", some 41⟩, rules := [{ kind := .right, who := "foreign board of trade", what := "offer new contract in US based on previously-reviewed index", refs := [⟨UsLaw.Cfr.T17.«s30.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "n", some 42⟩, rules := [{ kind := .effect, who := "non-narrow-based security index futures contract", what := "deemed in conformance if covered by grandfathered no-action letter", cond := ["foreign board of trade submits compliance representation"], refs := [⟨UsLaw.Usc.T7.«s2», "a/1/C/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.13», "o", some 43⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "exercise delegated Commission authority under paragraph (m)", refs := [⟨UsLaw.Cfr.T17.«s30.13», "m", some 41⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s30.2», "a", some 0⟩, rules := [{ kind := .effect, who := "specified provisions of Act and regulations", what := "apply to persons and transactions subject to part 30", exc := ["context otherwise requires or specified in part"], quote := "shall apply to the persons and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "persons and transactions subject to part 30", what := "exempt from specified regulations and parts", quote := "shall not be applicable to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s30.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not offer or sell foreign futures or options for customer", exc := ["in accordance with part 30"], refs := [⟨UsLaw.Cfr.T17.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.9», "", none⟩], quote := "unlawful for any person to engage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not offer or sell foreign futures or options except through FCM", exc := ["provided in section 30.4 or exempt under 30.10"], refs := [⟨UsLaw.Cfr.T17.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "unlawful for any person to engage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s30.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not solicit or accept foreign orders and margin without FCM registration", exc := ["foreign broker meeting specified conditions", "exempt under 30.5"], refs := [⟨UsLaw.Cfr.T17.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.1», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s30.1», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s30.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.10», "b/1", some 2⟩], quote := "To solicit or accept orders for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not solicit or accept foreign orders without introducing broker registration", exc := ["registered AP of FCM", "exempt under 30.5"], refs := [⟨UsLaw.Cfr.T17.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.5», "", none⟩], quote := "To solicit or accept orders for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate foreign pool business without commodity pool operator registration", exc := ["foreign investment trust meeting conditions", "exempt under 30.5"], amt := "10%", refs := [⟨UsLaw.Cfr.T17.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.5», "", none⟩], quote := "To engage in a business which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not direct customer accounts without commodity trading advisor registration", exc := ["exempt entities under (d)(1)-(7)", "registered otherwise", "exempt under 30.5"], refs := [⟨UsLaw.Cfr.T17.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s30.4», "d/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s30.4», "d/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s30.4», "d/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s30.4», "d/5", some 8⟩, ⟨UsLaw.Cfr.T17.«s30.4», "d/6", some 9⟩, ⟨UsLaw.Cfr.T17.«s30.4», "d/7", some 10⟩, ⟨UsLaw.Cfr.T17.«s30.5», "", none⟩], quote := "To solicit or enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.4», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.4», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.4», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.4», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.4», "d/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s30.5», "", none⟩, rules := [{ kind := .permission, who := "non-domestic person required to register", what := "apply for registration exemption by filing Form 7-R with NFA", exc := ["required to register as FCM"], quote := "may apply for an exemption" },
        { kind := .duty, who := "person receiving exemption confirmation", what := "engage in part 30 transactions through registered FCM or exempt foreign broker", refs := [⟨UsLaw.Cfr.T17.«s30.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "must engage in all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking registration exemption", what := "enter into written agency agreement designating agent for service of process", quote := "shall enter into a written agency agreement" },
        { kind := .duty, who := "person seeking registration exemption", what := "expressly identify FCM or foreign broker in agency agreement", cond := ["agreement entered with person other than FCM through which business done"], refs := [⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "must be expressly identified in such agency" },
        { kind := .effect, who := "service under agency agreement", what := "constitutes valid and effective service or delivery upon the person", quote := "shall constitute valid and effective service" },
        { kind := .duty, who := "person seeking registration exemption", what := "file agency agreement with National Futures Association", exc := ["otherwise specified by the Commission"], quote := "shall be filed with the National Futures" },
        { kind := .definition, who := "communication", what := "summons, complaint, order, subpoena, request, or correspondence regarding regulated activities", quote := "the term “communication” includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.5», "b", some 1⟩, rules := [{ kind := .duty, who := "party to agency agreement", what := "immediately notify NFA and FCM upon termination of agreement", when := "agreement terminated or no longer in effect", quote := "shall immediately notify the National Futures" },
        { kind := .prohibition, who := "futures commission merchant", what := "accept orders other than liquidating orders from person upon notice", when := "upon notice of agreement termination", quote := "shall not accept from the person" },
        { kind := .effect, who := "post-termination service under agreement", what := "constitutes valid service regarding transactions entered on or before termination", quote := "shall nonetheless constitute valid and effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.5», "c", some 2⟩, rules := [{ kind := .duty, who := "non-domestic exempt person", what := "comply with specified rules as if registered", refs := [⟨UsLaw.Cfr.T17.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.37», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.57», "", none⟩], quote := "shall nonetheless comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.5», "d", some 3⟩, rules := [{ kind := .duty, who := "non-domestic exempt person", what := "provide requested records at designated US place within 72 hours", when := "within 72 hours after receiving request", quote := "provide such records as such person" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s30.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCM or introducing broker", what := "open foreign futures or option account without prior written disclosure", exc := ["provided in § 1.65", "customer specified in § 1.55(f)"], refs := [⟨UsLaw.Cfr.T17.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.55», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s1.55», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s1.65», "", none⟩], quote := "no futures commission merchant, or in" },
        { kind := .permission, who := "FCM or introducing broker", what := "attach risk disclosure statement as cover page or first page", quote := "risk disclosure statement may be attached" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.6», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "commodity pool operator", what := "engage in § 30.4(c) activities without first providing specified disclosures", refs := [⟨UsLaw.Cfr.T17.«s30.4», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s4.24», "b/2", some 3⟩], quote := "may not, directly or indirectly, engage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.6», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "commodity trading advisor", what := "engage in § 30.4(d) activities without first providing specified disclosures", refs := [⟨UsLaw.Cfr.T17.«s30.4», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s4.34», "b/2", some 3⟩], quote := "may not, directly or indirectly, engage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.6», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "commodity pool operator", what := "engage in § 30.4(c) activities without providing and filing Disclosure Document", refs := [⟨UsLaw.Cfr.T17.«s30.4», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T17.«s4.26», "", none⟩], quote := "may not, directly or indirectly, engage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.6», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "commodity trading advisor", what := "engage in § 30.4(d) activities without providing and filing Disclosure Document", refs := [⟨UsLaw.Cfr.T17.«s30.4», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s4.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s4.36», "", none⟩], quote := "may not, directly or indirectly, engage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.6», "c", some 8⟩, rules := [{ kind := .duty, who := "FCM, IB, CPO, or CTA", what := "retain acknowledgment of disclosure in accordance with § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s30.6», "b", some 1⟩], quote := "must be retained by the futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.6», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not relieve FCM or IB from § 33.7 obligations", refs := [⟨UsLaw.Cfr.T17.«s33.7», "", none⟩], quote := "does not relieve a futures commission" },
        { kind := .exemption, who := "FCM or introducing broker", what := "furnishing new disclosure statement", cond := ["statement previously delivered under part 33"], quote := "new disclosure statement is not required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.6», "e", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not relieve any person from other applicable disclosure obligations", quote := "does not relieve a futures commission" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain in separate accounts funds sufficient to satisfy obligations to customers", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l", some 97⟩], quote := "a futures commission merchant must at all times" },
        { kind := .permission, who := "futures commission merchant", what := "offset account net deficit against customer's readily marketable securities", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l", some 97⟩], quote := "may offset any net deficit" },
        { kind := .duty, who := "futures commission merchant", what := "deposit in separate account at least required amount under local law", quote := "must be no less than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "b", some 1⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "deposit secured amount under account name identifying funds as customer funds", quote := "shall deposit the foreign futures or foreign options" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "b/1", some 2⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "deposit secured amount with bank or trust company in US", scope := "United States", refs := [⟨UsLaw.Cfr.T17.«s30.7», "b", some 1⟩], quote := "A bank or trust company located" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "deposit secured amount with foreign bank having regulatory capital over $1B", cond := ["regulatory capital exceeds $1 billion"], amt := "> $1,000,000,000", refs := [⟨UsLaw.Cfr.T17.«s30.7», "b", some 1⟩], quote := "A bank or trust company located outside" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "b/3", some 4⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "deposit secured amount with registered futures commission merchant", refs := [⟨UsLaw.Cfr.T17.«s30.7», "b", some 1⟩], quote := "A futures commission merchant registered as such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "b/4", some 5⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "deposit secured amount with derivatives clearing organization", refs := [⟨UsLaw.Cfr.T17.«s30.7», "b", some 1⟩], quote := "A derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "b/5", some 6⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "deposit secured amount with clearing organization of foreign board of trade", refs := [⟨UsLaw.Cfr.T17.«s30.7», "b", some 1⟩], quote := "The clearing organization of any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "b/6", some 7⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "deposit secured amount with member of foreign board of trade", refs := [⟨UsLaw.Cfr.T17.«s30.7», "b", some 1⟩], quote := "A member of any foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "b/7", some 8⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "deposit secured amount with designated depositories of foreign member or clearing organization", refs := [⟨UsLaw.Cfr.T17.«s30.7», "b", some 1⟩], quote := "Such member's or clearing organization's designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "c", some 9⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "hold secured amount outside US with designated depositories", exc := ["to meet margin requirements", "to avoid daily transfers up to 20 percent"], amt := "<= 20%", refs := [⟨UsLaw.Cfr.T17.«s30.7», "b", some 1⟩], quote := "may not deposit or hold the foreign" },
        { kind := .permission, who := "futures commission merchant", what := "deposit up to 20 percent extra to avoid daily transfers", amt := "<= 20%", quote := "may deposit an additional amount of up to" },
        { kind := .duty, who := "futures commission merchant", what := "deposit customer funds under foreign laws providing greatest protection", quote := "must deposit 30.7 customer funds under" },
        { kind := .prohibition, who := "futures commission merchant", what := "waive protections afforded customer funds under foreign law", quote := "may not by contract or otherwise waive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "d/1", some 11⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "obtain written acknowledgment from depository prior to or contemporaneously with account opening", exc := ["DCO adopted rules for separate holding"], refs := [⟨UsLaw.Cfr.T17.«s30.7», "h", some 81⟩], quote := "must obtain a written acknowledgment from each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "d/2", some 12⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "ensure written acknowledgment follows appendix E or appendix F form", refs := [⟨UsLaw.Cfr.T17.«s30.7», "h", some 81⟩], quote := "written acknowledgment must be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "deposit funds only with depository agreeing to provide balance info", quote := "shall deposit 30.7 customer funds only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "include depository balance authorization in written acknowledgment", quote := "written acknowledgment must contain the futures commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "d/4", some 16⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "deposit funds only with depository agreeing to send acknowledgment copy within three days", refs := [⟨UsLaw.Cfr.T17.«s30.7», "d/4", some 16⟩], quote := "shall deposit 30.7 customer funds only with a depository that agrees to provide the Commission" },
        { kind := .procedure, who := "depository", what := "transmit written acknowledgment to Commission electronically", quote := "Commission must receive the written acknowledgment" },
        { kind := .duty, who := "futures commission merchant", what := "include acknowledgment-sharing authorization in written acknowledgment", quote := "written acknowledgment must contain the futures commission merchant's authorization to the depository to provide the written acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "d/5", some 17⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "deposit funds only with depository agreeing to account examinations", quote := "shall deposit 30.7 customer funds only with a depository that agrees that accounts" },
        { kind := .duty, who := "futures commission merchant", what := "include examination authorization in written acknowledgment", quote := "written acknowledgment must contain the futures commission merchant's authorization to the depository to permit any such examination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "d/6", some 18⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "deposit funds only with depository agreeing to reply promptly to requests", quote := "shall deposit 30.7 customer funds only with a depository that agrees to reply promptly" },
        { kind := .duty, who := "futures commission merchant", what := "include prompt-reply authorization in written acknowledgment", quote := "written acknowledgment must contain the futures commission merchant's authorization to the depository to reply promptly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "d/7", some 19⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "file acknowledgment copy with Commission electronically within three business days", when := "within 3 business days", quote := "shall promptly file a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "d/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "d/8/i", some 21⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "obtain new acknowledgment within 120 days of firm name or address change", when := "within 120 days", refs := [⟨UsLaw.Cfr.T17.«s30.7», "d/8", some 20⟩], quote := "The name or business address of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "d/8/ii", some 22⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "obtain new acknowledgment within 120 days of depository name or address change", when := "within 120 days", refs := [⟨UsLaw.Cfr.T17.«s30.7», "d/8", some 20⟩], quote := "The name or business address of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "d/8/iii", some 23⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "obtain new acknowledgment within 120 days of account number change", when := "within 120 days", refs := [⟨UsLaw.Cfr.T17.«s30.7», "d/8", some 20⟩], quote := "The account number(s) under which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "d/9", some 24⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain written acknowledgments readily accessible per § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "shall maintain each written acknowledgment readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "e/1", some 26⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "commingle secured amount funds of multiple customers in one or more accounts", refs := [⟨UsLaw.Cfr.T17.«s30.7», "b", some 1⟩], quote := "may commingle the funds set aside as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "e/2", some 27⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "commingle customer secured funds with own funds or proprietary accounts", exc := ["depositing proprietary funds as permitted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T17.«s30.7», "g", some 62⟩], quote := "may not commingle the funds set aside" },
        { kind := .permission, who := "futures commission merchant", what := "deposit proprietary funds into customer accounts per paragraph (g)", refs := [⟨UsLaw.Cfr.T17.«s30.7», "g", some 62⟩], quote := "may deposit proprietary funds into 30.7" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "e/3", some 28⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "commingle 30.7 customer funds with segregated futures or swap customer funds", exc := ["authorized by Commission regulation or order"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "may not commingle 30.7 customer funds" },
        { kind := .permission, who := "futures commission merchant", what := "commingle customer funds pursuant to Commission regulation or order", quote := "may commingle 30.7 customer funds with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/1/i", some 31⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "use one customer's funds for trades or credit of another person", quote := "shall not use, or permit the use" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/A", some 33⟩, rules := [{ kind := .definition, who := "undermargined amount", what := "collateral required for customer positions exceeding calculated customer fund value", refs := [⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/A/1", some 34⟩, ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/A/2", some 35⟩], quote := "undermargined amount for a 30.7 customer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/A/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/A/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/B", some 36⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "compute daily undermargined amounts required at each clearing organization less debit balances", when := "close of each business day", refs := [⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/B/1", some 37⟩, ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/B/2", some 38⟩], quote := "Each futures commission merchant must compute, based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/B/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/B/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/C/1", some 40⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain residual interest in segregated funds equal to daily computation", when := "prior to 6:00 p.m. Eastern Time", refs := [⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/B", some 36⟩, ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/B/1", some 37⟩], quote := "must maintain residual interest in segregated funds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/C/2", some 41⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "reduce required residual interest by net customer payments received", when := "between close and 6:00 p.m. following day", refs := [⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/C/1", some 40⟩], quote := "may reduce the amount of residual interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/D", some 42⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "include foreign broker customer margin in residual interest calculation before deadline", when := "prior to 6:00 p.m. Eastern Time", refs := [⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/B", some 36⟩, ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/B/1", some 37⟩, ⟨UsLaw.Cfr.T17.«s30.7», "f/1/ii/C", some 39⟩], quote := "must do so prior to 6:00" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/i", some 44⟩, rules := [{ kind := .definition, who := "account", what := "entries on books and records pertaining to 30.7 customer funds", refs := [⟨UsLaw.Cfr.T17.«s30.7», "f/2", some 43⟩], quote := "term “account” shall mean the entries" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/ii", some 45⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "reflect net liquidating equity calculated per adjustments in customer account", refs := [⟨UsLaw.Cfr.T17.«s30.7», "f/2/ii/A", some 46⟩, ⟨UsLaw.Cfr.T17.«s30.7», "f/2/ii/B", some 47⟩, ⟨UsLaw.Cfr.T17.«s30.7», "f/2/ii/C", some 48⟩, ⟨UsLaw.Cfr.T17.«s30.7», "f/2/ii/D", some 49⟩, ⟨UsLaw.Cfr.T17.«s30.7», "f/2/ii/E", some 50⟩], quote := "must reflect in the account that it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/ii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/ii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/ii/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/ii/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/ii/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/iii", some 51⟩, rules := [{ kind := .definition, who := "credit balance", what := "market value of customer funds in account is positive after adjustments", quote := "account has a credit balance" },
        { kind := .definition, who := "debit balance", what := "market value of customer funds in account is negative after adjustments", quote := "account has a debit balance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/iv", some 52⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain segregation equal to credit and debit balances adding back debit balances", refs := [⟨UsLaw.Cfr.T17.«s30.7», "f/2/v", some 53⟩], quote := "must, at all times, maintain in segregation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/v", some 53⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "include unsecured customer debit balance in segregation requirement calculation", refs := [⟨UsLaw.Cfr.T17.«s30.7», "f/2/iv", some 52⟩], quote := "must include any debit balance, as calculated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/v/A", some 54⟩, rules := [{ kind := .procedure, who := "futures commission merchant", what := "calculate net liquidating equity excluding noncash margin collateral and offsetting haircut securities", refs := [⟨UsLaw.Cfr.T17.«s30.7», "f/2/ii", some 45⟩, ⟨UsLaw.Cfr.T17.«s30.7», "f/2/v/D", some 57⟩], quote := "shall calculate the net liquidating equity of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/v/B", some 55⟩, rules := [{ kind := .definition, who := "readily marketable", what := "having a ready market defined under SEC Rule 15c3-1(c)(11)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/11", some 245⟩], quote := "readily marketable” shall be defined as having" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/v/C", some 56⟩, rules := [{ kind := .effect, who := "debit balance", what := "deemed secured only if firm holds security interest and liquidation authority", quote := "In order for a debit balance to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/v/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/v/D/1", some 58⟩, rules := [{ kind := .procedure, who := "futures commission merchant", what := "determine market value of readily marketable securities securing debit balance", refs := [⟨UsLaw.Cfr.T17.«s30.7», "f/2/v/D", some 57⟩], quote := "Determine the market value of such securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/2/v/D/2", some 59⟩, rules := [{ kind := .procedure, who := "futures commission merchant", what := "reduce market value by securities haircuts per SEC Rule 15c3-1(c)(2)(vi)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi", some 133⟩], quote := "Reduce such market value by applicable percentage" },
        { kind := .permission, who := "futures commission merchant", what := "apply lower haircut percentages on debt instruments if written credit procedures enforced", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi", some 133⟩], quote := "may apply the lower haircut percentages specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/3", some 60⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "impose or permit lien on funds set aside as secured amount", quote := "may not impose or permit the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "f/4", some 61⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "include investments in clearing or board obligations in secured amount", quote := "may not include in funds set aside as the foreign futures or foreign options secured amount any money invested" },
        { kind := .prohibition, who := "futures commission merchant", what := "include money held by foreign member or exchange in secured amount", exc := ["deposited for margin and written acknowledgment obtained per paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s30.7», "d", some 10⟩], quote := "may not include in funds set aside as the foreign futures or foreign options secured amount any other money" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/1", some 63⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "have residual financial interest and add proprietary funds or unencumbered securities", refs := [⟨UsLaw.Cfr.T17.«s30.7», "e", some 25⟩, ⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "shall not be construed to prevent a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/2", some 64⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "withdraw non-customer funds from secured accounts without daily 30.7 calculation", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l", some 97⟩], quote := "may not withdraw funds, except withdrawals that" },
        { kind := .permission, who := "futures commission merchant", what := "withdraw funds to extent of actual residual financial interest after calculation", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l", some 97⟩], quote := "may make withdrawals, in addition to withdrawals" },
        { kind := .prohibition, who := "futures commission merchant", what := "make withdrawals causing one customer's funds to support another's obligations", quote := "Such withdrawal(s) shall not result in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/3", some 65⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "withdraw non-customer funds exceeding 25 percent residual interest without pre-approval", exc := ["authorized principal pre-approves withdrawal in writing"], amt := "> 25%", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l", some 97⟩], quote := "may not withdraw funds, in a single" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/4", some 66⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "file written notice with Commission and SRO immediately after withdrawal approval", when := "immediately after approval", amt := "> 25%", refs := [⟨UsLaw.Cfr.T17.«s30.7», "g/3", some 65⟩, ⟨UsLaw.Cfr.T17.«s30.7», "g/4/i", some 67⟩, ⟨UsLaw.Cfr.T17.«s30.7», "g/4/ii", some 68⟩, ⟨UsLaw.Cfr.T17.«s30.7», "g/4/iii", some 69⟩, ⟨UsLaw.Cfr.T17.«s30.7», "g/4/iv", some 70⟩, ⟨UsLaw.Cfr.T17.«s30.7», "g/4/v", some 71⟩, ⟨UsLaw.Cfr.T17.«s30.7», "g/4/vi", some 72⟩], quote := "must file written notice of the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/4/i", some 67⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "ensure notice is signed by approving official and states excess withdrawal", refs := [⟨UsLaw.Cfr.T17.«s30.7», "g/4", some 66⟩], quote := "Be signed by the chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/4/ii", some 68⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "include description of reasons for withdrawal in notice", refs := [⟨UsLaw.Cfr.T17.«s30.7», "g/4", some 66⟩], quote := "Include a description of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/4/iii", some 69⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "list recipient names and amounts in notice", refs := [⟨UsLaw.Cfr.T17.«s30.7», "g/4", some 66⟩], quote := "List the amount of funds provided to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/4/iv", some 70⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "include estimate of remaining residual interest in notice", refs := [⟨UsLaw.Cfr.T17.«s30.7», "g/4", some 66⟩], quote := "Include the current estimate of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/4/v", some 71⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "include representation of continued compliance considering daily calculation and intra-day factors", refs := [⟨UsLaw.Cfr.T17.«s30.7», "g/3", some 65⟩, ⟨UsLaw.Cfr.T17.«s30.7», "g/4", some 66⟩], quote := "Contain a representation by the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/4/vi", some 72⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "file notice electronically with user authentication and follow up directly with regional office", refs := [⟨UsLaw.Cfr.T17.«s30.7», "g/4", some 66⟩], quote := "must be filed via electronic transmission using" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/5", some 73⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "make further non-customer withdrawals before next calculation without approval and notice", exc := ["obtaining pre-approval and filing signed notice"], refs := [⟨UsLaw.Cfr.T17.«s30.7», "g/3", some 65⟩, ⟨UsLaw.Cfr.T17.«s30.7», "g/4/vi", some 72⟩, ⟨UsLaw.Cfr.T17.«s30.7», "g/5/i", some 74⟩, ⟨UsLaw.Cfr.T17.«s30.7», "g/5/ii", some 75⟩, ⟨UsLaw.Cfr.T17.«s30.7», "g/5/iii", some 76⟩, ⟨UsLaw.Cfr.T17.«s30.7», "g/5/iv", some 77⟩, ⟨UsLaw.Cfr.T17.«s30.7», "g/5/v", some 78⟩], quote := "no futures commission merchant may make any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/5/i", some 74⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "list recipient names and amounts in subsequent withdrawal notice", refs := [⟨UsLaw.Cfr.T17.«s30.7», "g/5", some 73⟩], quote := "List the amount of funds provided to each recipient and each recipient's name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/5/ii", some 75⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "disclose reason for each subsequent withdrawal in notice", refs := [⟨UsLaw.Cfr.T17.«s30.7», "g/5", some 73⟩], quote := "Disclose the reason for each withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/5/iii", some 76⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "confirm pre-approval by designated senior official in subsequent notice", refs := [⟨UsLaw.Cfr.T17.«s30.7», "g/5", some 73⟩], quote := "Confirm that the chief executive officer, chief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/5/iv", some 77⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "disclose estimated remaining residual interest in subsequent notice", refs := [⟨UsLaw.Cfr.T17.«s30.7», "g/5", some 73⟩], quote := "Disclose the current estimate of the futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/5/v", some 78⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "include representation of compliance in subsequent withdrawal notice", refs := [⟨UsLaw.Cfr.T17.«s30.7», "g/5", some 73⟩], quote := "Include a representation that to the best" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/6", some 79⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "deposit proprietary funds on next business day or revise targeted interest", cond := ["non-customer withdrawal causes deficit below targeted residual interest"], when := "next business day", refs := [⟨UsLaw.Cfr.T17.«s1.11», "", none⟩], quote := "must deposit its own funds into the" },
        { kind := .duty, who := "futures commission merchant", what := "immediately restore residual interest if it falls below paragraph (f) requirement", when := "immediately", refs := [⟨UsLaw.Cfr.T17.«s30.7», "f", some 29⟩], quote := "must immediately restore the residual interest to" },
        { kind := .duty, who := "futures commission merchant", what := "ensure proprietary funds deposited in customer accounts are unencumbered and compliant", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "Any proprietary funds deposited in the 30.7" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "g/7", some 80⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "withdraw non-customer funds without following policies and procedures required by § 1.11", refs := [⟨UsLaw.Cfr.T17.«s1.11», "", none⟩], quote := "may not withdraw funds from 30.7" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "h/1", some 82⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "invest customer funds in compliance with § 1.25", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩, ⟨UsLaw.Usc.T7.«s6d», "", none⟩], quote := "may invest 30.7 customer funds subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "h/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "h/2/i", some 84⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "record date investments were made", refs := [⟨UsLaw.Cfr.T17.«s30.7», "h/2", some 83⟩], quote := "The date on which such investments were" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "h/2/ii", some 85⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "record name of person through whom investments were made", refs := [⟨UsLaw.Cfr.T17.«s30.7», "h/2", some 83⟩], quote := "The name of the person through whom" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "h/2/iii", some 86⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "record amount invested or market value of securities invested", refs := [⟨UsLaw.Cfr.T17.«s30.7», "h/2", some 83⟩], quote := "The amount of money or current market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "h/2/iv", some 87⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "record description of investment obligations including CUSIP or ISIN", refs := [⟨UsLaw.Cfr.T17.«s30.7», "h/2", some 83⟩], quote := "A description of the obligations in which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "h/2/v", some 88⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "record identity of depositories maintaining customer investments", refs := [⟨UsLaw.Cfr.T17.«s30.7», "h/2", some 83⟩], quote := "The identity of the depositories or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "h/2/vi", some 89⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "record disposition date and proceeds received for liquidated investments", refs := [⟨UsLaw.Cfr.T17.«s30.7», "h/2", some 83⟩], quote := "The date on which such investments were liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "h/2/vii", some 90⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "record name of person to or through whom investments were disposed", refs := [⟨UsLaw.Cfr.T17.«s30.7», "h/2", some 83⟩], quote := "The name of the person to or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "h/2/viii", some 91⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "record daily instrument valuation and keep third-party verifiable supporting documentation", refs := [⟨UsLaw.Cfr.T17.«s30.7», "h/2", some 83⟩], quote := "A daily valuation for each instrument and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "h/3", some 92⟩, rules := [{ kind := .duty, who := "depository", what := "make customer funds available for immediate withdrawal upon FCM demand", scope := "United States or foreign jurisdiction", quote := "must be available for immediate withdrawal upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "h/4", some 93⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "include § 1.25 investments in secured amount computation at market value", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.7», "l", some 97⟩], quote := "shall include such instruments in the computation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "i", some 94⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "bear sole financial responsibility for losses from § 1.25 investments", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "shall bear sole financial responsibility for any" },
        { kind := .prohibition, who := "futures commission merchant", what := "allocate § 1.25 investment losses to customers", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "No investment losses shall be borne or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "j", some 95⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "lend own funds to customers against pledged securities per written agreement", quote := "may lend its own funds to 30.7" },
        { kind := .duty, who := "futures commission merchant", what := "treat loan proceeds used for trades as customer property", quote := "shall be treated and dealt with by" },
        { kind := .prohibition, who := "futures commission merchant", what := "loan funds unsecured or secured by trading account to finance trading", quote := "may not loan funds on an unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "k", some 96⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "withdraw customer funds to margin, secure, or settle customer foreign positions", quote := "may withdraw funds from 30.7 customer accounts in an amount" },
        { kind := .permission, who := "futures commission merchant", what := "withdraw customer funds to pay lawfully accruing commissions, fees, and taxes", quote := "may withdraw funds from 30.7 customer accounts to pay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/1", some 98⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "prepare daily Statement of Secured Amounts and Funds Held in Form 1-FR-FCM", when := "close of each business day", refs := [⟨UsLaw.Cfr.T17.«s30.7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "required to prepare a Statement of Secured" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/2", some 99⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "offset net deficit against haircut-adjusted market value of marketable securities", refs := [⟨UsLaw.Cfr.T17.«s30.7», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi", some 133⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/11/i", some 246⟩], quote := "may offset any net deficit in a" },
        { kind := .permission, who := "futures commission merchant", what := "apply lower debt haircuts if written credit assessment policies enforced", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi", some 133⟩], quote := "" },
        { kind := .duty, who := "futures commission merchant", what := "maintain security interest, liquidation authority, and safekeeping account for offset securities", refs := [⟨UsLaw.Cfr.T17.«s30.7», "c", some 9⟩], quote := "must maintain a security interest in the" },
        { kind := .definition, who := "readily marketable", what := "traded on ready market as defined in SEC Rule 15c3-1(c)(11)(i)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/11/i", some 246⟩], quote := "considered “readily marketable” if it is traded" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/3", some 100⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "submit daily Statement of Secured Amounts to Commission and SRO by noon", when := "by noon the following business day", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/1", some 98⟩], quote := "required to submit to the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/4", some 101⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "file daily statement electronically using assigned user authentication", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/1", some 98⟩], quote := "shall file the Statement of Secured Amounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "submit semi-monthly report listing all depositories holding customer funds", when := "fifteenth day and last business day of month", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5/i", some 103⟩, ⟨UsLaw.Cfr.T17.«s30.7», "l/5/ii", some 104⟩, ⟨UsLaw.Cfr.T17.«s30.7», "l/5/iii", some 105⟩], quote := "required to submit to the Commission and to the firm's designated self-regulatory organization a report listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/i", some 103⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "include name and location of each depository in semi-monthly report", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "The name and location of each depository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/ii", some 104⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "include total amount of customer funds at each depository in report", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "The total amount of 30.7 customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/iii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/iii/A", some 106⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report cash and US government securities held at each depository", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "Obligations of the United States and obligations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/iii/B", some 107⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report municipal securities held at each depository", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "General obligations of any State or of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/iii/C", some 108⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report government sponsored enterprise securities held at each depository", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "General obligation issued by any enterprise sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/iii/D", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/iii/D/1", some 110⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report Canadian sovereign debt held at each depository", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "Canada;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/iii/D/2", some 111⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report French sovereign debt held at each depository", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "France;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/iii/D/3", some 112⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report German sovereign debt held at each depository", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "Germany;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/iii/D/4", some 113⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report Japanese sovereign debt held at each depository", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "Japan;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/iii/D/5", some 114⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report UK sovereign debt held at each depository", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "United Kingdom;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/iii/E", some 115⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report US Treasury ETF holdings held at each depository", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "Interests in U.S. Treasury exchange-traded funds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/5/iii/F", some 116⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report government money market fund holdings held at each depository", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "Interests in government money market funds." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/6", some 117⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report total customer-owned securities and list names and locations of depositories", quote := "must report the total amount of customer-owned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/7", some 118⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report total customer funds used in reverse repurchase transactions", quote := "must report the total amount of 30.7 customer funds that have been used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/8", some 119⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report depository affiliations with futures commission merchant", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "must report which, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/9", some 120⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "file depository list electronically by 11:59 p.m. next business day", when := "by 11:59 p.m. next business day", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "shall file the detailed list of depositories" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/10", some 121⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "retain computations, statements, and depository reports with documentation per § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.7», "l/1", some 98⟩, ⟨UsLaw.Cfr.T17.«s30.7», "l/5", some 102⟩], quote := "shall retain its daily secured amount computation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/11", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/11/i", some 123⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "calculate total funds and requirement treating separate accounts as separate entities", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/1", some 98⟩, ⟨UsLaw.Cfr.T17.«s1.44», "", none⟩], quote := "Calculate the total amount of 30.7" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/11/ii", some 124⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "offset separate account deficits only against securities held for that separate account", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l", some 97⟩], quote := "Offset a net deficit in a particular" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.7», "l/11/iii", some 125⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "document segregation computation reflecting separate accounts as separate entities", refs := [⟨UsLaw.Cfr.T17.«s30.7», "l/3", some 100⟩], quote := "Document its segregation computation in the Statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s30.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not cheat or defraud or attempt to cheat or defraud", scope := "foreign futures or foreign options", quote := "To cheat or defraud or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make false report, statement, or false record", scope := "foreign futures or foreign options", quote := "To make or cause to be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not deceive or attempt to deceive any other person", scope := "foreign futures or foreign options", quote := "To deceive or attempt to deceive any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bucket order, fill by offset, or cross-trade", exc := ["prior consent of person"], scope := "foreign futures or foreign options", quote := "To bucket any order, or to fill" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s31_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "offer or sell long leverage contract", when := "not offering to repurchase long or resell short same commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "offer or purchase short leverage contract", when := "not offering to resell short or repurchase long same commodity", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish dated Disclosure Document and receive signed acknowledgment", exc := ["/us/cfr/t17/s31.11/h/i"], when := "prior to opening customer account", refs := [⟨UsLaw.Cfr.T17.«s31.11», "h/i", some 43⟩], quote := "shall furnish to the prospective leverage customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "include specified bold-faced risk statement on first page", scope := "first page of Disclosure Document", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "bold-faced risk disclosure statement in at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state duration or expiration date of leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "duration or expiration date of the leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe characteristics of contract and commodity", refs := [⟨UsLaw.Cfr.T17.«s31.4», "g/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s31.4», "g/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s31.4», "g/3", some 27⟩, ⟨UsLaw.Cfr.T17.«s31.4», "g/4", some 28⟩], quote := "distinguishing characteristics of the contract and of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/iii/A", some 6⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe initial charges for each leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "Initial charges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/iii/B", some 7⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe carrying charges for each leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "Carrying charges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/iii/C", some 8⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe termination charges for each leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "Termination charges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe bid and ask prices of leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "description of the bid and ask prices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "explain margins applicable to each leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "explanation of the margins applicable to each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/vi", some 11⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe customer responsibilities and liquidation procedures for margin calls", refs := [⟨UsLaw.Cfr.T17.«s31.18», "", none⟩], quote := "description of the leverage customer's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/vii", some 12⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe procedures for repurchase or resale of contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "description of the manner in which a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/viii", some 13⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state delivery, inspection, and assay requirements", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "statement to the effect that other persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/ix", some 14⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "explain force majeure clauses for each leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "clear explanation of any force majeure clauses" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/x", some 15⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "describe material risks not included in risk statement", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a/1", some 1⟩], quote := "description of any material risks not included" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/2/xi", some 16⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "identify cash price series and source of price quotes", refs := [⟨UsLaw.Cfr.T17.«s31.6», "", none⟩], quote := "identification of the commercial or retail cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/3", some 17⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "include filled-in Confirmation Statement with break-even formula", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "filled-in version of the customer Confirmation Statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/4/i", some 19⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "provide business name, address, telephone, and organization form", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "name, address of the main business office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/4/ii", some 20⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state name of each principal", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "name of each principal of the leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/4/iii/A", some 22⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state five-year business background of leverage transaction merchant", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "business background, for the five years preceding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/4/iii/B", some 23⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state five-year business background of each principal", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "Each principal of the leverage transaction merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/5/i", some 25⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "disclose whether principal trades leverage contracts for own account", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "statement whether any principal of the leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/5/ii", some 26⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "disclose if principals will not trade for own account", cond := ["principals will not trade for own account"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "leverage transaction merchant must so state with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/6/i", some 28⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "disclose material legal actions against merchant or principals", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "Any material administrative or civil action involving" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "a/6/ii", some 29⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state absence of material actions against merchant or principals", cond := ["no such action against any person"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩], quote := "leverage transaction merchant must make a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "b/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "b/1/i", some 32⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "distribute correction to existing customers within 30 days", cond := ["merchant knows or should know defect"], when := "within 30 calendar days of defect", refs := [⟨UsLaw.Cfr.T17.«s31.11», "b/1", some 31⟩], quote := "All existing leverage customers within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "b/1/ii", some 33⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "distribute correction to prospective customer prior to account opening", cond := ["merchant knows or should know defect"], when := "prior to opening an account", refs := [⟨UsLaw.Cfr.T17.«s31.11», "b/1", some 31⟩], quote := "Each prospective leverage customer prior to opening" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "b/2", some 34⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "use defective Disclosure Document before correction is made", refs := [⟨UsLaw.Cfr.T17.«s31.11», "b/1", some 31⟩], quote := "may not use the document until such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "c", some 35⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "date each document and amendment as of first use", quote := "date each document and amendment thereto as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "d", some 36⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "ensure information in document is current as of date", refs := [⟨UsLaw.Cfr.T17.«s31.11», "b", some 30⟩], quote := "all information contained in the document must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "e/1", some 38⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "file document copies with NFA and Commission before furnishing", when := "not less than 21 days prior", quote := "must file with the National Futures Association" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "e/2", some 39⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "file subsequent amendment copies with NFA and Commission", when := "within 30 calendar days of defect", refs := [⟨UsLaw.Cfr.T17.«s31.11», "h", some 42⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/2", some 106⟩], quote := "must file with the National Futures Association" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "f", some 40⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "full disclosure obligations under Act and regulations remain applicable", quote := "does not relieve a leverage transaction merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "g", some 41⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "clearly state changeable contract terms, conditions, and consequences", cond := ["contract term is subject to change"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "a/2", some 2⟩], quote := "leverage transaction merchant must ensure that this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "h", some 42⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "notify customer within 24 hours of change or interest change", exc := ["rate change <= 1% and toll-free"], when := "within 24 hours of making change", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a/2", some 2⟩], quote := "transmit a notification to each leverage customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "h/i", some 43⟩, rules := [{ kind := .exemption, who := "person soliciting or accepting order", what := "need not deliver Disclosure Document if already delivered", exc := ["requested or outdated or inaccurate"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.11», "h/i/1", some 44⟩, ⟨UsLaw.Cfr.T17.«s31.11», "h/i/2", some 45⟩], quote := "not required to deliver a Disclosure Document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "h/i/1", some 44⟩, rules := [{ kind := .duty, who := "person soliciting or accepting order", what := "deliver Disclosure Document upon request of leverage customer", cond := ["requested by leverage customer"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "h/i", some 43⟩], quote := "Upon the request of a leverage customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "h/i/2", some 45⟩, rules := [{ kind := .duty, who := "person soliciting or accepting order", what := "deliver Disclosure Document if previously delivered document became outdated", cond := ["document became outdated or materially inaccurate"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "h/i", some 43⟩], quote := "previously delivered Disclosure Document has become outdated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "j", some 46⟩, rules := [{ kind := .duty, who := "person soliciting order", what := "inform customer of charges, bid-ask spread, and margins", when := "prior to entry into leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s31.11», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.11», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.11», "a/2/vi", some 11⟩], quote := "shall inform the leverage customer or the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/i", some 49⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish first-time rescission statement on long confirmation", when := "not later than next business day", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "following bold-faced statement in at least ten-point" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/A", some 51⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state date leverage contract was entered into", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "date the leverage contract was entered into" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/B", some 52⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state transaction identification number", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "transaction identification number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/C", some 53⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state name of leverage commodity", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "name of the leverage commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/D", some 54⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state expiration date of leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "expiration date of the leverage contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/E", some 55⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "total cost = ask price * units * contracts", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "equals the leverage transaction merchant's ask price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/F", some 56⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total unpaid balance for transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total unpaid balance for this transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/G", some 57⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total initial charges for transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total initial charges for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/H", some 58⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total initial margin in dollars and percentage", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total initial margin for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/I", some 59⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "total amount due = initial charges + initial margin", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "equals the total initial charges plus the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/J", some 60⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state current equity in account excluding transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "current equity in the individual customer's account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/K", some 61⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total variable carrying charges to be billed", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total variable carrying charges to be billed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/L", some 62⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total bid/ask spread", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total bid/ask spread, based on prices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/M", some 63⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total termination charges", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total termination charges incurred if the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/N", some 64⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state other charges associated with terminating transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "Any other charges associated with terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/O", some 65⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state special charges associated with liquidating transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "Any special charges associated with liquidating the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/P", some 66⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total delivery charges", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total delivery charges incurred if the customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/Q", some 67⟩, rules := [{ kind := .effect, who := "leverage customer", what := "break-even = initial value + spread + charges", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "formula enabling a customer to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/R", some 68⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total minimum margin in dollars and percentage", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total minimum margin, in dollars and as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/S", some 69⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total maintenance margin in dollars and percentage", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "total maintenance margin, in dollars and as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/1/ii/T", some 70⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "disclose cash price series and source of quotes", refs := [⟨UsLaw.Cfr.T17.«s31.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.11», "k/1", some 48⟩], quote := "commercial or retail cash price series filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/i", some 72⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish first-time rescission statement on short confirmation", when := "not later than next business day", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "following bold-faced statement in at least ten-point" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/A", some 74⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state date short leverage contract was entered into", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "date the leverage contract was entered into" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/B", some 75⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state transaction identification number", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "transaction identification number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/C", some 76⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state name of leverage commodity", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "name of the leverage commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/D", some 77⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state expiration date of leverage contract", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "expiration date of the leverage contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/E", some 78⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "total cost = bid price * units * contracts", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "equals the leverage transaction merchant's bid price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/F", some 79⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total initial charges for transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total initial charges for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/G", some 80⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total initial margin in dollars and percentage", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total initial margin for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/H", some 81⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "total amount due = initial charges + initial margin", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "equals the total initial charges plus the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/I", some 82⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state current equity in account excluding transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "current equity in the individual customer's account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/J", some 83⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state variable carrying charges credited each period", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total variable carrying charges to be credited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/K", some 84⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total bid/ask spread", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total bid/ask spread, based on prices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/L", some 85⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total termination charges", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total termination charges incurred if the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/M", some 86⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state other charges associated with terminating transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "Any other charges associated with terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/N", some 87⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state special charges associated with liquidating transaction", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "Any special charges associated with liquidating the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/O", some 88⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total delivery and assay charges incurred", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total delivery (including assay) charges incurred" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/P", some 89⟩, rules := [{ kind := .effect, who := "leverage customer", what := "break-even = initial value + carrying - deductions", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "formula enabling a customer to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/Q", some 90⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total minimum margin in dollars and percentage", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total minimum margin, in dollars and as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/R", some 91⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "state total maintenance margin in dollars and percentage", refs := [⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "total maintenance margin, in dollars and as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "k/2/ii/S", some 92⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "disclose cash price series and source of quotes", refs := [⟨UsLaw.Cfr.T17.«s31.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.11», "k/2", some 71⟩], quote := "commercial or retail cash price series filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "l", some 93⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish requested financial statements to customers or prospective customers", refs := [⟨UsLaw.Cfr.T17.«s31.13», "", none⟩], quote := "shall furnish, upon request, by first-class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1", some 95⟩, rules := [{ kind := .permission, who := "leverage transaction merchant", what := "delete or disregard references to short leverage contracts", cond := ["not offering or executing short contracts"], refs := [⟨UsLaw.Cfr.T17.«s31.11», "m/1/i", some 96⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/ii", some 97⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/iii", some 98⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/iv", some 99⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/v", some 100⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/vi", some 101⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/vii", some 102⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/viii", some 103⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/ix", some 104⟩, ⟨UsLaw.Cfr.T17.«s31.11», "m/1/x", some 105⟩], quote := "may delete or disregard references to short" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/iii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/iv", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/v", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/vi", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/vii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/viii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/ix", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/1/x", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.11», "m/2", some 106⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "file new full Disclosure Document before offering short contracts", when := "at least 30 calendar days before", refs := [⟨UsLaw.Cfr.T17.«s31.11», "e/2", some 39⟩, ⟨UsLaw.Cfr.T17.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.11», "h/i", some 43⟩], quote := "must file, in accordance with the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s31_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person accepting leverage customer funds", what := "treat funds as belonging to leverage customer, segregated, and kept in US", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold, dispose of, or treat funds as not belonging to customer", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person depositing leverage customer funds", what := "obtain acknowledgment that commodity account is treated as belonging to customers", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person depositing leverage customer funds", what := "obtain acknowledgment that customers are not liable for margin calls", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person depositing leverage customer funds", what := "obtain acknowledgment that FCM claim upon liquidation is subordinate to customers", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c", some 5⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "keep written record of obligations or warehouse receipts purchased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record date on which purchase was made", quote := "date on which the purchase was made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record name of person through which purchase was made", quote := "name of the person through which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/3", some 8⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record amount of funds so used", quote := "amount of funds so used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/4", some 9⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record description of obligations or warehouse receipts", quote := "description of such obligations or warehouse receipts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/5", some 10⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record identity of depository where segregated", quote := "identity of the futures commission merchant, bank" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/6", some 11⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record date obligation or receipt is liquidated or disposed", quote := "date on which the obligation, warehouse receipt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/7", some 12⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record amount of money received upon liquidation or disposition", quote := "amount of money, if any, received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "c/8", some 13⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "record name of person to or through which disposed", quote := "name of the person to or through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "d", some 14⟩, rules := [{ kind := .duty, who := "person using leverage customer funds", what := "value purchased obligations or receipts at or below ceiling specified", refs := [⟨UsLaw.Cfr.T17.«s31.9», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "e", some 15⟩, rules := [{ kind := .permission, who := "person using leverage customer funds", what := "receive and retain increment or interest resulting from government obligations", cond := ["person fulfills obligation to pay short contract carrying charges"], refs := [⟨UsLaw.Cfr.T17.«s31.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "f", some 16⟩, rules := [{ kind := .duty, who := "person required to segregate customer funds", what := "compute and record segregation amount by noon next business day", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "g", some 17⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "maintain record of securities and property received in lieu of money", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.12», "h", some 18⟩, rules := [{ kind := .exemption, who := "leverage transaction merchant", what := "paragraphs (a) through (g)", cond := ["member of DSRO and conforms to approved DSRO segregation standards"], refs := [⟨UsLaw.Cfr.T17.«s31.28», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s31_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "submit certified Form 2-FR concurrently with registration application", when := "concurrently with filing application", refs := [⟨UsLaw.Cfr.T17.«s31.13», "a", some 0⟩], quote := "(1) A Form 2-FR certified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "submit Form 2-FR, certified Form 2-FR, and statement", when := "concurrently with filing application", refs := [⟨UsLaw.Cfr.T17.«s31.13», "a", some 0⟩], quote := "(2) A Form 2-FR as of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "file Form 2-FR quarterly, certified at fiscal year close", when := "within 45 or 90 days", refs := [⟨UsLaw.Cfr.T17.«s31.13», "e", some 8⟩], quote := "(b)(1) Each leverage transaction merchant must file," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "b/2", some 5⟩, rules := [{ kind := .permission, who := "leverage transaction merchant", what := "meet filing requirements via DSRO compliance and prompt filing", refs := [⟨UsLaw.Cfr.T17.«s31.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.28», "", none⟩], quote := "(2) The provisions of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "c", some 6⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "certify Form 2-FR and report under modified provisions", refs := [⟨UsLaw.Cfr.T17.«s31.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.12», "", none⟩], quote := "(c) Each Form 2-FR which must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "d", some 7⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish Form 2-FR or financial info upon notice", when := "within time specified in notice", quote := "(d) Upon receiving written notice from any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "e", some 8⟩, rules := [{ kind := .effect, who := "financial report", what := "considered filed when received by regional office and DSRO", refs := [⟨UsLaw.Cfr.T17.«s140.2», "", none⟩], quote := "(e) The reports provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "f", some 9⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "complete uncertified Form 2-FR containing specified financial statements", refs := [⟨UsLaw.Cfr.T17.«s31.13», "f/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.13», "f/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s31.13», "f/3", some 12⟩, ⟨UsLaw.Cfr.T17.«s31.13», "f/4", some 13⟩, ⟨UsLaw.Cfr.T17.«s31.13», "f/5", some 14⟩], quote := "(f) Each Form 2-FR filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "g", some 15⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "complete certified Form 2-FR containing specified financial statements", refs := [⟨UsLaw.Cfr.T17.«s31.13», "g/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.13», "g/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s31.13», "g/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s31.13», "g/4", some 19⟩, ⟨UsLaw.Cfr.T17.«s31.13», "g/5", some 20⟩], quote := "(g) Each Form 2-FR filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "g/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "h", some 21⟩, rules := [{ kind := .permission, who := "leverage transaction merchant", what := "present certified statements under GAAP with reconciliation", refs := [⟨UsLaw.Cfr.T17.«s31.13», "g/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.13», "g/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s31.13», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.16», "", none⟩], quote := "(h) The statements required by paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "i", some 22⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "attach oath or affirmation to Form 2-FR", quote := "(i) Attached to each Form 2-FR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "j", some 23⟩, rules := [{ kind := .permission, who := "leverage transaction merchant", what := "establish non-calendar fiscal year by notifying NFA", when := "concurrently with Form 2-FR filing", refs := [⟨UsLaw.Cfr.T17.«s31.13», "a", some 0⟩], quote := "(j) Any leverage transaction merchant wishing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "k", some 24⟩, rules := [{ kind := .permission, who := "leverage transaction merchant", what := "apply to DSRO for filing extension up to 90 days", refs := [⟨UsLaw.Cfr.T17.«s31.13», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.13», "d", some 7⟩], quote := "(k) In the event any leverage transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1", some 26⟩, rules := [{ kind := .permission, who := "leverage transaction merchant", what := "apply to DSRO for certified report extension", refs := [⟨UsLaw.Cfr.T17.«s31.13», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/i", some 27⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/ii", some 28⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/iii", some 29⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/iv", some 30⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/v", some 31⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/vi", some 32⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/vii", some 33⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/1/viii", some 34⟩], quote := "(l)(1) In the event a leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/viii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/viii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/1/viii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/2", some 38⟩, rules := [{ kind := .duty, who := "designated self-regulatory organization", what := "notify applicant of grant, denial, or time needed", when := "within 10 calendar days after receipt", refs := [⟨UsLaw.Cfr.T17.«s31.13», "l/2/i", some 39⟩, ⟨UsLaw.Cfr.T17.«s31.13», "l/2/ii", some 40⟩], quote := "(2) Within 10 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "l/3", some 41⟩, rules := [{ kind := .power, who := "designated self-regulatory organization", what := "grant extension of time or exemption from certified reporting", quote := "(3) On the written request of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "m", some 42⟩, rules := [{ kind := .effect, who := "specified Form 2-FR portions", what := "treated as public or nonpublic information", refs := [⟨UsLaw.Cfr.T17.«s31.9», "", none⟩], quote := "(m) The following portions of Form 2-FR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "n/1", some 44⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "perform delegated Commission functions under this section", quote := "(n)(1) Until such time as the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.13», "n/2", some 45⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "submit delegated matters to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s31.13», "n/1", some 44⟩], quote := "(2) The Director of the Market" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45] }

noncomputable def c_s31_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "keep books and records and make info available", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "(a) All books, records and other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "keep systematic transaction records and furnish requested information", refs := [⟨UsLaw.Cfr.T17.«s31.14», "d", some 15⟩, ⟨UsLaw.Cfr.T17.«s31.11», "", none⟩], quote := "(1) Keep full, complete, and systematic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "keep permanent account record showing customer details", refs := [⟨UsLaw.Cfr.T17.«s31.14», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.14», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s31.14», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s31.14», "b/2/iv", some 7⟩], quote := "(2) Keep a record in permanent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c", some 8⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "prepare regularly and keep systematically specified records", refs := [⟨UsLaw.Cfr.T17.«s31.14», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.14», "c/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.14», "c/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s31.14», "c/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s31.14», "c/5", some 13⟩, ⟨UsLaw.Cfr.T17.«s31.14», "c/6", some 14⟩], quote := "(c) Each leverage transaction merchant shall," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d", some 15⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "prepare monthly listing of open leverage contracts", when := "close of last business day monthly", refs := [⟨UsLaw.Cfr.T17.«s31.14», "d/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.14», "d/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s31.14», "d/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s31.14», "d/4", some 19⟩, ⟨UsLaw.Cfr.T17.«s31.14», "d/5", some 20⟩, ⟨UsLaw.Cfr.T17.«s31.14», "d/6", some 21⟩], quote := "(d) Each leverage transaction merchant shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.14», "d/6", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s31_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish written statement showing financial result upon termination", when := "promptly upon transaction", refs := [⟨UsLaw.Cfr.T17.«s31.15», "", none⟩], quote := "(a) Promptly upon the repurchase, resale," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "b", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "furnish monthly statement containing specified account information", when := "close of month or selected date", refs := [⟨UsLaw.Cfr.T17.«s31.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.15», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s31.15», "b/5", some 6⟩], quote := "(b) As of the close of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.15», "c", some 7⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "send required statements to controller of account", exc := ["controller is spouse, parent, or child"], refs := [⟨UsLaw.Cfr.T17.«s31.15», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.15», "b", some 1⟩], quote := "(c) With respect to any leverage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report open contracts for all customer accounts", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "file written monthly reports with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report open contracts separately for commercial leverage accounts", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "Separately for commercial leverage accounts." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report entered contracts for all customer accounts", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "All customer accounts, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report entered contracts separately for commercial accounts", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "Separately for commercial leverage accounts." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/3", some 7⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report total leverage contracts repurchased or resold", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "repurchased or resold by the leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/4", some 8⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report total leverage contracts liquidated during month", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "liquidated by the leverage transaction merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/5", some 9⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report total deliveries on leverage contracts during month", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "total number of deliveries on leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "a/6", some 10⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report total leverage contracts rescinded during month", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "total number of leverage contracts which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.16», "b", some 11⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "report last daily bid and ask prices offered", when := "by 10th business day following month", refs := [⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.16», "a", some 0⟩], quote := "The monthly report shall also show" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.17», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "record order info with timestamp to nearest minute", when := "immediately upon receipt", quote := "Each leverage transaction merchant receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.17», "b", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "record execution timestamp to nearest minute on order", when := "upon execution", quote := "Each leverage transaction merchant executing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.17», "c", some 2⟩, rules := [{ kind := .definition, who := "order", what := "includes orders for purchase, sale, repurchase, resale, rescission, settlement, liquidation", scope := "/us/cfr/t17/s31.17", quote := "the term “order” shall include," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.17», "d", some 3⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "maintain bid and ask prices effective to ten seconds", quote := "Each leverage transaction merchant shall establish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "liquidate contract for margin deficiency without contacting customer", exc := ["telegram sent to customer furnished address"], quote := "No leverage transaction merchant shall liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.18», "b", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "allow reasonable response time of 24 business hours", exc := ["equity falls below 50 percent minimum"], quote := "allow a leverage customer a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.18», "c", some 2⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "keep record of all margin calls and contacts", refs := [⟨UsLaw.Cfr.T17.«s31.14», "", none⟩], quote := "A record of all margin calls," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.18», "d", some 3⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "liquidate margin deficient contracts in declining loss order", quote := "must be liquidated in declining order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "represent Commission approval of person, operation, or commodity", cond := ["required to register under 3.17 or 3.18"], quote := "expressly or impliedly to represent that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "represent registration without required disclaimer of Commission approval", quote := "represent in writing that it is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "represent compliance with Act or regulations guarantees fulfillment", quote := "represent that compliance with the provisions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "represent that it guarantees person against loss", refs := [⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩], quote := "Guarantee such person against loss;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "represent that it limits loss of person", refs := [⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩], quote := "Limit the loss of such person;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "represent it will not call or collect margin", refs := [⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a", some 0⟩], quote := "Not call for or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "represent LTM will engage in prohibited acts", refs := [⟨UsLaw.Cfr.T17.«s31.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.20», "a/3", some 3⟩], quote := "No person shall in any way" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s31.20", what := "does not prevent assuming or sharing mishandling losses", scope := "/us/cfr/t17/s31.20", quote := "This section shall not be construed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.20», "d", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s31.20", what := "does not affect prior guarantees except extensions thereof", scope := "/us/cfr/t17/s31.20", quote := "This section shall not affect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.21», "", none⟩, rules := [{ kind := .effect, who := "leverage contracts", what := "prior lawful acts unaffected; post-April 13, 1984 contracts subject", when := "on or after April 13, 1984", quote := "Nothing contained in these regulations shall" }] }],
    worded := [none] }

noncomputable def c_s31_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.22», "", none⟩, rules := [{ kind := .prohibition, who := "futures commission merchant or introducing broker", what := "offer, enter, confirm, or solicit leverage contract", quote := "No futures commission merchant or introducing" }] }],
    worded := [none] }

noncomputable def c_s31_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩, rules := [{ kind := .right, who := "leverage customer", what := "rescind first leverage contracts within three business days", when := "within 3 business days of statement", refs := [⟨UsLaw.Cfr.T17.«s31.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/3", some 3⟩], quote := "may rescind such contract or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "leverage customer", what := "may be assessed actual price losses but no fees", refs := [⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩], quote := "assessed actual price losses accruing to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "leverage transaction merchant", what := "calculate actual losses based on confirmation statement prices", refs := [⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩], quote := "actual losses accruing to the position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "leverage customer", what := "rescind by telegram or telephone with immediate affirmation", refs := [⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩], quote := "rescind the contract by telegram sent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.23», "b", some 4⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "refund all monies received except actual price losses", when := "within 24 hours of notification", refs := [⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.23», "a/2", some 2⟩], quote := "must make complete refund of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.25», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "use uniform bid and ask prices at any time", quote := "must use the same bid price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.25», "b", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "apply short carrying rate within one percent of long", amt := "within 1 percent per annum", quote := "must apply a carrying charge rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "", none⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "file quarterly report listing contracts and required info", when := "by 15th business day following quarter", refs := [⟨UsLaw.Cfr.T17.«s31.26», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.26», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.26», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.26», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.26», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s31.26», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s31.26», "h", some 7⟩, ⟨UsLaw.Cfr.T17.«s31.26», "i", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.26», "j", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.26», "k", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.26», "l", some 11⟩, ⟨UsLaw.Cfr.T17.«s31.26», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.26», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.26», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.26», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.26», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s31.26», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s31.26», "h", some 7⟩, ⟨UsLaw.Cfr.T17.«s31.26», "i", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.26», "j", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.26», "k", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.26», "l", some 11⟩], quote := "Each leverage transaction merchant must file," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.26», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.27», "", none⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "become and remain member of registered futures association", exc := ["no such futures association is registered"], quote := "must become and remain a member" }] }],
    worded := [none] }

noncomputable def c_s31_28 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "a", some 0⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "adopt and submit minimum financial rules for LTMs", refs := [⟨UsLaw.Cfr.T17.«s31.9», "b/4", some 12⟩], quote := "Each self-regulatory organization must adopt," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "b", some 1⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "enforce approved rules for leverage transaction merchant members", refs := [⟨UsLaw.Cfr.T17.«s31.28», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.28», "a", some 0⟩], quote := "shall have in effect and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩, rules := [{ kind := .permission, who := "two or more self-regulatory organizations", what := "file plan delegating monitoring, auditing, and report receipt", refs := [⟨UsLaw.Cfr.T17.«s31.28», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.28», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c/2", some 4⟩], quote := "may file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "d", some 5⟩, rules := [{ kind := .permission, who := "self-regulatory organization", what := "include expense allocation provisions in plan", refs := [⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩], quote := "Any plan filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "e", some 6⟩, rules := [{ kind := .duty, who := "designated self-regulatory organization", what := "report rule violations to other participating SROs", refs := [⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩], quote := "A plan's designated self-regulatory organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "f", some 7⟩, rules := [{ kind := .permission, who := "self-regulatory organizations", what := "establish programs providing access to necessary information", quote := "The self-regulatory organizations may, among" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "approve SRO delegated plan or part thereof", refs := [⟨UsLaw.Cfr.T17.«s31.28», "g/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/5", some 13⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/6", some 14⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/5", some 13⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g/6", some 14⟩], quote := "the Commission may, by written notice," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "g/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "h", some 15⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "notify members of delegated plan and designated SRO", when := "after Commission approves plan", refs := [⟨UsLaw.Cfr.T17.«s31.28», "g", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.28», "h/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.28», "h/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.28», "h/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.28», "h/2", some 17⟩], quote := "relieved of responsibility must notify each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "i", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "withdraw approval of delegated plan", quote := "withdraw its approval of any plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "j", some 19⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "email notice of member termination to Commission and LTM", when := "on day event takes place", quote := "must, on the same day that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "k", some 20⟩, rules := [{ kind := .right, who := "Commission", what := "examine leverage transaction merchant for compliance", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.28», "l", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "design and approve delegation plan if none filed", refs := [⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.28», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.28», "g", some 8⟩], quote := "the Commission may design and, after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s31_29 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.29», "", none⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "demonstrate capability for dispute arbitration rules and proceedings", quote := "must be able to demonstrate its" }] }],
    worded := [none] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ device, scheme, or artifice to defraud", scope := "covered commodity leverage transactions", quote := "To employ any device, scheme, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "make untrue or misleading material statement", scope := "covered commodity leverage transactions", quote := "To make any untrue statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in fraudulent act, practice, or business", exc := ["transaction expressly prohibited by CEA section 19(a)"], scope := "covered commodity leverage transactions", quote := "To engage in any act, practice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "c/1", some 2⟩, rules := [{ kind := .definition, who := "promotional material", what := "standard oral text or disseminated communication for publication or broadcast", refs := [⟨UsLaw.Cfr.T17.«s31.4», "c", some 1⟩], quote := "Any text of a standard oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "c/2", some 3⟩, rules := [{ kind := .definition, who := "promotional material", what := "standardized report, letter, circular, memorandum, or publication disseminated to customer", refs := [⟨UsLaw.Cfr.T17.«s31.4», "c", some 1⟩], quote := "Any standardized form of report, letter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "c/3", some 4⟩, rules := [{ kind := .definition, who := "promotional material", what := "literature or advice disseminated to customer soliciting leverage contract entry", refs := [⟨UsLaw.Cfr.T17.«s31.4», "c", some 1⟩], quote := "Any other written literature or advice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "d", some 5⟩, rules := [{ kind := .definition, who := "leverage customer", what := "person acquiring for value interest in leverage contract with merchant", refs := [⟨UsLaw.Cfr.T17.«s31.4», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s31.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.26», "", none⟩], quote := "Leverage customer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e", some 6⟩, rules := [{ kind := .definition, who := "proprietary leverage account", what := "account carried on books for enumerated persons or 10-percent-owned", refs := [⟨UsLaw.Cfr.T17.«s31.4», "e/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/v", some 15⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/vi", some 20⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/vii", some 21⟩, ⟨UsLaw.Cfr.T17.«s31.4», "e/viii", some 22⟩], quote := "Proprietary leverage account means a leverage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/iii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/v/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/v/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/v/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/v/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "e/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "f", some 23⟩, rules := [{ kind := .definition, who := "commercial leverage account", what := "account of commercial enterprise dealing with subject leverage commodity", refs := [⟨UsLaw.Cfr.T17.«s31.4», "g", some 24⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w", some 45⟩], quote := "Commercial leverage account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "g", some 24⟩, rules := [{ kind := .definition, who := "leverage commodity", what := "commodity subject to leverage contract reflected in cash price series", refs := [⟨UsLaw.Cfr.T17.«s31.4», "g/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s31.4», "g/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s31.4», "g/3", some 27⟩, ⟨UsLaw.Cfr.T17.«s31.4», "g/4", some 28⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w", some 45⟩], quote := "Leverage commodity means a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "h", some 29⟩, rules := [{ kind := .definition, who := "ask price", what := "price at which merchant sells long contract or resells short", quote := "Ask price of a leverage contract means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "i", some 30⟩, rules := [{ kind := .definition, who := "bid price", what := "price at which merchant purchases short contract or repurchases long", quote := "Bid price of a leverage contract means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "j", some 31⟩, rules := [{ kind := .definition, who := "bid-ask spread", what := "difference between leverage transaction merchant ask price and bid price", refs := [⟨UsLaw.Cfr.T17.«s31.4», "h", some 29⟩, ⟨UsLaw.Cfr.T17.«s31.4», "i", some 30⟩], quote := "Bid-ask spread of a leverage contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "k", some 32⟩, rules := [{ kind := .definition, who := "initial charges", what := "fees and commissions payable to merchant when entering contract initially", quote := "Initial charges for a leverage contract includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "l", some 33⟩, rules := [{ kind := .definition, who := "carrying charges", what := "service and interest charges paid or accrued while contract open", quote := "Carrying charges for a leverage contract includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "m", some 34⟩, rules := [{ kind := .definition, who := "termination charges", what := "fees and commissions payable to merchant associated with contract termination", quote := "Termination charges for a leverage contract includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "n", some 35⟩, rules := [{ kind := .definition, who := "liquidation", what := "unilateral contract termination by merchant for customer margin failure", refs := [⟨UsLaw.Cfr.T17.«s31.18», "", none⟩], quote := "Liquidation of a leverage contract means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "o", some 36⟩, rules := [{ kind := .definition, who := "repurchase or resale", what := "voluntary contract termination by mutual agreement opposite of initial transaction", quote := "Repurchase or resale of a leverage contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "p", some 37⟩, rules := [{ kind := .definition, who := "delivery", what := "making or taking delivery by customer of subject commodity", quote := "Delivery on a leverage contract means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "q", some 38⟩, rules := [{ kind := .definition, who := "initial leverage margin", what := "funds excluding initial charges required deposited when entering contract", refs := [⟨UsLaw.Cfr.T17.«s31.4», "k", some 32⟩], quote := "Initial leverage margin means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "r", some 39⟩, rules := [{ kind := .definition, who := "minimum leverage margin", what := "funds required maintained on deposit for each open contract", quote := "Minimum leverage margin means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "s", some 40⟩, rules := [{ kind := .definition, who := "maintenance leverage margin", what := "level to which customer account funds restored after margin call", quote := "Maintenance leverage margin means the level" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "t", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "t/1", some 42⟩, rules := [{ kind := .definition, who := "leverage account equity", what := "long contracts aggregate value based on bid prices less amount owed", refs := [⟨UsLaw.Cfr.T17.«s31.4», "i", some 30⟩, ⟨UsLaw.Cfr.T17.«s31.4», "t", some 41⟩], quote := "based on the leverage transaction merchant's current bid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "t/2", some 43⟩, rules := [{ kind := .definition, who := "leverage account equity", what := "short contracts amount owed customer less aggregate value based on ask prices", refs := [⟨UsLaw.Cfr.T17.«s31.4», "h", some 29⟩, ⟨UsLaw.Cfr.T17.«s31.4», "t", some 41⟩], quote := "based on the leverage transaction merchant's current ask" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "u", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w", some 45⟩, rules := [{ kind := .definition, who := "leverage contract", what := "standardized long-term contract for purchase or sale of commodity", refs := [⟨UsLaw.Cfr.T17.«s31.4», "g", some 24⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w/1", some 46⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w/2", some 47⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w/3", some 48⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w/4", some 49⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w/5", some 50⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w/6", some 51⟩], quote := "Leverage contract means a contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "w/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.4», "x", some 52⟩, rules := [{ kind := .definition, who := "leverage transaction", what := "purchase, sale, repurchase, resale, delivery, liquidation, or rescission of contract", refs := [⟨UsLaw.Cfr.T17.«s31.4», "n", some 35⟩, ⟨UsLaw.Cfr.T17.«s31.4», "o", some 36⟩, ⟨UsLaw.Cfr.T17.«s31.4», "p", some 37⟩, ⟨UsLaw.Cfr.T17.«s31.4», "w", some 45⟩], quote := "Leverage transaction means the purchase or sale" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s31_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "offer, enter, confirm, solicit, accept leverage contracts or funds", exc := ["commodity registered with Commission under § 31.6"], when := "on and after April 13, 1984", refs := [⟨UsLaw.Cfr.T17.«s31.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "offer, enter, confirm, solicit, accept leverage contracts or funds", exc := ["person registered under § 3.17 and registration valid", "paragraph (a)(3) applies"], when := "on and after April 13, 1984", refs := [⟨UsLaw.Cfr.T17.«s31.5», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "natural person", what := "offer, enter, confirm, solicit, accept orders, or supervise", exc := ["registered under § 3.18 and registration valid", "paragraph (a)(2) applies"], when := "on and after April 13, 1984", refs := [⟨UsLaw.Cfr.T17.«s31.5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "leverage transaction merchant", what := "permit unregistered natural person to associate in specified leverage capacities", when := "on and after April 13, 1984", quote := "unlawful for any leverage transaction merchant to permit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "offer, enter, confirm, solicit, accept leverage contracts or funds", exc := ["commodity is registered gold, silver, or platinum"], when := "on and after November 10, 1986", refs := [⟨UsLaw.Cfr.T17.«s31.6», "", none⟩], quote := "unlawful for any person to offer to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.5», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "refuse, suspend, or revoke leverage commodity registration for merchant violations", refs := [⟨UsLaw.Usc.T7.«s8», "", none⟩, ⟨UsLaw.Usc.T7.«s9», "", none⟩], quote := "shall be cause for refusing to register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "separately register with Commission each leverage commodity offered or sold", refs := [⟨UsLaw.Cfr.T17.«s31.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s31.6», "a/6", some 6⟩], quote := "must be separately registered with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file three application copies with Secretariat at Washington, DC headquarters", refs := [⟨UsLaw.Cfr.T17.«s31.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.6», "b/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s31.6», "b/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.6», "b/4", some 11⟩, ⟨UsLaw.Cfr.T17.«s31.6», "b/5", some 12⟩, ⟨UsLaw.Cfr.T17.«s31.6», "b/6", some 13⟩], quote := "Applications to register leverage commodities should be" },
        { kind := .power, who := "Commission", what := "return any application not complying with form and content requirements", quote := "The Commission may return any application which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "c", some 14⟩, rules := [{ kind := .duty, who := "registered leverage transaction merchant", what := "submit proposed contract changes to Commission forty-five days before effective", exc := ["contract specifically provides terms subject to change"], refs := [⟨UsLaw.Cfr.T17.«s31.6», "c/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s31.6», "c/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.6», "c/3", some 17⟩], quote := "must submit to the Commission for its" },
        { kind := .power, who := "Commission", what := "return any submission not complying with form and content requirements", quote := "The Commission may return any submission which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "d", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "disapprove, alter, or amend proposed changes to characteristics or terms", refs := [⟨UsLaw.Cfr.T17.«s31.6», "c", some 14⟩], quote := "Commission may disapprove, alter, or amend" },
        { kind := .effect, who := "proposed changes", what := "suspended pending final Commission determination after notification to disapprove or alter", refs := [⟨UsLaw.Cfr.T17.«s31.6», "d", some 18⟩], quote := "proposed changes will not become effective pending" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "e", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "alter or amend distinguishing characteristics or terms after notice and hearing", quote := "Commission may alter or amend specific distinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "f/1", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "delegate paragraphs (b) and (c) functions to Director of Market Oversight", refs := [⟨UsLaw.Cfr.T17.«s31.6», "b", some 7⟩, ⟨UsLaw.Cfr.T17.«s31.6», "c", some 14⟩], quote := "delegates to the Director of the Division" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.6», "f/2", some 22⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit any delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s31.6», "f/1", some 21⟩], quote := "may submit any matter which has been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant or applicant", what := "give telegraphic notice as set forth in § 1.12(g)", when := "within 24 hours of knowledge", refs := [⟨UsLaw.Cfr.T17.«s1.12», "g", some 22⟩, ⟨UsLaw.Cfr.T17.«s31.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "leverage transaction merchant or applicant", what := "file required financial and coverage statements and schedules", when := "within 24 hours after giving notice", refs := [⟨UsLaw.Cfr.T17.«s31.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.7», "b", some 3⟩, rules := [{ kind := .duty, who := "leverage transaction merchant or applicant", what := "file written notice under § 1.12(g)", when := "within five business days", refs := [⟨UsLaw.Cfr.T17.«s1.12», "g", some 22⟩, ⟨UsLaw.Cfr.T17.«s31.9», "", none⟩], quote := "" },
        { kind := .duty, who := "leverage transaction merchant or applicant", what := "file Form 2-FR or designated financial statement monthly", when := "within 30 calendar days after month-end", refs := [⟨UsLaw.Cfr.T17.«s31.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.7», "c", some 4⟩, rules := [{ kind := .effect, who := "registered leverage transaction merchant or applicant", what := "substitute term in §§ 1.12(c), (d), (e), and (g)", refs := [⟨UsLaw.Cfr.T17.«s1.12», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s1.12», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s1.12», "e", some 11⟩, ⟨UsLaw.Cfr.T17.«s1.12», "g", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "maintain cover of at least 90 percent for open contracts", amt := "at least 90 percent", quote := "" },
        { kind := .duty, who := "leverage transaction merchant", what := "cover at least 25 percent of open long contracts under (a)(2)(i)-(ii)", amt := "at least 25 percent", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "permissible cover for long leverage contract", what := "qualifying warehouse receipts held in commercial banks or approved depositories", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "permissible cover for long leverage contract", what := "qualifying warehouse receipts for designated alternative gold and silver commodities", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "permissible cover for long leverage contract", what := "physical commodity purchase settling within two business days meeting conditions", exc := ["made from affiliated firm", "exceeds 10 percent open long contracts"], refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "permissible cover for long leverage contract", what := "long spot futures contract stopped delivery notice meeting conditions", exc := ["exceeds 10 percent open long contracts"], refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s31.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2/v/A", some 8⟩, rules := [{ kind := .definition, who := "permissible cover for long leverage contract", what := "contract market purchases for future delivery of generic/alternative commodity", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/2/v/B", some 9⟩, rules := [{ kind := .definition, who := "permissible cover for long leverage contract", what := "qualifying contract market call commodity options under part 33", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/3/i", some 11⟩, rules := [{ kind := .definition, who := "permissible cover for short leverage contract", what := "contract market sales for future delivery of generic/alternative commodity", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "a/3/ii", some 12⟩, rules := [{ kind := .definition, who := "permissible cover for short leverage contract", what := "qualifying contract market put commodity options under part 33", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s31.8», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "b", some 13⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "comply with paragraph (a) at all times and demonstrate compliance", refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "leverage transaction merchant", what := "cease offering, entering, or confirming leverage contracts", cond := ["not in compliance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Commission or designated self-regulatory organization", what := "take action against leverage transaction merchant for non-compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "c", some 14⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "compute daily required and actual cover by next business day noon", when := "by noon on next business day", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" },
        { kind := .duty, who := "leverage transaction merchant", what := "make and keep written record and supporting data under § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d", some 15⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "maintain separate record for loans collateralized by cover warehouse receipts", refs := [⟨UsLaw.Cfr.T17.«s31.8», "d/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/4", some 19⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/5", some 20⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/6", some 21⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/7", some 22⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d/8", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "d/8", some 23⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "retain written loan agreement and related notes under § 31.14", refs := [⟨UsLaw.Cfr.T17.«s31.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.8», "e", some 24⟩, rules := [{ kind := .exemption, who := "leverage transaction merchant", what := "paragraphs (a) through (d) do not apply", cond := ["member of conforming designated self-regulatory organization"], refs := [⟨UsLaw.Cfr.T17.«s31.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s31.8», "b", some 13⟩, ⟨UsLaw.Cfr.T17.«s31.8», "c", some 14⟩, ⟨UsLaw.Cfr.T17.«s31.8», "d", some 15⟩, ⟨UsLaw.Cfr.T17.«s31.28», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s31_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s31.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "a", some 0⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "maintain adjusted net capital equal to or exceeding formula amount", amt := "$2500000 + 20% uncovered commodities + 2.5% covered short commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "compute physical commodity market value using registered cash price series", refs := [⟨UsLaw.Cfr.T17.«s31.9», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "applicant or registrant", what := "paragraph (a) does not apply", cond := ["member of conforming designated self-regulatory organization"], refs := [⟨UsLaw.Cfr.T17.«s31.9», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s31.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "register applicant as leverage transaction merchant", exc := ["applicant affirmatively demonstrates compliance with financial requirements"], quote := "" },
        { kind := .duty, who := "leverage transaction merchant", what := "comply at all times and demonstrate compliance to Commission/DSRO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "leverage transaction merchant", what := "cease offering, entering, or confirming leverage contracts", cond := ["not in compliance or unable to demonstrate compliance"], refs := [⟨UsLaw.Cfr.T17.«s31.9», "a/3", some 3⟩], quote := "" },
        { kind := .effect, who := "leverage transaction merchant", what := "remain liable on previously entered leverage contracts until obligations fulfilled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/1", some 6⟩, rules := [{ kind := .effect, who := "applicant or registrant", what := "treat SEC rule 15c3-1 assets/liabilities under § 240.15c3-1 for capital", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "customer", what := "customer as defined in § 31.4(d)", refs := [⟨UsLaw.Cfr.T17.«s31.4», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "proprietary account", what := "commodity futures, option, or leverage account for applicant/registrant or partners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/2/iii", some 10⟩, rules := [{ kind := .definition, who := "noncustomer account", what := "leverage account for person not customer or proprietary account", refs := [⟨UsLaw.Cfr.T17.«s31.9», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s31.9», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Business day", what := "any day other than a Saturday, Sunday or legal holiday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/4", some 12⟩, rules := [{ kind := .definition, who := "net capital", what := "same meaning as in § 1.17 with substituted term", refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/5", some 13⟩, rules := [{ kind := .definition, who := "current assets", what := "same meaning as in § 1.17(c)(2) applying to leverage accounts", refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/2", some 45⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/2/i", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/6", some 14⟩, rules := [{ kind := .effect, who := "applicant or registrant", what := "provisions set forth in § 1.17(c)(3) apply", refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/3", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/7", some 15⟩, rules := [{ kind := .definition, who := "liabilities", what := "same meaning as in § 1.17(c)(4)", refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/4", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/8", some 16⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "apply § 1.17(c)(5) safety factors subject to cover exceptions", refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/5", some 86⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/5/ii/B", some 90⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/5/ii/C", some 91⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/5/x", some 123⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/5/xii", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/9", some 17⟩, rules := [{ kind := .effect, who := "leverage transaction merchant", what := "apply § 1.17(c)(5)(viii)-(ix) safety factors to undermargined leverage accounts", refs := [⟨UsLaw.Cfr.T17.«s1.17», "c/5/viii", some 115⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/5/ix", some 122⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "b/10", some 18⟩, rules := [{ kind := .effect, who := "applicant or registrant", what := "apply provisions in § 1.17(d), (e), (f), (h), and (j)", refs := [⟨UsLaw.Cfr.T17.«s1.17», "d", some 162⟩, ⟨UsLaw.Cfr.T17.«s1.17», "e", some 171⟩, ⟨UsLaw.Cfr.T17.«s1.17», "f", some 178⟩, ⟨UsLaw.Cfr.T17.«s1.17», "h", some 192⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "c", some 19⟩, rules := [{ kind := .prohibition, who := "Commission", what := "register applicant as leverage transaction merchant", exc := ["applicant prepares and keeps current required classified ledgers/records"], quote := "" },
        { kind := .duty, who := "registered leverage transaction merchant", what := "prepare and keep current required classified ledgers and records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s31.9», "d", some 20⟩, rules := [{ kind := .duty, who := "leverage transaction merchant or applicant", what := "make and keep monthly formal computations under § 31.14", refs := [⟨UsLaw.Cfr.T17.«s31.14», "", none⟩], quote := "" },
        { kind := .duty, who := "leverage transaction merchant or applicant", what := "make monthly computations available for inspection within 30 days", when := "within 30 days after computation date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s32.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/p32", what := "applies to commodity options except DCM or FBOT futures", scope := "/us/cfr/t17/p32", quote := "The provisions of this part shall" }] }],
    worded := [none] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s32.2», "", none⟩, rules := [{ kind := .prohibition, who := "person or group", what := "conduct unauthorized commodity option transaction in interstate commerce", exc := ["compliant as swap", "or under 32.3"], refs := [⟨UsLaw.Cfr.T17.«s32.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s32.2», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s32.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s32.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s32.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s32.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s32.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s32.2», "b", some 1⟩], quote := "unlawful for any person or group" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "swap requirements", what := "swap rules do not apply to qualifying commodity option transactions", cond := ["a/1", "a/2", "a/3"], exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T17.«s32.3», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s32.3», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s32.3», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s32.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s32.3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s32.3», "a/3", some 5⟩], quote := "otherwise applicable to any other swap" },
        { kind := .permission, who := "any person", what := "conduct activity related to qualifying commodity option transactions", cond := ["a/1", "a/2", "a/3"], exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T17.«s32.3», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s32.3», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s32.3», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s32.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s32.3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s32.3», "a/3", some 5⟩], quote := "any person or group of persons may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "must reasonably believe offeree meets paragraph (a)(2) requirements", refs := [⟨UsLaw.Cfr.T17.«s32.3», "a/2", some 4⟩], quote := "must be offered by a person that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "must be an eligible contract participant", refs := [⟨UsLaw.Usc.T7.«s1a», "18", some 86⟩, ⟨UsLaw.Usc.T7.«s1a», "18/C", some 123⟩], quote := "An eligible contract participant, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "must be commercial entity entering transaction solely for business purposes", quote := "A producer, processor, or commercial user" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "a/2", some 4⟩, rules := [{ kind := .duty, who := "offeree", what := "must be commercial entity entering transaction solely for business purposes", quote := "The offeree must be a producer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "a/3", some 5⟩, rules := [{ kind := .duty, who := "commodity option", what := "must be intended to be physically settled", quote := "must be intended to be physically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "b", some 6⟩, rules := [{ kind := .duty, who := "counterparty", what := "must obtain legal entity identifier and provide to swap counterparty", cond := ["counterparty is swap dealer or MSP", "counterparty is not dealer or MSP"], refs := [⟨UsLaw.Cfr.T17.«s45.6», "", none⟩], quote := "shall obtain a legal entity identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "c/1", some 8⟩, rules := [{ kind := .effect, who := "trade option counterparty", what := "part 20 applies to same extent as for swaps", quote := "Part 20 (Swaps Large Trader Reporting)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "c/2", some 9⟩, rules := [{ kind := .effect, who := "trade option counterparty", what := "subpart J of part 23 applies as for swaps", quote := "Subpart J of part 23" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "c/3", some 10⟩, rules := [{ kind := .effect, who := "trade option counterparty", what := "specified reporting and recordkeeping sections apply as for swaps", refs := [⟨UsLaw.Cfr.T17.«s23.200», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.203», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.204», "", none⟩], quote := "Sections 23.200, 23.201, 23.203, and 23.204" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "c/4", some 11⟩, rules := [{ kind := .effect, who := "trade option counterparty", what := "section 4s(e) of the Act applies as for swaps", refs := [⟨UsLaw.Usc.T7.«s6s», "e", some 20⟩], quote := "Section 4s(e) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "d", some 12⟩, rules := [{ kind := .effect, who := "any person", what := "remains subject to specified antifraud, antimanipulation, and enforcement provisions", refs := [⟨UsLaw.Cfr.T17.«s23.410», "", none⟩, ⟨UsLaw.Usc.T7.«s2», "", none⟩, ⟨UsLaw.Usc.T7.«s6b», "", none⟩, ⟨UsLaw.Usc.T7.«s6c», "", none⟩, ⟨UsLaw.Usc.T7.«s6o», "", none⟩, ⟨UsLaw.Usc.T7.«s6s», "h/1/A", some 67⟩, ⟨UsLaw.Usc.T7.«s6s», "h/4/A", some 91⟩, ⟨UsLaw.Usc.T7.«s8», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–1», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–2», "", none⟩, ⟨UsLaw.Usc.T7.«s13», "", none⟩, ⟨UsLaw.Usc.T7.«s13c», "", none⟩], quote := "shall remain subject to part 180" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.3», "e", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "may exempt any person from provisions of this part and swap provisions", exc := ["provisions listed in § 32.4, part 180, § 23.410, or Act antifraud"], refs := [⟨UsLaw.Cfr.T17.«s32.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.410», "", none⟩, ⟨UsLaw.Usc.T7.«s2», "", none⟩, ⟨UsLaw.Usc.T7.«s6b», "", none⟩, ⟨UsLaw.Usc.T7.«s6c», "", none⟩, ⟨UsLaw.Usc.T7.«s6o», "", none⟩, ⟨UsLaw.Usc.T7.«s6s», "h/1/A", some 67⟩, ⟨UsLaw.Usc.T7.«s6s», "h/4/A", some 91⟩, ⟨UsLaw.Usc.T7.«s8», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–1», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–2», "", none⟩, ⟨UsLaw.Usc.T7.«s13», "", none⟩, ⟨UsLaw.Usc.T7.«s13c», "", none⟩], quote := "exempt any person, either unconditionally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s32.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "cheat or defraud or attempt to cheat or defraud any person", scope := "commodity option transactions", quote := "cheat or defraud or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "make false report, statement, or record for any person", scope := "commodity option transactions", quote := "make or cause to be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s32.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "deceive or attempt to deceive any other person", scope := "commodity option transactions", quote := "deceive or attempt to deceive any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s32.5», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "shall not affect lawful activities occurring prior to effective date", quote := "Nothing contained in this part shall" }] }],
    worded := [none] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Purchase price", what := "total amount paid or to be paid to acquire a commodity option", quote := "Purchase price means the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Promotional material", what := "includes specified oral presentations, broadcasts, written reports, letters, and solicitation materials", refs := [⟨UsLaw.Cfr.T17.«s33.7», "", none⟩], quote := "Promotional material includes: (1) Any text" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "cheat or defraud or attempt to cheat or defraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "make false report or cause false record entered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "deceive or attempt to deceive regarding commodity option transaction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.11», "", none⟩, rules := [{ kind := .power, who := "Commodity Futures Trading Commission", what := "exempt any person from part 33 provisions", exc := ["§§ 33.9 and 33.10"], refs := [⟨UsLaw.Cfr.T17.«s33.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s33.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of trade", what := "deemed board of trade, exchange, and contract market subject to Act", cond := ["designated or applying for designation for options"], quote := "Each board of trade designated, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commodity option transactions", what := "specified sections of Act apply as if set forth herein", refs := [⟨UsLaw.Usc.T7.«s1a», "", none⟩, ⟨UsLaw.Usc.T7.«s2», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s6», "", none⟩, ⟨UsLaw.Usc.T7.«s6a», "", none⟩, ⟨UsLaw.Usc.T7.«s6c», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s6d», "", none⟩, ⟨UsLaw.Usc.T7.«s6e», "", none⟩, ⟨UsLaw.Usc.T7.«s6f», "", none⟩, ⟨UsLaw.Usc.T7.«s6g», "", none⟩, ⟨UsLaw.Usc.T7.«s6h», "", none⟩, ⟨UsLaw.Usc.T7.«s6i», "", none⟩, ⟨UsLaw.Usc.T7.«s6j», "", none⟩, ⟨UsLaw.Usc.T7.«s6k», "", none⟩, ⟨UsLaw.Usc.T7.«s6m», "", none⟩, ⟨UsLaw.Usc.T7.«s6n», "", none⟩, ⟨UsLaw.Usc.T7.«s7», "", none⟩, ⟨UsLaw.Usc.T7.«s7a–1», "", none⟩, ⟨UsLaw.Usc.T7.«s8», "", none⟩, ⟨UsLaw.Usc.T7.«s10a», "", none⟩, ⟨UsLaw.Usc.T7.«s13a», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–1», "", none⟩, ⟨UsLaw.Usc.T7.«s11», "", none⟩, ⟨UsLaw.Usc.T7.«s12», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s12», "e", some 11⟩, ⟨UsLaw.Usc.T7.«s12a», "", none⟩, ⟨UsLaw.Usc.T7.«s12b», "", none⟩, ⟨UsLaw.Usc.T7.«s12c», "", none⟩, ⟨UsLaw.Usc.T7.«s20», "", none⟩], quote := "apply to commodity option transactions that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.2», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to futures commodity options except on foreign board of trade", exc := ["executed on foreign board of trade"], quote := "The provisions of this part apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transact commodity options not traded on designated contract market via member", quote := "unlawful for any person to offer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit or accept option customer orders unless registered FCM and member", refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T7.«s21», "j", some 62⟩], quote := "Any person to solicit or accept" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit or accept option customer orders unless registered IB and qualifying", refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T7.«s21», "j", some 62⟩], quote := "Registered as an introducing broker under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/1/iii", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit or accept option customer orders unless registered unexpired associated person", refs := [⟨UsLaw.Cfr.T17.«s33.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s33.3», "b/1/ii", some 6⟩], quote := "An individual registered as an associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.3», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "registered FCM or IB", what := "permit unregistered or disqualified associated person to solicit or supervise", quote := "permit another person to become or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "may designate board of trade as contract market for options", refs := [⟨UsLaw.Cfr.T17.«s33.2», "", none⟩], quote := "The Commission may designate any board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must require options non-transferable except under board rules", quote := "Are not capable of being transferred" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must require futures options exercisable only by book entry", quote := "may be exercised only by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must be designated for underlying contract and satisfy designation conditions", refs := [⟨UsLaw.Usc.T7.«s7», "", none⟩], quote := "designated as a contract market for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must demonstrate option serves a legitimate economic purpose", quote := "is likely to serve a legitimate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/1", some 11⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must adopt rules prescribing strike price intervals and introductions", quote := "Prescribe in regard to strike prices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/2", some 16⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must prescribe expiration date at least one business day before futures", exc := ["underlying futures contract is cash-settled"], amt := ">= 1 business day", quote := "Prescribe an expiration date of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/3", some 17⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must require exercise notification to option grantor", quote := "notification thereof be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/4", some 18⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must require member FCMs to retain complaints and records", quote := "Require, with respect to all written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/5", some 21⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must require member FCMs to adopt written supervisory procedures", quote := "adopt and enforce written procedures pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/7", some 23⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must require member FCMs to enforce disclosure requirements", refs := [⟨UsLaw.Cfr.T17.«s33.7», "", none⟩], quote := "enforce the disclosure requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/10", some 25⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must prohibit fraudulent or high-pressure sales communications by member FCMs", quote := "Prohibit fraudulent or high-pressure sales" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "b/11", some 26⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must establish criteria reasonably designed to secure exercise performance", quote := "Establish appropriate criteria which are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "c", some 27⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must establish procedures and conduct sales practice audits of FCMs", quote := "establishes procedures and conducts sales practice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d", some 28⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must submit analysis and justification of option contract terms", refs := [⟨UsLaw.Cfr.T17.«s33.4», "d/2", some 30⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/3", some 31⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/4", some 32⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/5", some 33⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/6", some 34⟩], quote := "must submit an analysis and justification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d/2", some 30⟩, rules := [{ kind := .effect, who := "Commission", what := "may consider exercise conditions precedent and method", quote := "The conditions precedent to the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d/3", some 31⟩, rules := [{ kind := .effect, who := "Commission", what := "may consider clearing mechanism nature and differences", quote := "The nature of the clearing mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d/4", some 32⟩, rules := [{ kind := .effect, who := "Commission", what := "may consider specific notice periods from intent to exercise", quote := "Specific notice periods, including the periods" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d/5", some 33⟩, rules := [{ kind := .effect, who := "Commission", what := "may consider default provisions and procedures", quote := "The default provisions and procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "d/6", some 34⟩, rules := [{ kind := .effect, who := "Commission", what := "may consider permitted deviations from or substitutes for compliance", refs := [⟨UsLaw.Cfr.T17.«s33.4», "d/2", some 30⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/3", some 31⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/4", some 32⟩, ⟨UsLaw.Cfr.T17.«s33.4», "d/5", some 33⟩], quote := "Permitted deviations from or substitutes for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "e", some 35⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must provide timely quotation and dissemination of volume and price", quote := "provides for the general quotation and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.4», "f", some 36⟩, rules := [{ kind := .duty, who := "applicant board of trade", what := "must demonstrate clearance will not adversely affect futures clearance", quote := "clearance and processing of option transactions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "board of trade", what := "apply to Commission with written showing of compliance", quote := "make application to the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.5», "b", some 1⟩, rules := [{ kind := .right, who := "board of trade", what := "notice and hearing opportunity on record upon designation refusal", quote := "shall be afforded notice and an" },
        { kind := .prohibition, who := "Commission", what := "grant designation pending conclusion of refusal hearing", when := "pending conclusion of refusal hearing", quote := "designation shall not be granted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "may suspend or revoke contract market option designation after hearing", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T17.«s33.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s33.6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s33.6», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s33.6», "d", some 3⟩], quote := "suspend or revoke the designation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "violation of part provisions warrants suspension or revocation", quote := "violating or has violated any of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "cause warranting denial under § 33.2 or § 33.4 justifies suspension", refs := [⟨UsLaw.Cfr.T17.«s33.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s33.4», "", none⟩], quote := "under § 33.2 or § 33.4" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "lack of commercial non-speculative use justifies suspension or revocation", quote := "not used on more than an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.6», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "trading contrary to customer protection or public interest justifies suspension", quote := "contrary to the protection of option" },
        { kind := .power, who := "Commission", what := "may suspend designation during proceeding if trading presents substantial risk", when := "pending completion of proceeding", quote := "Commission may suspend such designation for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "furnish written disclosure statement or include in account booklet", exc := ["/us/cfr/t17/s1.65", "customer specified in /us/cfr/t17/s1.55/f"], refs := [⟨UsLaw.Cfr.T17.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.55», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s1.55», "f", some 10⟩, ⟨UsLaw.Cfr.T17.«s1.65», "", none⟩, ⟨UsLaw.Cfr.T17.«s33.7», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "receive signed and dated customer acknowledgment of disclosure statement", exc := ["/us/cfr/t17/s1.65", "customer specified in /us/cfr/t17/s1.55/f"], refs := [⟨UsLaw.Cfr.T17.«s1.55», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s1.55», "f", some 10⟩, ⟨UsLaw.Cfr.T17.«s1.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "a/2", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "retain disclosure statement and acknowledgment under § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s33.7», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "b", some 5⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "provide specified Options Disclosure Statement text", refs := [⟨UsLaw.Cfr.T17.«s33.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s33.7», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "c", some 6⟩, rules := [{ kind := .duty, who := "futures commission merchant, introducing broker, or solicitor", what := "provide all required disclosure information and current updates", when := "prior to first commodity option transaction", refs := [⟨UsLaw.Cfr.T17.«s33.7», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "d", some 7⟩, rules := [{ kind := .duty, who := "person soliciting or accepting option order", what := "inform customer of strike price and premium amounts", when := "prior to entry into commodity option transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "e", some 8⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "establish procedures and supervision ensuring compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "f", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "does not relieve obligations under the Act or regulations", refs := [⟨UsLaw.Cfr.T17.«s33.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.7», "g", some 10⟩, rules := [{ kind := .effect, who := "futures commission merchant or introducing broker", what := "deemed not an option customer under this section", refs := [⟨UsLaw.Cfr.T17.«s33.7», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.8», "", none⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "retain under § 1.31 promotional material and source authority", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s33.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s33.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person required to be registered", what := "represent Commission approved person or commodity option transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent statutory compliance guarantees fulfillment of option transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail promptly to execute order or fail notifying rejection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "manipulate or attempt to manipulate commodity option market price", exc := ["approved rule or emergency action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s33.9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "bucket accepted order for commodity option transaction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s34.1», "", none⟩, rules := [{ kind := .effect, who := "part 34", what := "applies to hybrid instruments subject to Act", when := "entered on or after October 23, 1974", quote := "" }] }],
    worded := [none] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "a", some 0⟩, rules := [{ kind := .definition, who := "hybrid instruments", what := "security or depository instrument with commodity-dependent payment components", refs := [⟨UsLaw.Cfr.T17.«s34.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "b", some 1⟩, rules := [{ kind := .definition, who := "commodity-independent component", what := "component whose payments do not result from commodity price indexing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "c", some 2⟩, rules := [{ kind := .definition, who := "commodity-independent value", what := "present value of commodity-independent payments at instrument issuance", refs := [⟨UsLaw.Cfr.T17.«s34.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "d", some 3⟩, rules := [{ kind := .definition, who := "commodity-dependent component", what := "component whose payment results from commodity price indexing or calculation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "e", some 4⟩, rules := [{ kind := .definition, who := "commodity-dependent value", what := "decomposed option payout sum of absolute net option premia", scope := "/us/cfr/t17/s34.3/a/2", refs := [⟨UsLaw.Cfr.T17.«s34.3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "f", some 5⟩, rules := [{ kind := .definition, who := "option premium", what := "value of option on referenced commodity under specified method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.2», "g", some 6⟩, rules := [{ kind := .definition, who := "reference price", what := "price nearest spot or forward where commodity-dependent payment non-zero", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "hybrid instrument", what := "exempt from all provisions of the Act", cond := ["a/1", "a/2", "a/3", "a/4"], exc := ["section 2(a)(1)(B) of the Act applies"], refs := [⟨UsLaw.Cfr.T17.«s34.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s34.3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s34.3», "a/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s34.3», "a/4", some 9⟩], quote := "hybrid instrument is exempt from all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "hybrid instrument", what := "qualifies under paragraph (a)(1) as equity or debt security", quote := "equity or debt security within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "hybrid instrument", what := "qualifies under paragraph (a)(1) as depository account", quote := "demand deposit, time deposit or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/2", some 4⟩, rules := [{ kind := .effect, who := "hybrid instrument", what := "component value test met if commodity-dependent less than independent", quote := "commodity-dependent values of the commodity-dependent components" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "must receive full payment of purchase price", quote := "issuer must receive full payment of" },
        { kind := .prohibition, who := "issuer", what := "may not require additional out-of-pocket payments", quote := "may not be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not market instrument as futures or commodity option", exc := ["necessary to describe functioning or disclose"], quote := "not marketed as a futures contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/3/iii", some 8⟩, rules := [{ kind := .prohibition, who := "hybrid instrument", what := "must not provide for delivery instrument settlement", quote := "does not provide for settlement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s34.3», "a/4", some 9⟩, rules := [{ kind := .effect, who := "hybrid instrument", what := "must be issued or sold under securities or banking laws", quote := "initially issued or sold subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s35.1», "a", some 0⟩, rules := [{ kind := .permission, who := "any person or group of persons", what := "may conduct swap activity in agricultural commodity", quote := "may offer to enter into, enter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s35.1», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "may transact agricultural swap on SEF, DCM, or otherwise", quote := "may be transacted on a swap" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "swap transaction", what := "exempt from trade execution requirement in package bond issuance", refs := [⟨UsLaw.Usc.T7.«s2», "h/8", some 389⟩], quote := "exempt from the trade execution requirement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "package transaction", what := "two or more component transactions meeting specified criteria", refs := [⟨UsLaw.Cfr.T17.«s36.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s36.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s36.1», "a/1/iii", some 4⟩], quote := "package transaction consists of two or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "b", some 6⟩, rules := [{ kind := .exemption, who := "swap transaction", what := "trade execution requirement does not apply to excepted swaps", refs := [⟨UsLaw.Usc.T7.«s2», "h/7", some 331⟩, ⟨UsLaw.Usc.T7.«s2», "h/8", some 389⟩], quote := "does not apply to a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s36.1», "c", some 7⟩, rules := [{ kind := .exemption, who := "swap transaction", what := "trade execution requirement does not apply to eligible affiliates", refs := [⟨UsLaw.Usc.T7.«s2», "h/8", some 389⟩, ⟨UsLaw.Cfr.T17.«s50.52», "a", some 0⟩], quote := "does not apply to a swap transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1», "", none⟩, rules := [{ kind := .effect, who := "part 37", what := "applies to SEFs registered or applying under section 5h", refs := [⟨UsLaw.Usc.T7.«s7b–3», "", none⟩], quote := "apply to every swap execution facility" }] }],
    worded := [none] }

noncomputable def c_s37_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "submit available-to-trade determination as a rule", refs := [⟨UsLaw.Cfr.T17.«s37.10», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "submit to the Commission its determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate listing or offering swap for trading", quote := "must demonstrate that it lists or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "consider specified factors to make swap available", refs := [⟨UsLaw.Cfr.T17.«s37.10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s37.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s37.10», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.10», "b/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s37.10», "b/5", some 8⟩, ⟨UsLaw.Cfr.T17.«s37.10», "b/6", some 9⟩], quote := "consider, as appropriate, the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "c", some 10⟩, rules := [{ kind := .duty, who := "all other SEFs and DCMs", what := "comply with trade execution requirement upon determination", quote := "comply with the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "d", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "determine swap is no longer available to trade", cond := ["no SEF or DCM lists swap"], quote := "issue a determination that a swap" },
        { kind := .power, who := "Director of Division of Market Oversight", what := "issue determination swap no longer available to trade", quote := "delegates, until it orders otherwise, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.10», "ii", some 12⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "submit delegated matter to Commission for consideration", quote := "Director may submit to the Commission" },
        { kind := .power, who := "Commission", what := "exercise authority delegated in this section", quote := "Commission, at its election, from exercising" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s37_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.100», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "comply with core principles and Commission regulations", refs := [⟨UsLaw.Cfr.T17.«s37.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s37.100», "a/2", some 2⟩], quote := "the swap execution facility shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.100», "b", some 3⟩, rules := [{ kind := .right, who := "swap execution facility", what := "have reasonable discretion in complying with core principles", exc := ["Commission determines otherwise by rule or regulation"], refs := [⟨UsLaw.Cfr.T17.«s37.100», "a", some 0⟩], quote := "have reasonable discretion in establishing the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.12», "a", some 0⟩, rules := [{ kind := .effect, who := "swap transaction", what := "subject to mandatory trade execution requirement", when := "later of compliance schedule or 30 days", refs := [⟨UsLaw.Cfr.T17.«s37.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s37.12», "a/2", some 2⟩], quote := "subject to the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.12», "b", some 3⟩, rules := [{ kind := .permission, who := "counterparty", what := "comply voluntarily with trade execution requirement sooner", refs := [⟨UsLaw.Cfr.T17.«s37.12», "a", some 0⟩], quote := "complying voluntarily with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.2», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "shall comply with this part and applicable Commission regulations", refs := [⟨UsLaw.Cfr.T17.«s1.60», "", none⟩], quote := "shall comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s37_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.200», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce compliance with facility rules", quote := "Establish and enforce compliance with any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.200», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce abuse-deterring trading and participation rules", quote := "Establish and enforce trading, trade processing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.200», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish facility operation and order execution rules", quote := "Establish rules governing the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.200», "d", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide swap dealer responsible for mandatory trading", refs := [⟨UsLaw.Cfr.T17.«s37.200», "", none⟩], quote := "Provide by its rules that when" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish operational and trading procedure rules", quote := "establish rules governing the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "impartially enforce compliance with facility rules", refs := [⟨UsLaw.Cfr.T17.«s37.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s37.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s37.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s37.201», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s37.201», "b/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.201», "b/6", some 7⟩], quote := "impartially enforce compliance with the rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.201», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.202», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide impartial access to markets and market services", refs := [⟨UsLaw.Cfr.T17.«s37.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s37.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s37.202», "a/3", some 3⟩], quote := "provide any eligible contract participant and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.202», "b", some 4⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "require eligible contract participant consent to jurisdiction", when := "prior to granting access", quote := "require that the eligible contract participant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.202», "c", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and impartially enforce access limitation rules", quote := "establish and impartially enforce rules governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_203 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce trading, processing, and participation rules", quote := "shall establish and enforce trading, trade" },
        { kind := .duty, who := "swap execution facility", what := "maintain capacity to detect, investigate, and enforce rules", quote := "have the capacity to detect, investigate," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "prohibit abusive trading practices on its markets", quote := "shall prohibit abusive trading practices" },
        { kind := .duty, who := "swap execution facility permitting intermediation", what := "prohibit customer-related abuses", cond := ["facility permits intermediation"], quote := "shall prohibit customer-related abuses" },
        { kind := .duty, who := "swap execution facility", what := "prohibit front-running, wash trading, fraudulent trading, and specified practices", exc := ["block trades under part 43 or certified/approved under part 40"], quote := "Specific trading practices that shall be prohibited" },
        { kind := .duty, who := "swap execution facility", what := "prohibit other manipulative or disruptive trading practices", quote := "shall also prohibit any other manipulative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain arrangements and resources for effective rule enforcement", quote := "shall have arrangements and resources" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and maintain sufficient compliance staff and resources", refs := [⟨UsLaw.Cfr.T17.«s37.203», "f", some 5⟩], quote := "establish and maintain sufficient compliance staff" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "d", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain automated trade surveillance system detecting violations", quote := "maintain an automated trade surveillance system" },
        { kind := .duty, who := "swap execution facility", what := "load and process daily orders and trades", when := "within 24 hours after trading day completion", quote := "shall load and process daily orders" },
        { kind := .duty, who := "swap execution facility", what := "ensure automated trade surveillance system has specified analytical capabilities", quote := "surveillance system shall have the capability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "e", some 4⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct real-time market monitoring of all trading activity", quote := "conduct real-time market monitoring of all" },
        { kind := .power, who := "swap execution facility", what := "adjust trade prices or cancel trades", when := "necessary to mitigate disrupting events", quote := "authority to adjust trade prices or" },
        { kind := .duty, who := "swap execution facility", what := "ensure trade adjustments or cancellations are transparent and standard-based", quote := "adjustments or trade cancellations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "f", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain procedures requiring compliance staff investigate possible violations", quote := "establish and maintain procedures that require" },
        { kind := .duty, who := "swap execution facility compliance staff", what := "commence investigation", when := "upon Commission request or reasonable basis information", quote := "An investigation shall be commenced upon" },
        { kind := .duty, who := "swap execution facility compliance staff", what := "complete each investigation in timely manner", exc := ["mitigating factors justify longer completion"], when := "no later than 12 months after opening", quote := "Each compliance staff investigation shall be" },
        { kind := .duty, who := "swap execution facility compliance staff", what := "submit written investigation report for disciplinary action", cond := ["reasonable basis exists for finding violation"], quote := "submit a written investigation report for" },
        { kind := .duty, who := "swap execution facility compliance staff", what := "prepare written report when finding no violation", cond := ["no reasonable basis exists for finding violation"], quote := "prepare a written report including the" },
        { kind := .prohibition, who := "swap execution facility", what := "issue more than one warning letter per rolling 12 months", amt := "1 warning letter", scope := "same person, entity, and violation", quote := "No more than one warning letter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.203», "g", some 6⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance to demonstrate compliance", refs := [⟨UsLaw.Cfr.T17.«s37.203», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any person operating qualifying trading facility", what := "shall register facility as SEF or DCM", quote := "shall register the facility as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "shall at minimum offer an Order Book", refs := [⟨UsLaw.Cfr.T17.«s37.3», "a/3", some 3⟩], quote := "shall, at a minimum, offer an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Order book", what := "electronic trading facility, trading facility, or multiple-participant platform", refs := [⟨UsLaw.Cfr.T17.«s37.3», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s37.3», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s37.3», "a/3/iii", some 6⟩], quote := "Order book means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "swap execution facility", what := "not required to provide order book for specified transactions", refs := [⟨UsLaw.Cfr.T17.«s37.9», "d/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/3", some 21⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/4", some 26⟩], quote := "not required to provide an order" },
        { kind := .duty, who := "swap execution facility", what := "must provide order book for unbundled Required Transactions", refs := [⟨UsLaw.Cfr.T17.«s37.9», "d/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/3", some 21⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/4", some 26⟩], quote := "must provide an order book under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant for SEF registration", what := "shall file Form SEF, documentation, and request identifier", refs := [⟨UsLaw.Cfr.T17.«s37.3», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s37.3», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s37.3», "b/1/iii", some 12⟩], quote := "applicant requesting registration as a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant for SEF registration", what := "shall identify particular information subject to confidentiality request", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "shall identify with particularity any information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "public application materials", what := "section 40.8 sets forth publicly available sections", refs := [⟨UsLaw.Cfr.T17.«s40.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "sets forth those sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "applicant or SEF", what := "file amended application electronically or under part 40", quote := "shall file an amended application electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "shall notify applicant that incomplete application not submitted", refs := [⟨UsLaw.Cfr.T17.«s37.3», "b/1", some 9⟩], quote := "Commission shall notify the applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "shall review application submitted on or after August 5, 2015", when := "on or after August 5, 2015", refs := [⟨UsLaw.Usc.T7.«s8», "a", some 0⟩], quote := "Commission shall review such application pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/6/i", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "shall issue order granting registration upon compliance determination", quote := "Commission shall issue an order granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/6/ii", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "may issue order denying registration if noncompliant", quote := "Commission may issue an order denying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c", some 22⟩, rules := [{ kind := .permission, who := "applicant seeking SEF registration", what := "may request temporary registration by meeting paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T17.«s37.3», "c/1", some 23⟩], quote := "may request that the Commission grant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "shall grant temporary registration upon satisfaction of requirements", refs := [⟨UsLaw.Cfr.T17.«s37.3», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/1/ii", some 25⟩], quote := "Commission shall grant a request for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/1/iii", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "may deny temporary registration request upon non-compliance", refs := [⟨UsLaw.Cfr.T17.«s37.3», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/1/ii", some 25⟩], quote := "Commission may deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/2", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "may operate under temporary registration upon notice from Commission", when := "on or after August 5, 2013", quote := "may operate as a swap execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/3", some 28⟩, rules := [{ kind := .effect, who := "temporary registration", what := "expires upon grant, denial, withdrawal, or termination", refs := [⟨UsLaw.Cfr.T17.«s37.3», "c/3/i", some 29⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/3/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/3/iii", some 31⟩, ⟨UsLaw.Cfr.T17.«s37.3», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s37.3», "f", some 55⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/5", some 33⟩], quote := "temporary registration for a swap execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/4", some 32⟩, rules := [{ kind := .effect, who := "Commission", what := "grant of temporary registration does not affect registration rights", refs := [⟨UsLaw.Cfr.T17.«s37.3», "b", some 8⟩], quote := "does not affect the right of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/5", some 33⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "terminates two years from effective date with specified exceptions", refs := [⟨UsLaw.Cfr.T17.«s37.3», "c/1", some 23⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/6", some 34⟩, ⟨UsLaw.Cfr.T17.«s37.3», "b/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s37.3», "b/6", some 19⟩], quote := "terminate two years from the effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/6", some 34⟩, rules := [{ kind := .permission, who := "operational DCM applicant", what := "may request temporary registration without paragraph (c)(5) termination", refs := [⟨UsLaw.Cfr.T17.«s37.3», "c/1", some 23⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/5", some 33⟩], quote := "may request that the Commission grant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "d", some 35⟩, rules := [{ kind := .permission, who := "dormant swap execution facility", what := "may reinstate registration under procedures of paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s37.3», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "may reinstate its registration under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/1", some 37⟩, rules := [{ kind := .procedure, who := "swap execution facility", what := "file request for approval to transfer registration upon change", quote := "shall file a request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/2", some 38⟩, rules := [{ kind := .procedure, who := "swap execution facility", what := "file transfer request no later than three months prior", quote := "filed no later than three months" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3", some 39⟩, rules := [{ kind := .duty, who := "transfer of registration request", what := "shall include agreements, descriptions, governing documents, rules, representations", refs := [⟨UsLaw.Cfr.T17.«s37.3», "e/3/i", some 40⟩, ⟨UsLaw.Cfr.T17.«s37.3», "e/3/ii", some 41⟩, ⟨UsLaw.Cfr.T17.«s37.3», "e/3/iii", some 42⟩, ⟨UsLaw.Cfr.T17.«s37.3», "e/3/iv", some 43⟩, ⟨UsLaw.Cfr.T17.«s37.3», "e/3/v", some 44⟩, ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi", some 45⟩, ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vii", some 51⟩], quote := "request for transfer of registration shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vii/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vii/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/4", some 54⟩, rules := [{ kind := .duty, who := "Commission", what := "shall issue order approving or denying transfer request", quote := "Commission, as soon as practicable, shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "f", some 55⟩, rules := [{ kind := .permission, who := "applicant for SEF registration", what := "may withdraw application by filing withdrawal request electronically", refs := [⟨UsLaw.Cfr.T17.«s37.3», "b", some 8⟩], quote := "may withdraw its application submitted pursuant" },
        { kind := .effect, who := "withdrawal of application", what := "does not affect Commission action for pending-period events", quote := "Withdrawal of an application for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "g", some 56⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "may request registration vacation under section 7 of Act", refs := [⟨UsLaw.Usc.T7.«s11», "", none⟩], quote := "may request that its registration be" },
        { kind := .effect, who := "vacation of registration", what := "does not affect Commission action for registered-period events", quote := "Vacation of registration shall not affect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "h", some 57⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "delegated authority regarding application completeness, stays, and temporary registration", refs := [⟨UsLaw.Usc.T7.«s8», "a", some 0⟩], quote := "hereby delegates, until it orders otherwise" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s37_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.4», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for SEF registration", what := "may submit swap terms and conditions prior to listing", quote := "may submit a swap's terms and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "shall consider submitted terms and rules at registration order", quote := "shall be considered for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.4», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "shall submit post-registration terms, rules, and amendments under part 40", quote := "shall submit a swap's terms and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "shall consider dormant SEF terms and rules at reinstatement", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "shall be considered for approval by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.5», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "shall file requested business information upon Commission request", quote := "shall file with the Commission information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.5», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "shall file written demonstration of compliance upon Commission request", quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.5», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "shall file notification of transfer of 50 percent equity", when := "within 10 business days of obligation", quote := "shall file with the Commission a" },
        { kind := .power, who := "Commission", what := "may request supporting documentation of equity interest transfer", quote := "Commission may, upon receiving such notification" },
        { kind := .duty, who := "swap execution facility", what := "shall comply with rule filing requirements if transfer requires", refs := [⟨UsLaw.Usc.T7.«s7a–2», "c", some 7⟩], quote := "swap execution facility shall comply with" },
        { kind := .duty, who := "swap execution facility", what := "shall file compliance certification within two business days", when := "within 2 business days of acquisition", refs := [⟨UsLaw.Usc.T7.«s7b–3», "", none⟩], quote := "shall file electronically with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.5», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "delegated authority set forth in this section", quote := "hereby delegates, until it orders otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "a", some 0⟩, rules := [{ kind := .effect, who := "transaction executed on swap execution facility", what := "not void, voidable, or unenforceable", refs := [⟨UsLaw.Cfr.T17.«s37.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s37.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s37.6», "a/3", some 3⟩], quote := "shall not be void, voidable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "b", some 6⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide counterparty written record confirming transaction terms", when := "as soon as technologically practicable", quote := "provide each counterparty to a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "b/1", some 7⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "incorporate previously negotiated agreement terms by reference", scope := "confirmation of uncleared swap transaction", refs := [⟨UsLaw.Cfr.T17.«s37.6», "b", some 6⟩], quote := "satisfy the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.7», "", none⟩, rules := [{ kind := .prohibition, who := "swap execution facility", what := "not use regulatory data for business or marketing", exc := ["person clearly consents"], quote := "not use for business or marketing" },
        { kind := .prohibition, who := "swap execution facility", what := "not condition market access on data use consent", quote := "not condition access to its market(s)" },
        { kind := .permission, who := "swap execution facility", what := "share regulatory data with registered facilities or markets", cond := ["necessary for regulatory purposes"], quote := "share such data or information with" }] }],
    worded := [none] }

noncomputable def c_s37_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.8», "a", some 0⟩, rules := [{ kind := .duty, who := "entity intending dual operation", what := "separately register as DCM and SEF", quote := "separately register the two entities pursuant" },
        { kind := .duty, who := "entity operating dual DCM and SEF", what := "comply with core principles and regulations for both", quote := "On an ongoing basis, the entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.8», "b", some 1⟩, rules := [{ kind := .duty, who := "board of trade operating dual facility", what := "identify whether execution occurs on DCM or SEF", cond := ["using same electronic trade execution system"], quote := "clearly identify to market participants for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Required transaction", what := "transaction involving swap subject to trade execution requirement", quote := "Required transaction means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "market participant", what := "execute Required Transaction using Order Book or RFQ System", exc := ["block trade or paragraph d or e applies"], refs := [⟨UsLaw.Cfr.T17.«s37.9», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s37.9», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d", some 15⟩, ⟨UsLaw.Cfr.T17.«s37.9», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s43.2», "", none⟩], quote := "shall be executed on a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "use interstate commerce means for execution and communication", refs := [⟨UsLaw.Cfr.T17.«s37.9», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s37.9», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s37.9», "a/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s37.3», "a/3", some 3⟩], quote := "may for purposes of execution and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Request for quote system", what := "trading system transmitting quote request to three market participants", quote := "Request for quote system means a" },
        { kind := .duty, who := "swap execution facility", what := "ensure three participants are not affiliates or controlled", scope := "request for quote system", quote := "shall not be affiliates of or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "communicate firm resting bids or offers to requester", when := "requester receives first responsive bid or offer", refs := [⟨UsLaw.Cfr.T17.«s37.3», "a/3", some 3⟩], quote := "communicate to the requester any firm" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide ability to execute against firm resting bids", quote := "provide the requester with the ability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "ensure protocols provide participants equal priority", quote := "ensure that its trading protocols provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "b", some 11⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "require 15 second delay before executing pre-arranged orders", scope := "Order Book required transactions", quote := "require that a broker or dealer" },
        { kind := .permission, who := "swap execution facility", what := "adjust 15 second time delay requirement", quote := "adjust the time period of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "c/1", some 13⟩, rules := [{ kind := .definition, who := "Permitted transaction", what := "transaction not subject to mandatory trade execution requirement", quote := "Permitted transaction means any transaction not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "c/2", some 14⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "offer any method of execution for Permitted Transactions", quote := "offer any method of execution for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/1", some 16⟩, rules := [{ kind := .definition, who := "package transaction", what := "two or more component transactions meeting specified criteria", refs := [⟨UsLaw.Cfr.T17.«s37.9», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/1/iii", some 19⟩], quote := "package transaction consists of two or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/2", some 20⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "execute Required Transaction component as Permitted Transaction", cond := ["component swap exclusively CFTC jurisdiction not clearing"], refs := [⟨UsLaw.Cfr.T17.«s37.9», "c/2", some 14⟩], quote := "may be executed on a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/3", some 21⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "execute Required Transaction component as Permitted Transaction", exc := ["exclusions in d/3/i through d/3/iv apply"], refs := [⟨UsLaw.Cfr.T17.«s37.9», "c/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/3/ii", some 23⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/3/iii", some 24⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/3/iv", some 25⟩], quote := "may be executed on a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/4", some 26⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "execute Required Transaction component as Permitted Transaction", cond := ["component swap not exclusively CFTC jurisdiction"], refs := [⟨UsLaw.Cfr.T17.«s37.9», "c/2", some 14⟩], quote := "may be executed on a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/1/i", some 29⟩, rules := [{ kind := .definition, who := "Correcting trade", what := "trade submitted for clearing with corrected error terms", quote := "Correcting trade means a trade executed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/1/ii", some 30⟩, rules := [{ kind := .definition, who := "Error trade means", what := "trade executed on SEF containing operational clerical error", quote := "Error trade means any trade executed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/1/iii", some 31⟩, rules := [{ kind := .definition, who := "Offsetting trade", what := "trade submitted for clearing economically reversing error trade", quote := "Offsetting trade means a trade executed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/2/i", some 33⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain rules and procedures facilitating error trade resolution", refs := [⟨UsLaw.Cfr.T17.«s37.9», "e/2/i/A", some 34⟩, ⟨UsLaw.Cfr.T17.«s37.9», "e/2/i/B", some 35⟩], quote := "maintain rules and procedures that facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/2/i/A", some 34⟩, rules := [{ kind := .permission, who := "market participants", what := "execute correcting trade for trade rejected from clearing", when := "within one hour of rejection notice", refs := [⟨UsLaw.Cfr.T17.«s37.9», "c/2", some 14⟩], quote := "Execute a correcting trade, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/2/i/B", some 35⟩, rules := [{ kind := .permission, who := "market participants", what := "execute offsetting and correcting trade for accepted trade", when := "within three days after clearing acceptance", refs := [⟨UsLaw.Cfr.T17.«s37.9», "c/2", some 14⟩], quote := "Execute an offsetting trade and a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/2/ii", some 36⟩, rules := [{ kind := .prohibition, who := "swap execution facility", what := "not allow another correcting trade if first rejected", quote := "shall not allow the counterparties to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "f/1", some 38⟩, rules := [{ kind := .prohibition, who := "swap execution facility", what := "not disclose identity of counterparty to anonymous trade", exc := ["required under Act or regulations"], quote := "shall not directly or indirectly, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "f/2", some 39⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "prohibit persons from disclosing anonymous counterparty identity", quote := "establish and enforce rules that prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "f/3", some 40⟩, rules := [{ kind := .definition, who := "executed anonymously", what := "includes swaps pre-arranged or pre-negotiated anonymously", refs := [⟨UsLaw.Cfr.T17.«s37.9», "f/1", some 38⟩, ⟨UsLaw.Cfr.T17.«s37.9», "f/2", some 39⟩], quote := "executed anonymously” shall include a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "f/4", some 41⟩, rules := [{ kind := .exemption, who := "disclosing party", what := "disclosure of counterparty identity permitted", scope := "package transaction with non-swap uncleared component", refs := [⟨UsLaw.Cfr.T17.«s37.9», "f/1", some 38⟩, ⟨UsLaw.Cfr.T17.«s37.9», "f/2", some 39⟩, ⟨UsLaw.Cfr.T17.«s37.9», "f/4/i", some 42⟩, ⟨UsLaw.Cfr.T17.«s37.9», "f/4/ii", some 43⟩], quote := "disclosing the identity of a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "f/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "f/4/ii", some 43⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_p248_app_Appendix_A_to_Subpart_C_of_Part_248 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "", none⟩, rules := [{ kind := .purpose, who := "financial institution or creditor", what := "assist in formulation and maintenance of Program", refs := [⟨UsLaw.Cfr.T17.«s248.201», "", none⟩], quote := "" },
        { kind := .permission, who := "financial institution or creditor", what := "incorporate existing policies, procedures, and arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "a", some 0⟩, rules := [{ kind := .procedure, who := "financial institution or creditor", what := "consider specified factors in identifying Red Flags", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "b", some 5⟩, rules := [{ kind := .procedure, who := "financial institution or creditor", what := "incorporate relevant Red Flags from specified sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "c", some 9⟩, rules := [{ kind := .procedure, who := "financial institution or creditor", what := "include relevant Red Flags from specified categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "financial institution or creditor", what := "address detection of Red Flags in Program", quote := "" },
        { kind := .procedure, who := "financial institution or creditor", what := "provide appropriate responses to detected Red Flags", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "h/i", some 20⟩, rules := [{ kind := .procedure, who := "financial institution or creditor", what := "update Program periodically based on specified factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "h/c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "h/d", some 22⟩, rules := [{ kind := .procedure, who := "board of directors or senior management", what := "provide oversight including assignment, reviews, approvals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "h/d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "h/d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-A-to-Subpart-C-of-Part-248», "h/d/3", some 25⟩, rules := [{ kind := .procedure, who := "staff", what := "report at least annually on compliance", when := "at least annually", refs := [⟨UsLaw.Cfr.T17.«s248.201», "", none⟩], quote := "" },
        { kind := .procedure, who := "report", what := "address material matters and evaluate specified issues", quote := "" },
        { kind := .procedure, who := "financial institution or creditor", what := "ensure service provider activity follows reasonable procedures", cond := ["engages a service provider"], quote := "" },
        { kind := .procedure, who := "financial institution or creditor", what := "be mindful of other applicable legal requirements", quote := "" },
        { kind := .permission, who := "financial institution or creditor", what := "consider incorporating illustrative examples of Red Flags", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p248_app_Appendix_to_Subpart_B_of_Part_248 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p248/app-Appendix-to-Subpart-B-of-Part-248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p248/app-Appendix-to-Subpart-B-of-Part-248», "", none⟩, rules := [{ kind := .effect, who := "person", what := "use of model form satisfies clear notice requirement", quote := "complies with the requirement in section 624" },
        { kind := .prohibition, who := "person", what := "extensive changes affecting substance, clarity, or meaningful sequence", quote := "changes may not be so extensive as to affect" }] }],
    worded := [none] }

noncomputable def c_p255_app_Appendix_A_to_Part_255 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p255/app-Appendix-A-to-Part-255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p255/app-Appendix-A-to-Part-255», "", none⟩, rules := [{ kind := .purpose, who := "SEC and banking entities", what := "assist in understanding, monitoring, and evaluating covered trading", quote := "purpose of this appendix is to assist" },
        { kind := .duty, who := "banking entity", what := "incorporate appendix requirements into internal compliance program", refs := [⟨UsLaw.Cfr.T17.«s255.20», "", none⟩], quote := "must be incorporated into the banking entity's" },
        { kind := .duty, who := "banking entity", what := "maintain robust measures to monitor trading risks", quote := "" },
        { kind := .duty, who := "banking entity", what := "monitor, review, and evaluate all furnished quantitative measurements", quote := "" },
        { kind := .duty, who := "banking entity", what := "escalate measurement results indicating heightened risk of impermissible trading", refs := [⟨UsLaw.Cfr.T17.«s255.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.6», "b", some 5⟩], quote := "" },
        { kind := .definition, who := "Applicability", what := "trading desks required to calculate and report quantitative measurement", quote := "" },
        { kind := .definition, who := "Calculation period", what := "period of time for which measurement must be calculated", quote := "" },
        { kind := .definition, who := "Comprehensive profit and loss", what := "net profit or loss of material trading revenue sources", quote := "" },
        { kind := .definition, who := "Covered trading activity", what := "trading conducted by a trading desk under specified sections", refs := [⟨UsLaw.Cfr.T17.«s255.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.6», "b", some 5⟩], quote := "" },
        { kind := .permission, who := "banking entity", what := "include specified additional trading activities in covered trading activity", refs := [⟨UsLaw.Cfr.T17.«s255.3», "d", some 28⟩], quote := "" },
        { kind := .definition, who := "Measurement frequency", what := "frequency with which a particular quantitative metric is calculated", quote := "" },
        { kind := .definition, who := "Trading day", what := "calendar day on which trading desk is open", quote := "" },
        { kind := .duty, who := "banking entity", what := "furnish specified quantitative measurements for each trading desk", refs := [⟨UsLaw.Cfr.T17.«s255.20», "", none⟩], quote := "" },
        { kind := .duty, who := "banking entity", what := "provide descriptive information regarding each trading desk", refs := [⟨UsLaw.Cfr.T17.«s255.20», "", none⟩], quote := "" },
        { kind := .duty, who := "banking entity", what := "provide identifying and descriptive information regarding quantitative measurements", refs := [⟨UsLaw.Cfr.T17.«s255.20», "", none⟩], quote := "" },
        { kind := .permission, who := "banking entity", what := "provide optional narrative statement", refs := [⟨UsLaw.Cfr.T17.«s255.20», "", none⟩], quote := "" },
        { kind := .duty, who := "banking entity", what := "provide file identifying information in each submission", refs := [⟨UsLaw.Cfr.T17.«s255.20», "", none⟩], quote := "" },
        { kind := .duty, who := "banking entity", what := "provide descriptive trading desk information", quote := "" },
        { kind := .duty, who := "banking entity", what := "provide Internal Limits and Risk Factor Attribution Schedules", quote := "" },
        { kind := .permission, who := "banking entity", what := "submit Narrative Statement in separate electronic document to SEC", refs := [⟨UsLaw.Cfr.T17.«s255.20», "", none⟩], quote := "" },
        { kind := .duty, who := "banking entity", what := "calculate applicable quantitative measurement for each trading day", quote := "" },
        { kind := .duty, who := "banking entity", what := "report desk info, measurement info, and measurements electronically", exc := ["requested otherwise by SEC"], refs := [⟨UsLaw.Cfr.T17.«s255.20», "", none⟩], quote := "" },
        { kind := .duty, who := "banking entity", what := "report to SEC in accordance with published XML Schema", quote := "" },
        { kind := .duty, who := "banking entity", what := "maintain records documenting reports for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s255.20», "d", some 9⟩], quote := "create and maintain records documenting the preparation" },
        { kind := .duty, who := "banking entity", what := "retain Narrative Statement and identifying information for five years", amt := "5 years", quote := "" },
        { kind := .duty, who := "banking entity", what := "meet trading desk limit requirements including Value-at-Risk metric", exc := ["Value-at-Risk metric is demonstrably ineffective"], refs := [⟨UsLaw.Cfr.T17.«s255.5», "b/1/i/A", some 4⟩], quote := "" },
        { kind := .duty, who := "banking entity", what := "provide specified limit info for each reported limit", quote := "" },
        { kind := .duty, who := "banking entity", what := "attribute comprehensive profit and loss from existing positions", quote := "" },
        { kind := .duty, who := "banking entity", what := "report specified info for factors explaining preponderance of changes", quote := "" },
        { kind := .duty, who := "banking entity", what := "allocate non-attributed profit and loss to residual category", quote := "" },
        { kind := .duty, who := "banking entity", what := "escalate significant unexplained profit and loss for investigation", quote := "" },
        { kind := .duty, who := "banking entity", what := "separately report market value of long, short, receivables, payables", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "banking entity", what := "report value and number of transactions across three categories", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p255/app-Appendix-A-to-Part-255», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p255/app-Appendix-A-to-Part-255», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p255/app-Appendix-A-to-Part-255», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p255/app-Appendix-A-to-Part-255», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p255/app-Appendix-A-to-Part-255», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p255/app-Appendix-A-to-Part-255», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p255/app-Appendix-A-to-Part-255», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_122 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered affiliate", what := "use eligibility information to make marketing solicitations", exc := ["otherwise provided in this section"], quote := "the consumer's election to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a/A", some 1⟩, rules := [{ kind := .permission, who := "affiliate", what := "apply notice to single or multiple continuing relationships", cond := ["notice adequately describes continuing relationships covered"], quote := "an opt out notice may apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a/B", some 2⟩, rules := [{ kind := .permission, who := "affiliate", what := "apply notice to any other transaction described in notice", quote := "Any other transaction between the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "ii", some 3⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship under specified circumstances", refs := [⟨UsLaw.Cfr.T17.«s248.122», "ii/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s248.122», "ii/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s248.122», "ii/C", some 6⟩, ⟨UsLaw.Cfr.T17.«s248.122», "ii/D", some 7⟩, ⟨UsLaw.Cfr.T17.«s248.122», "ii/E", some 8⟩, ⟨UsLaw.Cfr.T17.«s248.122», "ii/F", some 9⟩, ⟨UsLaw.Cfr.T17.«s248.122», "ii/G", some 10⟩], quote := "A consumer has a continuing relationship" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "ii/A", some 4⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by opening account or entering advisory contract", quote := "Opens a brokerage account or enters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "ii/B", some 5⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by obtaining loan with servicing rights", quote := "Obtains a loan for which you" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "ii/C", some 6⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by purchasing investment company shares", quote := "Purchases investment company shares in his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "ii/D", some 7⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by holding investment through affiliate", quote := "Holds an investment through you or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "ii/E", some 8⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by agreement to broker home mortgage", quote := "Enters into an agreement or understanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "ii/F", some 9⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by entering lease of personal property", quote := "Enters into a lease of personal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "ii/G", some 10⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by obtaining advisory services for fee", quote := "Obtains financial, investment, or economic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s248_123 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a", some 0⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "provide clear conspicuous and concise notice disclosing required items", refs := [⟨UsLaw.Cfr.T17.«s248.123», "a/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s248.123», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.123», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T17.«s248.123», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T17.«s248.123», "a/v", some 5⟩, ⟨UsLaw.Cfr.T17.«s248.123», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T17.«s248.123», "a/vii", some 7⟩], quote := "A notice must be clear, conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/i", some 1⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose name of affiliate providing the notice accurately", quote := "The name of the affiliate(s) providing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose list or types of covered affiliates", quote := "A list of the affiliates or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose general description of types of eligibility information", quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose that consumer may elect to limit use", quote := "That the consumer may elect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/v", some 5⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose duration of election and renewal terms if applicable", quote := "That the consumer's election will apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose opting consumer needs no action until renewal notice", cond := ["notice provided to prior opt out consumers"], quote := "that the consumer who has chosen" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose reasonable and simple method to opt out", quote := "A reasonable and simple method for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "ii", some 8⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "explain treatment of opt out direction by joint consumer", refs := [⟨UsLaw.Cfr.T17.«s248.123», "a/vii", some 7⟩], quote := "The opt out notice must explain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s248_124 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "use affiliate eligibility information for marketing solicitations", exc := ["consumer provided reasonable opportunity to opt out"], quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b", some 1⟩, rules := [{ kind := .other, who := "consumer", what := "is given reasonable opportunity under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s248.124», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.124», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s248.124», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s248.124», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s248.124», "b/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s248.124», "b/5", some 8⟩], quote := "The consumer is given a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consumer", what := "has reasonable opportunity if given 30 days from mailing", amt := "30 days", quote := "given 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "consumer", what := "has reasonable opportunity if given 30 days after acknowledged receipt", amt := "30 days", quote := "given 30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "consumer", what := "has reasonable opportunity if given 30 days after email sent", amt := "30 days", quote := "given 30 days after the e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b/3", some 6⟩, rules := [{ kind := .effect, who := "consumer", what := "has reasonable opportunity if simple process during electronic transaction", quote := "provided to the consumer at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b/4", some 7⟩, rules := [{ kind := .effect, who := "consumer", what := "has reasonable opportunity if simple process during in-person transaction", quote := "provided to the consumer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b/5", some 8⟩, rules := [{ kind := .effect, who := "consumer", what := "has reasonable opportunity if permitted within privacy notice terms", quote := "included in a GLBA privacy notice" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s248_125 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "use affiliate eligibility information for marketing solicitations", exc := ["consumer provided reasonable and simple opt out method"], quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "reasonable and simple methods include check box, form, electronic, telephone", refs := [⟨UsLaw.Cfr.T17.«s248.125», "b/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.125», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s248.125», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s248.125», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s248.125», "b/v", some 6⟩], quote := "Reasonable and simple methods for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b/i", some 2⟩, rules := [{ kind := .effect, who := "opt out method", what := "is reasonable and simple if designating prominent check-off box", quote := "Designating a check-off box in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "opt out method", what := "is reasonable and simple if including reply form and envelope", quote := "Including a reply form and a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "opt out method", what := "is reasonable and simple if electronic means provided", cond := ["consumer agrees to electronic delivery"], quote := "Providing an electronic means to opt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "opt out method", what := "is reasonable and simple if toll-free number provided", quote := "Providing a toll-free telephone number that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b/v", some 6⟩, rules := [{ kind := .effect, who := "opt out method", what := "is reasonable and simple if single method for consolidated opt outs", quote := "Allowing consumers to exercise all of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "i", some 7⟩, rules := [{ kind := .effect, who := "opt out method", what := "is not reasonable and simple if requiring consumer letter", quote := "Requiring the consumer to write his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "ii", some 8⟩, rules := [{ kind := .effect, who := "opt out method", what := "is not reasonable and simple under specified circumstances", refs := [⟨UsLaw.Cfr.T17.«s248.125», "b", some 1⟩], quote := "Requiring the consumer to call or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s248_126 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "a", some 0⟩, rules := [{ kind := .duty, who := "person providing notice", what := "provide notice so consumer reasonably expects actual notice", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "The opt out notice must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "b", some 1⟩, rules := [{ kind := .other, who := "consumer", what := "reasonably expects actual notice under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s248.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.126», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s248.126», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s248.126», "b/4", some 5⟩], quote := "A consumer may reasonably be expected" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consumer", what := "reasonably expects actual notice if hand-delivered printed copy", quote := "Hand-delivers a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consumer", what := "reasonably expects actual notice if mailed to last known address", quote := "Mails a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consumer", what := "reasonably expects actual notice if emailed upon agreement", quote := "Provides a notice by e-mail to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consumer", what := "reasonably expects actual notice if website post requires receipt acknowledgment", quote := "Posts the notice on the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "c", some 6⟩, rules := [{ kind := .other, who := "consumer", what := "not reasonably expected actual notice under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s248.126», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s248.126», "c/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s248.126», "c/3", some 9⟩], quote := "A consumer may not reasonably be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "c/1", some 7⟩, rules := [{ kind := .effect, who := "consumer", what := "no reasonable expectation if sign in branch or newspaper publication", quote := "Only posts the notice on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "c/2", some 8⟩, rules := [{ kind := .effect, who := "consumer", what := "no reasonable expectation if emailed without consent", quote := "Sends the notice by e-mail to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "c/3", some 9⟩, rules := [{ kind := .effect, who := "consumer", what := "no reasonable expectation if website post lacks acknowledgment", quote := "Posts the notice on an Internet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s248_127 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "make marketing solicitations after opt out period expires", exc := ["compliant renewal notice provided and unexercised", "or exception applies"], refs := [⟨UsLaw.Cfr.T17.«s248.124», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.125», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.126», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.127», "a/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s248.127», "a/ii", some 2⟩], quote := "you may not make marketing solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "a/i", some 1⟩, rules := [{ kind := .permission, who := "you", what := "make marketing solicitations if renewal notice unexercised", refs := [⟨UsLaw.Cfr.T17.«s248.124», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.125», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.126», "", none⟩], quote := "The consumer has been given a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "you", what := "make marketing solicitations if exception applies", quote := "An exception in § 248.121(c)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "i", some 3⟩, rules := [{ kind := .duty, who := "affiliate", what := "provide renewal notice from original affiliate or successor", quote := "By the affiliate that provided the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "ii", some 4⟩, rules := [{ kind := .duty, who := "affiliated group", what := "provide renewal notice jointly if original notice was joint", quote := "As part of a joint renewal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose name of affiliate providing notice", quote := "The name of the affiliate(s) providing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "ii/2", some 6⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose list of covered affiliates", quote := "A list of the affiliates or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "ii/3", some 7⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose types of eligibility information used", quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "ii/4", some 8⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose consumer previously limited marketing solicitations", quote := "That the consumer previously elected to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "ii/5", some 9⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose election expired or about to expire", quote := "That the consumer's election has expired" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "ii/6", some 10⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose consumer may renew previous election", quote := "That the consumer may elect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "ii/7", some 11⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose renewal duration and subsequent renewal terms", cond := ["applicable"], quote := "that the consumer's election to renew" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "ii/8", some 12⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose reasonable and simple opt out method", refs := [⟨UsLaw.Cfr.T17.«s248.127», "ii/8/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s248.127», "ii/8/ii", some 14⟩], quote := "A reasonable and simple method for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "ii/8/i", some 13⟩, rules := [{ kind := .permission, who := "you", what := "provide renewal notice reasonable period before expiration", quote := "A reasonable period of time before" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "ii/8/ii", some 14⟩, rules := [{ kind := .permission, who := "you", what := "provide renewal notice after expiration before making solicitations", quote := "Any time after the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "ii/8/d", some 15⟩, rules := [{ kind := .prohibition, who := "you", what := "shorten opt out period by sending early renewal notice", quote := "An opt out period may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s248_128 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.128», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "becomes effective September 10, 2009", when := "September 10, 2009", quote := "This subpart is effective September 10" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.128», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with subpart not later than January 1, 2010", when := "not later than January 1, 2010", quote := "Compliance with this subpart is required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.128», "c", some 2⟩, rules := [{ kind := .exemption, who := "you", what := "use eligibility information received prior to January 1, 2010", cond := ["information received prior to January 1, 2010"], quote := "The provisions of this subpart do" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution or creditor", what := "section applies to specified entities", refs := [⟨UsLaw.Cfr.T17.«s248.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s248.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.201», "a/3", some 3⟩], quote := "This section applies to a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Account", what := "continuing relationship to obtain product or service", quote := "Account means a continuing relationship" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/2", some 6⟩, rules := [{ kind := .definition, who := "board of directors", what := "managing official of branch or senior management designee", refs := [⟨UsLaw.Cfr.T17.«s248.201», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s248.201», "b/2/ii", some 8⟩], quote := "The term board of directors includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Covered account", what := "personal account with multiple payments or identity risk", refs := [⟨UsLaw.Cfr.T17.«s248.201», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s248.201», "b/3/ii", some 11⟩], quote := "Covered account means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/4", some 12⟩, rules := [{ kind := .definition, who := "Credit", what := "same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Credit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/5", some 13⟩, rules := [{ kind := .definition, who := "Creditor", what := "same meaning as in 15 U.S.C. 1681m(e)(4)", refs := [⟨UsLaw.Usc.T15.«s1681m», "e/4", some 50⟩], quote := "Creditor has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/6", some 14⟩, rules := [{ kind := .definition, who := "Customer", what := "person with a covered account", quote := "Customer means a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/7", some 15⟩, rules := [{ kind := .definition, who := "Financial institution", what := "same meaning as in 15 U.S.C. 1681a(t)", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "Financial institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/8", some 16⟩, rules := [{ kind := .definition, who := "Identifying information", what := "name or number used to identify specific person", refs := [⟨UsLaw.Cfr.T17.«s248.201», "b/8/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s248.201», "b/8/ii", some 18⟩, ⟨UsLaw.Cfr.T17.«s248.201», "b/8/iii", some 19⟩, ⟨UsLaw.Cfr.T17.«s248.201», "b/8/iv", some 20⟩], quote := "Identifying information means any name or number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/8/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/8/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/9", some 21⟩, rules := [{ kind := .definition, who := "Identity theft", what := "unauthorized fraud using another person's identifying information", quote := "Identity theft means a fraud committed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/10", some 22⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or activity indicating identity theft", quote := "Red Flag means a pattern, practice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/11", some 23⟩, rules := [{ kind := .definition, who := "Service provider", what := "person providing direct service to institution or creditor", quote := "Service provider means a person that provides" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12/i", some 25⟩, rules := [{ kind := .definition, who := "Broker", what := "same meaning as 15 U.S.C. 78c(a)(4)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "Broker has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12/ii", some 26⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "Commission means the Securities and Exchange Commission." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12/iii", some 27⟩, rules := [{ kind := .definition, who := "Dealer", what := "same meaning as 15 U.S.C. 78c(a)(5)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "Dealer has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12/iv", some 28⟩, rules := [{ kind := .definition, who := "Investment adviser", what := "same meaning as 15 U.S.C. 80b-2(a)(11)", refs := [⟨UsLaw.Usc.T15.«s80b–2», "a/11", some 11⟩], quote := "Investment adviser has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12/v", some 29⟩, rules := [{ kind := .definition, who := "Investment company", what := "same meaning as 15 U.S.C. 80a-3 including series", refs := [⟨UsLaw.Usc.T15.«s80a–3», "", none⟩], quote := "Investment company has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12/vi", some 30⟩, rules := [{ kind := .effect, who := "undefined terms", what := "same meaning as in Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Other terms not defined in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "c", some 31⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "periodically determine whether it offers or maintains covered accounts", refs := [⟨UsLaw.Cfr.T17.«s248.201», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s248.201», "c/1", some 32⟩, ⟨UsLaw.Cfr.T17.«s248.201», "c/2", some 33⟩, ⟨UsLaw.Cfr.T17.«s248.201», "c/3", some 34⟩], quote := "Each financial institution or creditor must periodically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d/1", some 36⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "develop and implement written Identity Theft Prevention Program", cond := ["offers or maintains one or more covered accounts"], quote := "must develop and implement a written Identity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d/2", some 37⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "include reasonable policies to detect, prevent, and update Program", refs := [⟨UsLaw.Cfr.T17.«s248.201», "d/2/i", some 38⟩, ⟨UsLaw.Cfr.T17.«s248.201», "d/2/ii", some 39⟩, ⟨UsLaw.Cfr.T17.«s248.201», "d/2/iii", some 40⟩, ⟨UsLaw.Cfr.T17.«s248.201», "d/2/iv", some 41⟩], quote := "The Program must include reasonable policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d/2/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "e", some 42⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "provide for continued administration of Program through specified actions", refs := [⟨UsLaw.Cfr.T17.«s248.201», "e/1", some 43⟩, ⟨UsLaw.Cfr.T17.«s248.201», "e/2", some 44⟩, ⟨UsLaw.Cfr.T17.«s248.201», "e/3", some 45⟩, ⟨UsLaw.Cfr.T17.«s248.201», "e/4", some 46⟩], quote := "Each financial institution or creditor that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "e/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "f", some 47⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider guidelines in Appendix A and include appropriate ones", cond := ["required to implement a Program"], quote := "must consider the guidelines in Appendix A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s248_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "a", some 0⟩, rules := [{ kind := .effect, who := "card issuer", what := "section applies to covered person issuing credit or debit card", refs := [⟨UsLaw.Cfr.T17.«s248.201», "a", some 0⟩], quote := "This section applies to a person described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cardholder", what := "consumer issued a credit or debit card", refs := [⟨UsLaw.Usc.T15.«s1681a», "r", some 90⟩], quote := "Cardholder means a consumer who has been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "reasonably understandable and designed to call attention", quote := "Clear and conspicuous means reasonably understandable and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "b/3", some 4⟩, rules := [{ kind := .effect, who := "undefined terms", what := "same meaning as in Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Other terms not defined in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "c", some 5⟩, rules := [{ kind := .duty, who := "card issuer", what := "establish written policies to assess validity of address change", quote := "A card issuer must establish and implement" },
        { kind := .prohibition, who := "card issuer", what := "issue additional or replacement card before validating address change", refs := [⟨UsLaw.Cfr.T17.«s248.202», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s248.202», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s248.202», "c/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s248.201», "", none⟩], quote := "the card issuer may not issue an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "c/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "c/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "d", some 12⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address upon notification before card request is received", refs := [⟨UsLaw.Cfr.T17.«s248.202», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s248.202», "c/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s248.202», "c/2", some 11⟩], quote := "A card issuer may satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "e", some 13⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide clear and conspicuous notice separately from regular correspondence", quote := "Any written or electronic notice that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s249_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Securities and Exchange Commission", what := "identify and describe forms prescribed under the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.0-1», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "obtain copy of any prescribed form", quote := "" },
        { kind := .right, who := "any person", what := "inspect forms at SEC headquarters and regional offices", refs := [⟨UsLaw.Cfr.T17.«s200.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form 1 for registration or exemption application", refs := [⟨UsLaw.Usc.T15.«s78e», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.10», "", none⟩, rules := [{ kind := .duty, who := "exchange", what := "use Form 1-N for notice registration", refs := [⟨UsLaw.Usc.T15.«s78f», "g", some 57⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_1001 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1001», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form SIP for registration or amendment", refs := [⟨UsLaw.Usc.T15.«s78k–1», "b", some 16⟩, ⟨UsLaw.Cfr.T17.«s242.609», "", none⟩], quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1002 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1002», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form CC for registration or amendment", refs := [⟨UsLaw.Usc.T15.«s78k–1», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.614», "", none⟩], quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.103», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file Form 3 for initial statements of beneficial ownership", refs := [⟨UsLaw.Cfr.T17.«s240.16a-3», "", none⟩], quote := "" },
        { kind := .duty, who := "filer", what := "disclose information specified on Form 3", quote := "" },
        { kind := .power, who := "Commission", what := "use Form 3 information in investigations or litigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.104», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file Form 4 for statement of changes in ownership", refs := [⟨UsLaw.Cfr.T17.«s240.16a-3», "", none⟩], quote := "" },
        { kind := .duty, who := "filer", what := "disclose information specified on Form 4", quote := "" },
        { kind := .power, who := "Commission", what := "use Form 4 information in investigations or litigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.105», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file Form 5 for annual statement of beneficial ownership", refs := [⟨UsLaw.Cfr.T17.«s240.16a-3», "", none⟩], quote := "" },
        { kind := .duty, who := "filer", what := "disclose information specified on Form 5", quote := "" },
        { kind := .power, who := "Commission", what := "use Form 5 information in investigations or litigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.11», "", none⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "report monthly covered sales and transactions", when := "within ten business days after month", refs := [⟨UsLaw.Usc.T15.«s78ee», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78ee», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.31», "", none⟩], quote := "" },
        { kind := .duty, who := "national securities association", what := "report monthly covered off-exchange sales and transactions", when := "within ten business days after month", refs := [⟨UsLaw.Usc.T15.«s78ee», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s78ee», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_1100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1100», "", none⟩, rules := [{ kind := .duty, who := "bank or department of bank", what := "use Form MSD for registration or amendment", quote := "This Form is to be used" }] }],
    worded := [none] }

noncomputable def c_s249_1110 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1110», "", none⟩, rules := [{ kind := .duty, who := "bank or department of bank", what := "use Form MSDW to withdraw from registration", quote := "This form is to be used" }] }],
    worded := [none] }

noncomputable def c_s249_1200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1200», "", none⟩, rules := [{ kind := .duty, who := "reporting institution", what := "file Form X-17F-1A with Commission or designee", refs := [⟨UsLaw.Cfr.T17.«s240.17f-1», "c", some 21⟩], quote := "This form is to be filed" }] }],
    worded := [none] }

noncomputable def c_s249_1300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1300», "", none⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "use Form MA for registration and amendments", refs := [⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "The form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1300T : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1300T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1300T», "", none⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "use Form MA-T for temporary registration, amendments, withdrawals", refs := [⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "The form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1310 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1310», "", none⟩, rules := [{ kind := .duty, who := "reporting person", what := "use Form MA-I for natural person municipal advisors", quote := "The form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1320 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1320», "", none⟩, rules := [{ kind := .duty, who := "municipal advisor", what := "use Form MA-W for withdrawal from registration", refs := [⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "The form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1330 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1330», "", none⟩, rules := [{ kind := .duty, who := "non-resident or registered municipal advisor", what := "use Form MA-NR to furnish agent appointment information", refs := [⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "The form shall be used to" }] }],
    worded := [none] }

noncomputable def c_s249_1400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1400», "", none⟩, rules := [{ kind := .duty, who := "reporting person", what := "use Form ABS-15G for reports of information", refs := [⟨UsLaw.Cfr.T17.«s240.15Ga-1», "", none⟩], quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1401», "", none⟩, rules := [{ kind := .duty, who := "electronic filer", what := "use Form ABS-EE for required information submission", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "h", some 87⟩], quote := "This Form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s249_1500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "use Form SDR for registration, amendments, or withdrawal", refs := [⟨UsLaw.Usc.T15.«s78m», "n", some 132⟩], quote := "The form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1600 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1600», "", none⟩, rules := [{ kind := .duty, who := "unregistered firm", what := "use Form SBSE for registration and amendment", refs := [⟨UsLaw.Usc.T15.«s78o–10», "b", some 3⟩], quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1600a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1600a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1600a», "", none⟩, rules := [{ kind := .duty, who := "CFTC-registered firm not registered as broker-dealer", what := "use Form SBSE-A for registration and amendment", refs := [⟨UsLaw.Cfr.T17.«s249.1600», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–10», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s249.1600b», "", none⟩], quote := "This form shall be used instead" }] }],
    worded := [none] }

noncomputable def c_s249_1600b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1600b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1600b», "", none⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "use Form SBSE-BD for registration and amendment", refs := [⟨UsLaw.Cfr.T17.«s249.1600», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.1600a», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–10», "b", some 3⟩], quote := "This form shall be used instead" }] }],
    worded := [none] }

noncomputable def c_s249_1600c : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1600c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1600c», "", none⟩, rules := [{ kind := .duty, who := "reporting person", what := "use Form SBSE-C to file required certifications", refs := [⟨UsLaw.Cfr.T17.«s240.15Fb2-1», "a", some 0⟩], quote := "This form shall be used to" }] }],
    worded := [none] }

noncomputable def c_s249_1601 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1601», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "use Form SBSE-W to withdraw from registration", refs := [⟨UsLaw.Usc.T15.«s78o–10», "b", some 3⟩], quote := "This form shall be used to" }] }],
    worded := [none] }

noncomputable def c_s249_1701 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1701», "", none⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "use Form SBSEF for registration or amendment", refs := [⟨UsLaw.Usc.T15.«s78c–4», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.803», "", none⟩], quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1702 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1702», "", none⟩, rules := [{ kind := .duty, who := "registered security-based swap execution facility", what := "use submission cover sheet for submissions", refs := [⟨UsLaw.Cfr.T17.«s242.804», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.805», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.806», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.807», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.809», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.816», "", none⟩], quote := "This submission cover sheet shall be" }] }],
    worded := [none] }

noncomputable def c_s249_1900 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1900», "", none⟩, rules := [{ kind := .duty, who := "reporting person", what := "use Form SCI to file required notices and reports", refs := [⟨UsLaw.Cfr.T17.«s242.1000», "", none⟩], quote := "Form SCI shall be used to" }] }],
    worded := [none] }

noncomputable def c_s249_2000 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩, rules := [{ kind := .duty, who := "funding portal", what := "use Form Funding Portal for filings", quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_208a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.208a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "issuer", what := "register securities under section 12(b) or (g) on Form 8-A", cond := ["required to file reports under sections 13 and 15(d)"], quote := "this form may be used for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "register securities under section 12(b) or (g) on Form 8-A", cond := ["concurrently qualifying Tier 2 offering statement using S-1/S-11"], quote := "this form may be used for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "a/3", some 3⟩, rules := [{ kind := .permission, who := "issuer", what := "register securities under section 12(b) or (g) on Form 8-A", cond := ["pursuant to exchange registration exemption order"], quote := "this form may be used for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "b", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "file annual report for last fiscal year within specified period", cond := ["registration statement on Form 8-A becomes effective earlier"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "a", some 0⟩], quote := "an annual report for such fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "c/1", some 6⟩, rules := [{ kind := .effect, who := "registration statement under section 12(b) on Form 8-A", what := "become effective on later of exchange certification or form filing", cond := ["securities not concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "c/2", some 7⟩, rules := [{ kind := .effect, who := "registration statement under section 12(b) on Form 8-A", what := "become effective on latest of filing, exchange certification, or effectiveness", cond := ["securities concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "a", some 0⟩], quote := "upon the later of the Filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "d/1", some 9⟩, rules := [{ kind := .effect, who := "registration statement under section 12(g) on Form 8-A", what := "become effective upon filing Form 8-A with Commission", cond := ["securities not concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "a", some 0⟩], quote := "upon the filing of the Form 8-A" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "d/2", some 10⟩, rules := [{ kind := .effect, who := "registration statement under section 12(g) on Form 8-A", what := "become effective on later of filing Form 8-A or effectiveness", cond := ["securities concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "a", some 0⟩], quote := "upon the later of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "e/1", some 12⟩, rules := [{ kind := .effect, who := "registration statement under section 12(b) on Form 8-A", what := "become effective on latest of filing, Regulation A qualification, or certification", cond := ["securities offered under Regulation A"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s249.208a», "d", some 8⟩], quote := "upon the latest of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "e/2", some 13⟩, rules := [{ kind := .effect, who := "registration statement under section 12(g) on Form 8-A", what := "become effective on later of filing and Regulation A qualification", cond := ["securities offered under Regulation A"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s249.208a», "d", some 8⟩], quote := "upon the later of the filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s249_210 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.210», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "use Form 10 for registration under section 12(b) or (g)", cond := ["no other form is prescribed"], quote := "This form shall be used for registration" }] }],
    worded := [none] }

noncomputable def c_s249_218 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.218», "", none⟩, rules := [{ kind := .duty, who := "foreign government or political subdivision", what := "use Form 18 for registration of securities", quote := "This form shall be used for the registration" }] }],
    worded := [none] }

noncomputable def c_s249_220f : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.220f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.220f», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "use Form 20-F for registration statement, annual/transition report, or shell report", exc := ["asset-backed issuer"], quote := "Any foreign private issuer, other than an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.220f», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "file annual report on Form 20-F within six months", when := "after fiscal year end", quote := "An annual report on this form shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.220f», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "file transition report on Form 20-F per § 240.13a-10/15d-10", when := "changing fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-10», "", none⟩], quote := "A transition report on this form shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s249_240f : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.240f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form 40-F for reports under section 15(d)", cond := ["reporting solely due to filing Form F-7, F-8, F-10, F-80"], refs := [⟨UsLaw.Cfr.T17.«s240.15d-4», "", none⟩], quote := "Form 40-F may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form 40-F for registration or section 13(a)/15(d) reports", cond := ["b/1", "b/2", "b/3", "b/4"], exc := ["d"], refs := [⟨UsLaw.Cfr.T17.«s249.240f», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "d", some 9⟩], quote := "Form 40-F may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "b/1", some 2⟩, rules := [{ kind := .other, who := "registrant", what := "incorporated or organized under laws of Canada or province/territory", quote := "incorporated or organized under the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "b/2", some 3⟩, rules := [{ kind := .other, who := "registrant", what := "be a foreign private issuer or crown corporation", quote := "is a foreign private issuer or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "b/3", some 4⟩, rules := [{ kind := .other, who := "registrant", what := "subject to Canadian reporting for 12 months and in compliance", quote := "subject to the periodic reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "b/4", some 5⟩, rules := [{ kind := .other, who := "registrant", what := "have public float equity aggregate market value of at least $75M", amt := "$75,000,000", quote := "market value of the public float" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "c", some 6⟩, rules := [{ kind := .effect, who := "successor registrant", what := "deemed to meet 12-month reporting requirement of (b)(3)", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T17.«s249.240f», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "c/2", some 8⟩], quote := "shall be deemed to meet the 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "d", some 9⟩, rules := [{ kind := .prohibition, who := "investment company", what := "use Form 40-F", cond := ["registered or required to register under Investment Company Act"], quote := "This Form shall not be used if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "e", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "file Form F-X together with Form 40-F", exc := ["previously filed Form F-X for that class of securities"], refs := [⟨UsLaw.Cfr.T17.«s249.250», "", none⟩], quote := "shall file a Form F-X with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s249_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.25», "", none⟩, rules := [{ kind := .duty, who := "registered national securities exchanges and issuers", what := "use Form 25 for delisting and deregistration notification", refs := [⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s30_11, c_s30_12, c_s30_13, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_9, c_s31_10, c_s31_11, c_s31_12, c_s31_13, c_s31_14, c_s31_15, c_s31_16, c_s31_17, c_s31_18, c_s31_19, c_s31_20, c_s31_21, c_s31_22, c_s31_23, c_s31_25, c_s31_26, c_s31_27, c_s31_28, c_s31_29, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s33_1, c_s33_10, c_s33_11, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_2, c_s34_3, c_s35_1, c_s36_1, c_s37_1, c_s37_10, c_s37_100, c_s37_12, c_s37_2, c_s37_200, c_s37_201, c_s37_202, c_s37_203, c_s37_3, c_s37_4, c_s37_5, c_s37_6, c_s37_7, c_s37_8, c_s37_9, c_p248_app_Appendix_A_to_Subpart_C_of_Part_248, c_p248_app_Appendix_to_Subpart_B_of_Part_248, c_p255_app_Appendix_A_to_Part_255, c_s248_122, c_s248_123, c_s248_124, c_s248_125, c_s248_126, c_s248_127, c_s248_128, c_s248_201, c_s248_202, c_s249_0_1, c_s249_1, c_s249_10, c_s249_1001, c_s249_1002, c_s249_103, c_s249_104, c_s249_105, c_s249_11, c_s249_1100, c_s249_1110, c_s249_1200, c_s249_1300, c_s249_1300T, c_s249_1310, c_s249_1320, c_s249_1330, c_s249_1400, c_s249_1401, c_s249_1500, c_s249_1600, c_s249_1600a, c_s249_1600b, c_s249_1600c, c_s249_1601, c_s249_1701, c_s249_1702, c_s249_1900, c_s249_2000, c_s249_208a, c_s249_210, c_s249_218, c_s249_220f, c_s249_240f, c_s249_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s30_11, c_s30_12, c_s30_13, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_9, c_s31_10, c_s31_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_12, c_s31_13, c_s31_14, c_s31_15, c_s31_16, c_s31_17, c_s31_18, c_s31_19, c_s31_20, c_s31_21, c_s31_22, c_s31_23, c_s31_25, c_s31_26, c_s31_27, c_s31_28, c_s31_29, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s33_1, c_s33_10, c_s33_11, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_2, c_s34_3, c_s35_1, c_s36_1, c_s37_1, c_s37_10, c_s37_100, c_s37_12, c_s37_2, c_s37_200, c_s37_201, c_s37_202, c_s37_203, c_s37_3, c_s37_4, c_s37_5, c_s37_6, c_s37_7, c_s37_8, c_s37_9, c_p248_app_Appendix_A_to_Subpart_C_of_Part_248].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_p248_app_Appendix_to_Subpart_B_of_Part_248, c_p255_app_Appendix_A_to_Part_255, c_s248_122, c_s248_123, c_s248_124, c_s248_125, c_s248_126, c_s248_127, c_s248_128, c_s248_201, c_s248_202, c_s249_0_1, c_s249_1, c_s249_10, c_s249_1001, c_s249_1002, c_s249_103, c_s249_104, c_s249_105, c_s249_11, c_s249_1100, c_s249_1110, c_s249_1200, c_s249_1300, c_s249_1300T, c_s249_1310, c_s249_1320, c_s249_1330, c_s249_1400, c_s249_1401, c_s249_1500, c_s249_1600, c_s249_1600a, c_s249_1600b, c_s249_1600c, c_s249_1601, c_s249_1701, c_s249_1702, c_s249_1900, c_s249_2000, c_s249_208a, c_s249_210, c_s249_218, c_s249_220f, c_s249_240f, c_s249_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N4
