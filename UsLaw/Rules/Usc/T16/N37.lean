import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Usc.T16.N37
open UsLaw

noncomputable def c_s460lll_42 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–42»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–42», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "transfer of jurisdiction effected efficiently and cost-effectively", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "the transfer of jurisdiction over the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–42», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–42», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "minimize disruption of lives of TVA and FS employees", quote := "disruption of the personal lives of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–42», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "minimize adverse impacts on permittees, contractees, businesses", quote := "adverse impacts on permittees, contractees," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460lll_43 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–43»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and TVA", what := "enter into memorandum of agreement implementing subchapter", when := "within 30 days after transfer date", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Secretary and the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "provide procedures for orderly withdrawal of TVA personnel", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩], quote := "orderly withdrawal of officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "provide procedures for transfer of property and facilities", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩], quote := "transfer of property, fixtures, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "provide procedures for interagency transfer of personnel", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩], quote := "interagency transfer of officers and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "provide procedures for transfer of records", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩], quote := "the transfer of records; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "provide procedures for other transfer issues", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩], quote := "other transfer issues." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "c/1", some 8⟩, rules := [{ kind := .permission, who := "memorandum of understanding", what := "provide for transition team of TVA and FS employees", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩], quote := "memorandum of understanding may provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "c/2", some 9⟩, rules := [{ kind := .permission, who := "transition team", what := "continue in existence after transfer date", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "c/1", some 8⟩, ⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "team may continue in existence after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "c/3", some 10⟩, rules := [{ kind := .duty, who := "TVA and Forest Service", what := "pay personnel costs of respective team members", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "c/1", some 8⟩], quote := "Tennessee Valley Authority and the Forest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s460lll_44 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–44»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–44», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary", what := "have access to Recreation Area records", quote := "Secretary shall have access to all records" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–44», "b", some 1⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "make personnel records available to Secretary", refs := [⟨UsLaw.Usc.T16.«s460lll–44», "b", some 1⟩], quote := "personnel records shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–44», "c", some 2⟩, rules := [{ kind := .power, who := "Tennessee Valley Authority", what := "prescribe terms and conditions protecting confidentiality", quote := "may prescribe terms and conditions on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–44», "d", some 3⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "provide original land title and property records", quote := "Tennessee Valley Authority shall provide to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460lll_45 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–45»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "provide Secretary inventory of property and facilities", when := "not later than 60 days after transfer", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Tennessee Valley Authority shall provide the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Tennessee Valley Authority property", what := "available for transfer to Secretary", quote := "All Tennessee Valley Authority property associated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "Property under subparagraph (A)", what := "includes buildings, supplies, vehicles, equipment, and publications", refs := [⟨UsLaw.Usc.T16.«s460lll–45», "a/2/A", some 3⟩], quote := "Property under subparagraph (A) includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude movable property from transfer", cond := ["TVA requests", "vital to mission", "not needed for Recreation Area"], quote := "Secretary may exclude movable property from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and designate in writing transferred property", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "", none⟩], quote := "Secretary shall identify and designate, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "c", some 7⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "use current personnel to facilitate property transfer", refs := [⟨UsLaw.Usc.T16.«s460lll–49», "", none⟩], quote := "Tennessee Valley Authority shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "d/1/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "sell excess personal property on prescribed terms", cond := ["property cannot be efficiently managed"], refs := [⟨UsLaw.Usc.T16.«s460lll–45», "d/1", some 9⟩], quote := "sold by the Secretary on such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "d/1/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of excess personal property under law", cond := ["property cannot be efficiently managed"], refs := [⟨UsLaw.Usc.T16.«s460lll–45», "d/1", some 9⟩], quote := "disposed of under chapters 1 to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit net property disposal proceeds into Fund", refs := [⟨UsLaw.Usc.T16.«s460lll–31», "", none⟩], quote := "All net proceeds from the disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460lll_46 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–46»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairman and Administrator", what := "provide Secretary all existing environmental documentation", when := "not later than 60 days after transfer", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Chairman and the Administrator shall provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman and Administrator", what := "provide Secretary additional environmental documentation as available", quote := "Chairman and the Administrator shall provide the Secretary with any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide Secretary assessment of required environmental actions", when := "not later than 120 days after transfer", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Chairman shall provide to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary and Chairman", what := "enter memorandum of understanding providing for required actions", cond := ["assessment concludes action is required"], refs := [⟨UsLaw.Usc.T16.«s460lll–46», "b/1", some 4⟩], quote := "Secretary and the Chairman shall enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Chairman", what := "include prompt completion schedule in memorandum", cond := ["assessment concludes action is required"], refs := [⟨UsLaw.Usc.T16.«s460lll–46», "b/1", some 4⟩], quote := "includes a schedule providing for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "c", some 8⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide Secretary documentation demonstrating environmental actions taken", when := "on transfer of jurisdiction", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Chairman shall provide the Secretary with documentation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d/1", some 10⟩, rules := [{ kind := .effect, who := "transfer and requirements", what := "do not affect TVA responsibilities and liabilities", quote := "shall not in any way affect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d/2", some 11⟩, rules := [{ kind := .right, who := "Chairman", what := "have reasonably required access to carry responsibilities", when := "after transfer of Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll–46», "d/1", some 10⟩], quote := "Chairman shall be accorded any access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d/3/A", some 13⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not liable for CERCLA response actions at area", refs := [⟨UsLaw.Usc.T16.«s460lll–46», "d/3", some 12⟩], quote := "Secretary shall not be liable under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d/3/B", some 14⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not liable for noncompliance or contamination penalties", refs := [⟨UsLaw.Usc.T16.«s460lll–46», "d/3", some 12⟩], quote := "costs, penalties, fines, or performance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d/4", some 15⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not alter environmental liabilities of Secretary", exc := ["as provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T16.«s460lll–46», "d/3", some 12⟩], quote := "nothing in this subchapter affects, modifies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "e", some 16⟩, rules := [{ kind := .duty, who := "Federal agency", what := "pay costs of response actions and remediation", cond := ["operations resulted in release of contaminant"], quote := "shall pay the costs of related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460lll_47 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–47»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint, hire, and discharge officers and employees", refs := [⟨UsLaw.Usc.T16.«s460lll–47», "a/2", some 4⟩], quote := "appoint, hire, and discharge officers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "pay officers and employees at commensurate levels", refs := [⟨UsLaw.Usc.T16.«s460lll–47», "a/2", some 4⟩], quote := "pay the officers and employees at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2/A/i", some 6⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "retain eligible employees in employment", when := "at least 5 months after transfer", quote := "eligible employees shall be retained in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2/A/ii", some 7⟩, rules := [{ kind := .effect, who := "eligible employees", what := "considered placed on detail to Secretary", when := "at least 5 months after transfer", quote := "shall be considered to be placed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2/A/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse TVA for pay of eligible employees", when := "at least 5 months after transfer", quote := "Secretary shall reimburse the Tennessee Valley" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide eligible employees 60 days termination notice", quote := "Secretary shall provide eligible employees a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2/C", some 10⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "does not preclude termination for cause", refs := [⟨UsLaw.Usc.T16.«s460lll–47», "a/2/A", some 5⟩], quote := "Subparagraph (A) does not preclude a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "b", some 11⟩, rules := [{ kind := .right, who := "eligible employee", what := "apply for employment under external transfer procedures", quote := "eligible employee shall have the right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow Department of Agriculture personnel laws", refs := [⟨UsLaw.Usc.T16.«s460lll–47», "b", some 11⟩], quote := "Secretary shall follow all laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify eligible employees of openings before others", quote := "shall notify all eligible employees of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify other individuals if positions remain unfilled", quote := "shall notify other individuals of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c/3", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "noncompetitively appoint eligible employees to positions", quote := "Secretary may noncompetitively appoint eligible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c/4", some 18⟩, rules := [{ kind := .effect, who := "TVA period of service", what := "treated as Secretary service for probation and leave", exc := ["otherwise compensated"], quote := "period of service shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "notify eligible employees of TVA openings first", quote := "shall notify all eligible employees of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "notify others if positions remain unfilled", quote := "shall notify other individuals of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/1/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary and heads", what := "enter MOU on transition of retirement compensation", quote := "enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/1/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary and heads", what := "consult with employees and representatives on MOU", quote := "meet and consult with and give" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/2", some 26⟩, rules := [{ kind := .right, who := "eligible employee", what := "experience no interruption or reduction in benefits", cond := ["transferred to another TVA unit"], quote := "shall experience no interruption in coverage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide equivalent retirement and health benefits", cond := ["eligible employee hired by Forest Service"], quote := "Secretary shall provide to an eligible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B/i", some 30⟩, rules := [{ kind := .effect, who := "eligible employees", what := "join CSRS Offset and may transfer to FERS", cond := ["hired by Forest Service"], quote := "shall become members of the Civil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B/ii/I", some 32⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "meet funding shortfall from retirement benefit transfer", cond := ["employees not part of CSRS"], quote := "Tennessee Valley Authority shall meet any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B/ii/II", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify TVA Board of retirement transfer costs", quote := "Secretary shall notify the Tennessee Valley" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B/ii/III", some 34⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "fully compensate Secretary for retirement transfer costs", quote := "Tennessee Valley Authority shall fully compensate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B/ii/IV", some 35⟩, rules := [{ kind := .right, who := "eligible employee", what := "experience no interruption in retirement benefits", cond := ["hired by Forest Service", "CSRS eligible"], quote := "shall not experience any interruption in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/C/i", some 37⟩, rules := [{ kind := .right, who := "eligible employee", what := "experience no interruption in health or leave", cond := ["hired by Secretary"], quote := "shall experience no interruption in coverage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/C/ii", some 38⟩, rules := [{ kind := .right, who := "eligible employee", what := "carry over accumulated TVA leave time", cond := ["hired by Secretary"], quote := "shall be entitled to carry over" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/D", some 39⟩, rules := [{ kind := .effect, who := "TVA period of service", what := "treated as Agriculture service for federal employment", exc := ["otherwise compensated"], quote := "that period of service shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/A", some 41⟩, rules := [{ kind := .power, who := "parties to MOU", what := "provide optimum benefits to non-cause discharged employees", quote := "parties to the memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/i/I", some 44⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive lump-sum based on years of service", cond := ["discharged not for cause", "option chosen"], amt := "$1000/year; min $15,000; max $25,000", refs := [⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B", some 42⟩], quote := "lump-sum equal to $1,000, multiplied" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/i/II", some 45⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive lump-sum equal to last 26 weeks pay", cond := ["discharged not for cause", "option chosen"], refs := [⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B", some 42⟩], quote := "lump-sum payment equal to the amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/i/III", some 46⟩, rules := [{ kind := .right, who := "eligible employee", what := "deemed addition of 5 years age and service", cond := ["discharged not for cause", "option chosen"], refs := [⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B", some 42⟩], quote := "deemed addition of 5 years to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/ii", some 47⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive 15 months health benefits for self and dependents", cond := ["discharged not for cause"], refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "15 months of health benefits for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/iii", some 48⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive 1 week pay per year of service", cond := ["discharged not for cause"], amt := "1 week pay/year of service", quote := "1 week of pay per year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/iv", some 49⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive lump-sum payment of accumulated annual leave", cond := ["discharged not for cause"], quote := "lump-sum payment of all accumulated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/v", some 50⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive unemployment compensation under State law", cond := ["discharged not for cause"], quote := "unemployment compensation in accordance with State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/vi", some 51⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive eligible pension benefits from TVA Retirement System", cond := ["discharged not for cause"], quote := "eligible pension benefits as provided by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/vii", some 52⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive retraining assistance provided by TVA", cond := ["discharged not for cause"], quote := "retraining assistance provided by the Tennessee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/C", some 53⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "meet funding shortfalls if board determines negative impact", quote := "Tennessee Valley Authority shall be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s460lll_48 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–48»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–48», "", none⟩, rules := [{ kind := .effect, who := "TVA transfer costs", what := "derived from funding described in section 460lll-49", refs := [⟨UsLaw.Usc.T16.«s460lll–49», "", none⟩], quote := "Any costs incurred by Tennessee Valley" }] }],
    worded := [none] }

noncomputable def c_s460lll_49 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–49»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a", some 0⟩, rules := [{ kind := .effect, who := "funding described in section", what := "derived only from listed sources", refs := [⟨UsLaw.Usc.T16.«s460lll–49», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "a/7", some 7⟩], quote := "funding described in this section is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "b", some 8⟩, rules := [{ kind := .effect, who := "funds from subsection (a) sources", what := "available notwithstanding TVA Act provisions or bond covenants", refs := [⟨UsLaw.Usc.T16.«s460lll–49», "a", some 0⟩], quote := "Funds from the sources described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "c", some 9⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "ensure net spending authority and outlays not exceed $0", amt := "$0", refs := [⟨UsLaw.Usc.T16.«s460lll–49», "a", some 0⟩], quote := "net spending authority and resulting outlays" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Chairman of TVA", what := "submit itemized list of proposed budget changes", when := "not later than 30 days after transfer", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Chairman of the Tennessee Valley Authority shall submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Chairman of TVA", what := "submit itemized list of actual budget changes", when := "not later than 24 months after transfer", quote := "Chairman of the Tennessee Valley Authority shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460lll_61 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–61»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "sums necessary to exercise administrative jurisdiction", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "sums necessary to administer Recreation Area", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "sums necessary for activities within Recreation Area", quote := "authorized to be appropriated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "expend appropriations consistent with prior TVA authorities", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s460lll–61», "c/2", some 6⟩], quote := "Secretary of Agriculture may expend amounts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not use appropriations for section 460lll-24(b) activity", refs := [⟨UsLaw.Usc.T16.«s460lll–24», "b", some 1⟩], quote := "Secretary of Agriculture shall not use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460m : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate area as Ozark National Scenic Riverways", amt := "65,000 acres", quote := "Secretary of the Interior (hereinafter referred to" },
        { kind := .duty, who := "Secretary of the Interior", what := "designate specified State Parks for inclusion in Riverways", quote := "The Secretary, with the concurrence of" },
        { kind := .duty, who := "Secretary of the Interior", what := "negotiate with State for donation of specified park lands", quote := "Secretary is hereby directed to negotiate with" }] }],
    worded := [none] }

noncomputable def c_s460mm : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mm»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mm», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Steese National Conservation Area", quote := "Steese National Conservation Area is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm», "b", some 1⟩, rules := [{ kind := .effect, who := "Steese National Conservation Area", what := "include approximately 1,220,000 acres considering caribou range and Birch Creek", amt := "1220000 acres", quote := "shall include approximately one million" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460mm_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mm–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mm–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Steese Conservation Area and develop land use plans", when := "within 5 years of 1980-12-02", refs := [⟨UsLaw.Usc.T16.«s460mm», "", none⟩, ⟨UsLaw.Usc.T16.«s460mm–2», "", none⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "shall administer the Steese National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "transfer public lands out of federal ownership except by exchange", refs := [⟨UsLaw.Usc.T43.«s1716», "", none⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "No public lands within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe reasonable regulations for mining claims within unit", when := "after 1980-12-02", quote := "subject to such reasonable regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460mmm : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on protecting Grand Valley areas", refs := [⟨UsLaw.Usc.T16.«s460mmm», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460mmm», "a/2", some 2⟩], quote := "Congress finds that certain areas located" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to conserve McInnis Canyons and Wilderness", refs := [⟨UsLaw.Usc.T16.«s460mmm–2», "", none⟩, ⟨UsLaw.Usc.T16.«s460mmm–3», "", none⟩], quote := "purpose of this subchapter is to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460mmm_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "McInnis Canyons National Conservation Area", quote := "“Conservation Area” means the McInnis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Council", what := "McInnis Canyons Advisory Council", quote := "“Council” means the McInnis Canyons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "3", some 2⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan developed for Conservation Area", quote := "“management plan” means the management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "4", some 3⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Proposed Colorado Canyons dated 2000", when := "July 18, 2000", quote := "“Map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through BLM", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "6", some 5⟩, rules := [{ kind := .definition, who := "Wilderness", what := "Black Ridge Canyons Wilderness", quote := "“Wilderness” means the Black Ridge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460mmm_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "McInnis Canyons National Conservation Area", what := "established in Colorado and Utah", scope := "Colorado and Utah", quote := "is established the McInnis Canyons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–2», "b", some 1⟩, rules := [{ kind := .effect, who := "Conservation Area", what := "consists of approximately 122,300 acres depicted on Map", amt := "122,300 acres", refs := [⟨UsLaw.Usc.T16.«s460mmm–1», "4", some 3⟩], quote := "Conservation Area shall consist of approximately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460mmm_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–3», "", none⟩, rules := [{ kind := .establishment, who := "Black Ridge Canyons Wilderness", what := "designated as wilderness component", amt := "75,550 acres", scope := "Mesa County, CO and Grand County, UT", refs := [⟨UsLaw.Usc.T16.«s460mmm–1», "4", some 3⟩], quote := "hereby designated as wilderness and therefore" }] }],
    worded := [none] }

noncomputable def c_s460mmm_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conserve, protect, and enhance resources of Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460mmm», "b", some 3⟩], quote := "conserves, protects, and enhances the resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with FLPMA", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with other applicable law", quote := "other applicable law, including this subchapter." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering Conservation Area purposes", quote := "allow only such uses of the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "c", some 6⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from entry, mining, and mineral leasing", scope := "Conservation Area and Wilderness", quote := "all Federal land within the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from entry, appropriation, or disposal under public land laws", scope := "Conservation Area and Wilderness", quote := "all forms of entry, appropriation, or disposal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from location, entry, and patent under mining laws", scope := "Conservation Area and Wilderness", quote := "location, entry, and patent under the mining" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from mineral and geothermal leasing laws", scope := "Conservation Area and Wilderness", quote := "the operation of the mineral leasing, mineral" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "d/1/A", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "use motor vehicles except on designated roads and trails", when := "before effective date of plan under (h)", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "d/1", some 11⟩, ⟨UsLaw.Usc.T16.«s460mmm–4», "d/2", some 14⟩, ⟨UsLaw.Usc.T16.«s460mmm–4», "h", some 22⟩], quote := "shall be allowed only on roads and trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "d/1/B", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "use motor vehicles except on designated roads and trails", when := "after effective date of plan under (h)", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "d/1", some 11⟩, ⟨UsLaw.Usc.T16.«s460mmm–4», "d/2", some 14⟩, ⟨UsLaw.Usc.T16.«s460mmm–4», "h", some 22⟩], quote := "shall be allowed only on roads and trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "use motor vehicles as needed for administration or emergency response", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "d/1", some 11⟩], quote := "not limit the use of motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage designated wilderness under Wilderness Act and subchapter", quote := "managed by the Secretary, as appropriate, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "f/1", some 17⟩, rules := [{ kind := .permission, who := "person", what := "hunt, trap, and fish in accordance with applicable laws", scope := "Conservation Area and Wilderness", quote := "Hunting, trapping, and fishing shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "f/2", some 18⟩, rules := [{ kind := .power, who := "head of CO Division, head of UT Division, or Secretary", what := "designate closure zones and periods for hunting, trapping, or fishing", scope := "Conservation Area and Wilderness", quote := "may issue regulations designating zones where, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and administer grazing leases and permits under BLM laws", exc := ["g/2"], scope := "Conservation Area and Wilderness", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "g/2", some 21⟩], quote := "issue and administer any grazing leases or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer livestock grazing in Wilderness under Wilderness Act and report", scope := "Wilderness", quote := "Grazing of livestock in the Wilderness shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive management plan for Conservation Area and Wilderness", when := "not later than October 24, 2003", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "h/2/E", some 29⟩], quote := "Not later than 3 years after October" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses and management in management plan", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "h/1", some 23⟩], quote := "describe the appropriate uses and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/2/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider information developed in studies in management plan", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "h/1", some 23⟩], quote := "take into consideration any information developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/2/C", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide continued management of corridor and sites in plan", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "h/1", some 23⟩], quote := "provide for the continued management of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/2/D", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider historical involvement of local community and plan", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "h/1", some 23⟩], quote := "take into consideration the historical involvement of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/2/E", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include public lands to Colorado River and limit uses", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "h/1", some 23⟩], quote := "include all public lands between the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "i", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish no protective perimeters or buffer zones", scope := "Conservation Area and Wilderness", quote := "Congress does not intend for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "j/1", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire non-federally owned land only by purchase, exchange, donation", scope := "Conservation Area and Wilderness", quote := "acquire non-federally owned land within the exterior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "j/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage acquired land as part of Conservation Area or Wilderness", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "j/1", some 32⟩], quote := "managed as part of the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "k", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "establish minimal interpretive facilities or sites in cooperation", quote := "may establish minimal interpretive facilities or sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/1/A", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "find wilderness lands are located at stream headwaters", quote := "lands designated as wilderness by this subchapter are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/1/B", some 38⟩, rules := [{ kind := .purpose, who := "Congress", what := "find wilderness lands generally not suitable for water facilities", quote := "lands designated as wilderness by this subchapter generally" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/1/C", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "find management of wilderness values possible in different ways", quote := "possible to provide for proper management and protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/2/A", some 41⟩, rules := [{ kind := .effect, who := "water rights", what := "no express or implied reservation of water rights created", quote := "Nothing in this subchapter shall constitute or be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/2/B", some 42⟩, rules := [{ kind := .effect, who := "water rights", what := "existing Colorado water rights not affected", when := "existing on October 24, 2000", quote := "Nothing in this subchapter shall affect any conditional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/2/C", some 43⟩, rules := [{ kind := .effect, who := "subsection (l)", what := "not construed as establishing precedent for future designations", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "l", some 35⟩], quote := "Nothing in this subsection shall be construed as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/2/D", some 44⟩, rules := [{ kind := .effect, who := "compacts and decrees", what := "interstate compacts and apportionment decrees not limited or altered", quote := "Nothing in this subchapter shall be construed as limiting," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/3", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow Colorado law to obtain and hold new water rights", scope := "Conservation Area and Wilderness", quote := "follow the procedural and substantive requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/4/A", some 47⟩, rules := [{ kind := .definition, who := "water resource facility", what := "specified water facilities and structures, excluding livestock grazing facilities", quote := "term “water resource facility” means irrigation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/4/B", some 48⟩, rules := [{ kind := .prohibition, who := "President, officer, employee, or agent of United States", what := "fund, assist, authorize, or permit new water resource facility", exc := ["g"], when := "on and after October 24, 2000", scope := "wilderness area", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "g", some 19⟩], quote := "neither the President nor any other officer," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/4/C", some 49⟩, rules := [{ kind := .exemption, who := "water resource facility", what := "use, operation, maintenance, repair, modification, replacement of existing facilities unaffected", when := "in existence on October 24, 2000", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "l/4/A", some 47⟩, ⟨UsLaw.Usc.T16.«s460mmm–4», "l/4/B", some 48⟩], quote := "nothing in this subchapter shall be construed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5/A", some 51⟩, rules := [{ kind := .effect, who := "Conservation Area and Wilderness", what := "exclude Colorado River to 100-year high water mark", quote := "Neither the Conservation Area nor the Wilderness shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5/B", some 52⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to manage Colorado River recreational uses not affected", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "l/3", some 45⟩], quote := "Nothing in this subchapter shall affect the authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5/C", some 53⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from entry, mining, and mineral leasing", scope := "between 100-year high water marks on Colorado River", quote := "all lands owned by the Federal Government between" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5/C/i", some 54⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from entry, appropriation, or disposal under public land laws", scope := "between 100-year high water marks on Colorado River", quote := "all forms of entry, appropriation, or disposal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5/C/ii", some 55⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from location, entry, and patent under mining laws", scope := "between 100-year high water marks on Colorado River", quote := "location, entry, and patent under the mining" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5/C/iii", some 56⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from mineral and geothermal leasing laws", scope := "between 100-year high water marks on Colorado River", quote := "the operation of the mineral leasing, mineral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s460mmm_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of Map and legal descriptions to Congress", when := "as soon as practicable after October 24, 2000", quote := "submit to Congress a copy of the Map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "b", some 1⟩, rules := [{ kind := .effect, who := "Map and legal descriptions", what := "have same force and effect as if enacted", quote := "Map and legal descriptions shall have the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep copies of Map and legal descriptions available for inspection", refs := [⟨UsLaw.Usc.T16.«s460mmm–5», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s460mmm–5», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s460mmm–5», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s460mmm–5», "c/4", some 6⟩], quote := "Copies of the Map and the legal descriptions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep Map and descriptions available in BLM Director Office", refs := [⟨UsLaw.Usc.T16.«s460mmm–5», "c", some 2⟩], quote := "the Office of the Director of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep Map and descriptions available in Grand Junction BLM Office", refs := [⟨UsLaw.Usc.T16.«s460mmm–5», "c", some 2⟩], quote := "the Grand Junction District Office of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep Map and descriptions available in appropriate BLM Colorado office", cond := ["Grand Junction District Office not deemed appropriate"], refs := [⟨UsLaw.Usc.T16.«s460mmm–5», "c", some 2⟩], quote := "the appropriate office of the Bureau of Land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep Map and descriptions available in appropriate BLM Utah office", refs := [⟨UsLaw.Usc.T16.«s460mmm–5», "c", some 2⟩], quote := "the appropriate office of the Bureau of Land Management in Utah." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "d", some 7⟩, rules := [{ kind := .effect, who := "Map", what := "control in case of discrepancy between Map and descriptions", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "l/3", some 45⟩], quote := "Map shall control." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460mmm_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish McInnis Canyons National Conservation Area Advisory Council", when := "not later than April 24, 2001", quote := "Not later than 6 months after October" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "advise Secretary on management plan preparation, implementation, and budgets", scope := "Conservation Area and Wilderness", quote := "Council shall advise the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Council", what := "subject to chapter 10 of title 5", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Council", what := "subject to Federal Land Policy and Management Act of 1976", quote := "the Federal Land Policy and Management Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member of or nominated by Mesa County Commission", refs := [⟨UsLaw.Usc.T16.«s460mmm–6», "d", some 5⟩], quote := "A member of or nominated by the Mesa" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member nominated by grazing allotment permittees", refs := [⟨UsLaw.Usc.T16.«s460mmm–6», "d", some 5⟩], quote := "A member nominated by the permittees holding grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member of or nominated by Northwest RAC", refs := [⟨UsLaw.Usc.T16.«s460mmm–6», "d", some 5⟩], quote := "A member of or nominated by the Northwest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint seven local members reflecting purposes and stakeholder interests", refs := [⟨UsLaw.Usc.T16.«s460mmm–6», "d", some 5⟩, ⟨UsLaw.Usc.T16.«s460mmm–6», "d/4/A", some 10⟩, ⟨UsLaw.Usc.T16.«s460mmm–6», "d/4/B", some 11⟩], quote := "Seven members residing in, or within reasonable proximity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint members reflecting purposes of Conservation Area or Wilderness", quote := "purposes for which the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d/4/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint members reflecting affected stakeholders' interests", quote := "interests of the stakeholders that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460mmm_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow private landowners reasonable access to inholdings", scope := "Conservation Area and Wilderness", quote := "allow private landowners reasonable access to inholdings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow public right of access to Glade Park, Colorado", quote := "allow public right of access, including commercial" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s460lll_42, c_s460lll_43, c_s460lll_44, c_s460lll_45, c_s460lll_46, c_s460lll_47, c_s460lll_48, c_s460lll_49, c_s460lll_61, c_s460m, c_s460mm, c_s460mm_1, c_s460mmm, c_s460mmm_1, c_s460mmm_2, c_s460mmm_3, c_s460mmm_4, c_s460mmm_5, c_s460mmm_6, c_s460mmm_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s460lll_42, c_s460lll_43, c_s460lll_44, c_s460lll_45, c_s460lll_46, c_s460lll_47, c_s460lll_48, c_s460lll_49, c_s460lll_61, c_s460m, c_s460mm, c_s460mm_1, c_s460mmm, c_s460mmm_1, c_s460mmm_2, c_s460mmm_3, c_s460mmm_4, c_s460mmm_5, c_s460mmm_6, c_s460mmm_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N37
