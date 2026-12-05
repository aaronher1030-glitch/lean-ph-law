import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Usc.T10.N11
open UsLaw

noncomputable def c_s14316 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14316»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14316», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate authority of the State", what := "be given opportunity to promote recommended officer to fill vacancy", quote := "opportunity shall be given to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14316», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appointed Guard officer", what := "extended Federal recognition in higher grade without examination", refs := [⟨UsLaw.Usc.T10.«s14316», "a", some 0⟩], quote := "extended Federal recognition in that grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14316», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appointed Guard officer", what := "promoted to reserve grade effective on State appointment date", refs := [⟨UsLaw.Usc.T10.«s14316», "a", some 0⟩], quote := "promoted to that reserve grade effective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14316», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "extend Federal recognition if officer is only qualified officer available", quote := "only if the Secretary of the military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14316», "d", some 5⟩, rules := [{ kind := .effect, who := "unpromoted Guard officer", what := "Federal recognition withdrawn and officer promoted and transferred to Reserve", when := "on promotion date", refs := [⟨UsLaw.Usc.T10.«s14316», "a", some 0⟩], quote := "Federal recognition in the officer’s reserve grade shall be withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14317 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14317»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transferred reserve officer", what := "treated as if not considered, recommended, or found qualified", exc := ["again recommended or examined"], refs := [⟨UsLaw.Usc.T10.«s14317», "a/2", some 2⟩], quote := "treated as if the officer had not been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "transferred reserve officer", what := "be placed on promotion list or promoted after returning", exc := ["again recommended or examined"], refs := [⟨UsLaw.Usc.T10.«s14317», "a/1", some 1⟩], quote := "may not be placed on a promotion list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "place transferred reserve officer on active-duty promotion list", quote := "placed on an appropriate promotion list for officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "place removed active-duty officer on reserve promotion list", quote := "placed on an appropriate promotion list established" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "reserve officer ordered to active duty", what := "be promoted while serving active duty or full-time duty", exc := ["subsection (e) applies", "ordered with unit", "or supporting contingency"], refs := [⟨UsLaw.Usc.T10.«s14317», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s14317», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s14317», "e", some 10⟩], quote := "not be promoted while serving such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "d/1/A", some 7⟩, rules := [{ kind := .exemption, who := "reserve officer", what := "promote while serving active duty", cond := ["ordered with unit containing vacancy"], quote := "ordered to active duty as a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "d/1/B", some 8⟩, rules := [{ kind := .exemption, who := "reserve officer", what := "promote while serving active duty", cond := ["serving in support of contingency operation"], quote := "ordered to or is serving on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "d/2", some 9⟩, rules := [{ kind := .effect, who := "removed officer", what := "treated as not considered for promotion or examined", quote := "treated as if the officer had not been considered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e/1/A", some 12⟩, rules := [{ kind := .permission, who := "reserve officer ordered to active duty", what := "be considered for promotion by mandatory or special selection board", cond := ["eligible", "in time of war or national emergency"], exc := ["period exceeds 2 years", "or section suspended"], refs := [⟨UsLaw.Usc.T10.«s14317», "e/2", some 14⟩, ⟨UsLaw.Usc.T10.«s14317», "e/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e/1/B", some 13⟩, rules := [{ kind := .permission, who := "reserve officer serving in contingency", what := "be considered for promotion by vacancy board or Federal recognition", cond := ["eligible", "in time of war or national emergency"], exc := ["period exceeds 2 years", "or section suspended"], refs := [⟨UsLaw.Usc.T10.«s14317», "e/2", some 14⟩, ⟨UsLaw.Usc.T10.«s14317», "e/3", some 15⟩], quote := "by a vacancy promotion board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "reserve officer", what := "be considered for promotion under subsection (e)", when := "after 2-year period after ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s14317», "e/1", some 11⟩], quote := "not be considered for promotion under this subsection after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "reserve officer", what := "be considered for promotion under subsection (e)", when := "during suspension under referenced authority", refs := [⟨UsLaw.Usc.T10.«s14317», "e/1", some 11⟩], quote := "not be considered for promotion under this subsection during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e/4", some 16⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "prescribe regulations governing promotion consideration under subsection (e)", refs := [⟨UsLaw.Usc.T10.«s14317», "e/1", some 11⟩], quote := "Consideration of an officer for promotion under this subsection shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s14501 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14501»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14501», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve officer below colonel or captain", what := "considered to have failed of selection for promotion", cond := ["considered and not recommended, or declined promotion"], quote := "considered to have failed of selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14501», "b/1", some 2⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have twice failed selection for promotion", cond := ["not recommended a second time"], quote := "considered for all purposes to have twice failed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14501», "b/2", some 3⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have twice failed selection for promotion", cond := ["declines promotion after previous failure or removal"], quote := "declines to accept a promotion for which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14501», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14501», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have twice failed selection for promotion", cond := ["name removed and not recommended by next board"], quote := "not recommended for promotion by the next" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14501», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have twice failed selection for promotion", cond := ["name removed and again removed from report or list"], quote := "name is again removed from the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14502 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14502»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "convene special selection board for administrative error", quote := "Secretary concerned shall convene a special selection board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "special selection board", what := "compare officer's record against sampling of recommended and nonrecommended records", quote := "consider the record of the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "a/3", some 3⟩, rules := [{ kind := .effect, who := "officer not recommended", what := "considered to have failed of selection for promotion", quote := "considered to have failed of selection for promotion." }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "convene special selection board for material error", cond := ["action contrary to law or lacked material information"], refs := [⟨UsLaw.Usc.T10.«s14502», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s14502», "b/1/B", some 7⟩], quote := "convene a special selection board under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "convene a special selection board", cond := ["action contrary to law or involved material error", "or lacked material information"], refs := [⟨UsLaw.Usc.T10.«s14502», "b/1/B", some 7⟩], quote := "the action of the mandatory promotion board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "special selection board", what := "be appointed, composed, and sworn under referenced provisions", quote := "appointed and composed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "special selection board", what := "compare corrected record against sampling of promotion board records", quote := "consider the record of the officer or former officer as that record, if corrected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b/4", some 10⟩, rules := [{ kind := .effect, who := "officer not recommended", what := "considered failed of selection by original board with no additional failure", quote := "incurs no additional failure of selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "c", some 11⟩, rules := [{ kind := .duty, who := "special selection board", what := "submit signed written report to Secretary of military department", quote := "submit to the Secretary of the military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "d", some 12⟩, rules := [{ kind := .effect, who := "special selection board report and proceedings", what := "governed by referenced provisions", quote := "apply to the report and proceedings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint officer to next higher grade as soon as practicable", quote := "appointed to the next higher grade in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "e/2", some 15⟩, rules := [{ kind := .effect, who := "promoted officer", what := "receive same date of rank, pay date, and list position", quote := "have the same date of rank" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "e/3", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "correct military record of ineligible or former officer recommended", quote := "correct the military record of the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "f", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations on application requirements and time limits", quote := "prescribe by regulation the circumstances under which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "g/1", some 19⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "exercise jurisdiction over promotion nonselection claim", exc := ["claim acted upon by special board or rejected"], refs := [⟨UsLaw.Usc.T10.«s14502», "g/1/A", some 20⟩, ⟨UsLaw.Usc.T10.«s14502», "g/1/B", some 21⟩], quote := "No official or court of the United States shall have power or jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "g/1/A", some 20⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "exercise power or jurisdiction over failure-to-select claim", exc := ["acted upon by special board", "or rejected by Secretary"], refs := [⟨UsLaw.Usc.T10.«s14502», "g/1/B", some 21⟩], quote := "the claim has been referred to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "g/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "g/2", some 22⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "grant relief on nonselection claim", exc := ["officer selected by special selection board"], quote := "grant any relief on such a claim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "h/1", some 24⟩, rules := [{ kind := .power, who := "court of the United States", what := "review Secretary's determination not to convene special board and remand", refs := [⟨UsLaw.Usc.T10.«s14502», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14502», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s14502», "e/3", some 16⟩], quote := "review a determination by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "h/2", some 25⟩, rules := [{ kind := .duty, who := "court of the United States", what := "remand case to Secretary for reconsideration by new special board", cond := ["action contrary to law or involved material error"], quote := "remand the case to the Secretary concerned, who shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "i", some 26⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "designate promotion board as special selection board", quote := "designate a promotion board convened under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s14502a : Coverage :=
  { sec := UsLaw.Usc.T10.«s14502a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "convene special selection review board to review person's promotion recommendation", cond := ["credible adverse information not furnished to promotion board"], quote := "the Secretary shall convene a special selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "military department concerned", what := "not disseminate or publicly release name on recommended promotion list", cond := ["person subject to special selection review board review"], quote := "shall not be disseminated or publicly released" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "military department concerned", what := "not forward name for appointment or nomination", cond := ["person subject to special selection review board review"], quote := "shall not be forwarded for appointment or nomination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "military department concerned", what := "convene special selection review board in accordance with specified provisions", quote := "shall be convened in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "specify number of persons and promotion recommendations to review", quote := "may review such number of persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "special selection review board", what := "be furnished and consider record and information furnished to promotion board", quote := "shall be furnished and consider the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "special selection review board", what := "be furnished and consider credible adverse information on the person", quote := "shall be furnished and consider the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "special selection review board", what := "follow specified standards and procedures for furnishing adverse information", quote := "shall be governed by the standards and procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/A/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure adverse information is made available to the person", when := "before information is furnished to board", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "afford person reasonable opportunity to submit comments on adverse information", exc := ["under c/3/C or c/3/D"], when := "before board review", quote := "the person is afforded a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish summary of classified information appropriate to person's access authorization", cond := ["information not made available due to classification"], quote := "shall, to the maximum extent practicable, be furnished" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/C/i", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "opportunity to submit comments is not required", cond := ["information made available previously", "person submitted comments to promotion board"], quote := "An opportunity to submit comments on information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/C/i/I", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "opportunity to submit comments on information not required", cond := ["information made available to person", "and person submitted comments to promotion board"], refs := [⟨UsLaw.Usc.T10.«s14502a», "c/3/C/i/II", some 21⟩], quote := "such information was made available to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/C/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/C/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish previous comments on information to special selection review board", quote := "shall be furnished to the special selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/D/i", some 24⟩, rules := [{ kind := .permission, who := "person", what := "waive right to submit comments to special selection review board", quote := "A person may waive either or both" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/D/ii", some 25⟩, rules := [{ kind := .permission, who := "person", what := "waive furnishing of previous comments to special selection review board", quote := "A person may waive either or both" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/1", some 27⟩, rules := [{ kind := .duty, who := "special selection review board", what := "compare record with sampling of recommended and not recommended officers' records", quote := "the special selection review board shall compare" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "military department concerned", what := "present records without disclosing identity of person under review", quote := "in a manner that does not indicate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/3", some 29⟩, rules := [{ kind := .duty, who := "special selection review board", what := "apply standards used by original promotion board to greatest extent practicable", quote := "shall, to the greatest extent practicable, apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/4", some 30⟩, rules := [{ kind := .effect, who := "special selection review board", what := "sustain promotion recommendation only if person meets specified merit rankings", quote := "may be sustained under this section only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/4/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/4/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/5", some 33⟩, rules := [{ kind := .effect, who := "special selection review board", what := "sustain promotion recommendation only by majority vote of board members", quote := "only by a vote of a majority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/6", some 34⟩, rules := [{ kind := .effect, who := "person", what := "be considered to have failed of selection for promotion", cond := ["board does not sustain recommendation"], quote := "shall be considered to have failed of selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "e/1", some 36⟩, rules := [{ kind := .duty, who := "special selection review board", what := "submit signed written report to Secretary with sustainment recommendations and certification", quote := "shall submit to the Secretary of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "e/2", some 37⟩, rules := [{ kind := .procedure, who := "special selection review board", what := "apply specified statutory provisions to board report and proceedings", quote := "apply to the report and proceedings of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "f/1", some 39⟩, rules := [{ kind := .duty, who := "military department concerned", what := "appoint person to next higher grade as soon as practicable", cond := ["board recommends sustainment", "President approves report"], quote := "the person shall, as soon as practicable," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "f/2", some 40⟩, rules := [{ kind := .effect, who := "person", what := "receive original date of rank, pay effective date, and list position", when := "upon appointment under f/1", quote := "shall, upon that appointment, have the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "g/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations to carry out section across military departments", quote := "The Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "g/2", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "supplemental regulations may not take effect without written Defense Secretary approval", quote := "may not take effect without the approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "h", some 44⟩, rules := [{ kind := .definition, who := "promotion board", what := "selection board convened by military department Secretary under specified section", quote := "the term “promotion board” means a selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s14503 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14503»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "discharge reserve officer with less than six years active commissioned service", quote := "The Secretary of the military department concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "discharge second lieutenant or ensign found not qualified for promotion", quote := "The Secretary of the military department concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "b/1/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "discharge officer anytime after being found not qualified for promotion", quote := "may be discharged at any time after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "discharge officer at end of 18 months from disqualification", exc := ["officer sooner discharged or promoted"], quote := "shall be discharged at the end of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "officer", what := "paragraph (1) does not apply", cond := ["officer is sooner promoted"], refs := [⟨UsLaw.Usc.T10.«s14503», "b/1", some 4⟩], quote := "Paragraph (1) shall not apply if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "make discharges under regulations prescribed by Secretary of Defense", quote := "Discharges under this section shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14504 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14504»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14504», "a", some 0⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve first lieutenant or lieutenant (jg) failing promotion selection twice", exc := ["retained under subsection (b)"], when := "not later than seventh month after release", refs := [⟨UsLaw.Usc.T10.«s14504», "b", some 1⟩], quote := "shall be separated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14504», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer", what := "separation requirement does not apply", cond := ["retained for planned mobilization needs or under specified sections"], refs := [⟨UsLaw.Usc.T10.«s14504», "a", some 0⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14504», "c", some 2⟩, rules := [{ kind := .effect, who := "officer", what := "be treated as having failed of selection for promotion", cond := ["eligible for promotion board but determined not fully qualified"], quote := "shall be treated as having failed of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14505 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14505»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14505», "", none⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve captain or lieutenant failing promotion selection twice", exc := ["retained or continued under specified sections"], when := "not later than seventh month after release", quote := "shall be separated in accordance with" }] }],
    worded := [none] }

noncomputable def c_s14506 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14506»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14506», "", none⟩, rules := [{ kind := .duty, who := "military department concerned", what := "remove reserve major or lieutenant commander failing promotion selection twice", exc := ["retained under specified sections", "earlier removed"], when := "later of 20 years service or seventh month", quote := "shall, if not earlier removed from the" }] }],
    worded := [none] }

noncomputable def c_s14507 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14507»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14507», "a", some 0⟩, rules := [{ kind := .duty, who := "military department concerned", what := "remove reserve lieutenant colonel or commander from reserve active-status list", exc := ["continued or retained under specified sections", "earlier removed", "on promotion list"], when := "first day of month after 28 years", quote := "shall (if not earlier removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14507», "b", some 1⟩, rules := [{ kind := .duty, who := "military department concerned", what := "remove reserve colonel or Navy captain from reserve active-status list", exc := ["continued or retained under specified sections", "earlier removed", "on promotion list"], when := "first day of month after 30 years", scope := "not State adjutant or assistant adjutant general", quote := "shall (if not earlier removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14507», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14507», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "retain judge advocate obtaining law degree on educational delay program", quote := "the Secretary of the Air Force may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14507», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "retain no more than 50 officers at any time", amt := "<= 50 officers", refs := [⟨UsLaw.Usc.T10.«s14507», "c/1", some 3⟩], quote := "No more than 50 officers may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14507», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "not retain officer for period exceeding three years from removal date", amt := "<= 3 years", refs := [⟨UsLaw.Usc.T10.«s14507», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s14507», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14507», "b", some 1⟩], quote := "No officer may be retained on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14507», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "retention authority under paragraph (1) expires on September 30, 2003", when := "September 30, 2003", refs := [⟨UsLaw.Usc.T10.«s14507», "c/1", some 3⟩], quote := "The authority of the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14508 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14508»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14508», "a", some 0⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve brigadier general or rear admiral (lh) not recommended for promotion", exc := ["retired, transferred to Retired Reserve, or earlier discharged"], when := "later of 30 days after 30 years or fifth anniversary", quote := "shall, 30 days after completion of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "b", some 1⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve major general or rear admiral", exc := ["retired, transferred to Retired Reserve, or earlier discharged"], when := "later of 30 days after 35 years or fifth anniversary", quote := "shall, 30 days after completion of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "c/1", some 3⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve lieutenant general or vice admiral 30 days after 38 years", exc := ["retired, transferred to Retired Reserve, or earlier discharged", "c/2 is later"], quote := "shall be separated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "c/2", some 4⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve lieutenant general or vice admiral on fifth appointment anniversary", exc := ["retired, transferred to Retired Reserve, or earlier discharged", "c/1 is later"], quote := "shall be separated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "d", some 5⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve general or admiral", exc := ["retired, transferred to Retired Reserve, or earlier discharged"], when := "later of month after fifth anniversary or 30 days after 40 years", quote := "shall be separated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army or Secretary of the Air Force", what := "retain brigadier general in active status until end of month turning 62", amt := "<= 10 officers per service", refs := [⟨UsLaw.Usc.T10.«s14508», "a", some 0⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Army or Secretary of the Air Force", what := "retain major general in active status until turning 64", amt := "<= 10 officers per service", refs := [⟨UsLaw.Usc.T10.«s14508», "b", some 1⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Army or Secretary of the Air Force", what := "retain lieutenant general in active status until turning 66", refs := [⟨UsLaw.Usc.T10.«s14508», "c", some 2⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "h", some 9⟩, rules := [{ kind := .exemption, who := "officer", what := "section does not apply to State adjutant general or assistant adjutant general", quote := "This section does not apply to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14509 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14509»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14509», "", none⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve officer below O-7 not on promotion list or Retired Reserve", when := "last day of month turning age 62", quote := "shall, on the last day of the" }] }],
    worded := [none] }

noncomputable def c_s14510 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14510»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14510», "", none⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve brigadier general or rear admiral (lh) not recommended for promotion", exc := ["retired, transferred to Retired Reserve, earlier discharged, or covered by ref"], when := "last day of month turning age 62", quote := "shall be separated in accordance with" }] }],
    worded := [none] }

noncomputable def c_s14511 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14511»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14511», "a", some 0⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve officer in grade of major general or rear admiral or above", exc := ["retired, transferred to Retired Reserve, or earlier discharged"], when := "last day of month turning age 64", quote := "shall be separated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14511», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "defer retirement of reserve O-9 or O-10 up to age 68", refs := [⟨UsLaw.Usc.T10.«s14511», "a", some 0⟩], quote := "by the President, but such a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14511», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "defer retirement of reserve O-9 or O-10 up to age 66", refs := [⟨UsLaw.Usc.T10.«s14511», "a", some 0⟩], quote := "by the Secretary of Defense, but" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14511», "c", some 4⟩, rules := [{ kind := .exemption, who := "officer", what := "section does not apply to officer covered by referenced section", quote := "This section does not apply to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14512 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14512»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "a/1", some 1⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate specified reserve officer of Army or Air Force", exc := ["retired, transferred to Retired Reserve, or earlier discharged"], when := "last day of month turning age 66", refs := [⟨UsLaw.Usc.T10.«s14512», "a/2", some 2⟩], quote := "shall on the last day of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "reserve officer of Army or Air Force", what := "subject to separation at age 66 if holding specified chief/director position", refs := [⟨UsLaw.Usc.T10.«s14512», "a/1", some 1⟩], quote := "Paragraph (1) applies to a reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "reserve officer of Army or Air Force", what := "subject to separation at age 66 if an adjutant general", refs := [⟨UsLaw.Usc.T10.«s14512», "a/1", some 1⟩], quote := "Paragraph (1) applies to a reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "reserve officer of the Army", what := "subject to separation at age 66 if commanding general of State troops", refs := [⟨UsLaw.Usc.T10.«s14512», "a/1", some 1⟩], quote := "Paragraph (1) applies to a reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "defer retirement of reserve flag/general officer until age 66", amt := "<= 10 officers at one time", quote := "The Secretary of the Navy may defer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "defer retirement of Chief of Navy Reserve or Commander Marine Forces Reserve", when := "not beyond month after age 66", quote := "The Secretary of Defense may defer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14513 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14513»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14513», "1", some 0⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be transferred to inactive status", cond := ["Secretary determines officer has required skills", "removal required by 14504, 14505, or 14506"], exc := ["separation is deferred", "continued in active status"], when := "not later than date specified", refs := [⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "be transferred to an inactive status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14513», "2", some 1⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be transferred to Retired Reserve", cond := ["officer is qualified for transfer", "removal required by 14504, 14505, or 14506"], exc := ["separation deferred", "continued in active status", "requests not to be transferred"], when := "not later than date specified", refs := [⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "be transferred to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14513», "3", some 2⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be discharged from reserve appointment", cond := ["not transferred to inactive status or Retired Reserve", "removal required by 14504, 14505, or 14506"], exc := ["separation deferred", "continued in active status"], when := "not later than date specified", refs := [⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "be discharged from the officer’s reserve" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s14514 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14514»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14514», "1", some 0⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be transferred to Retired Reserve", cond := ["qualified for transfer", "removal required by 14507, 14508, 14704, 14705"], exc := ["sooner separated", "separation deferred", "continued", "officer requests not to be transferred"], refs := [⟨UsLaw.Usc.T10.«s14507», "", none⟩, ⟨UsLaw.Usc.T10.«s14508», "", none⟩, ⟨UsLaw.Usc.T10.«s14704», "", none⟩, ⟨UsLaw.Usc.T10.«s14705», "", none⟩], quote := "be transferred to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14514», "2", some 1⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be discharged from reserve appointment", cond := ["not qualified for transfer or requests non-transfer", "removal required by 14507, 14508, 14704, 14705"], exc := ["sooner separated", "separation deferred", "continued in active status"], refs := [⟨UsLaw.Usc.T10.«s14507», "", none⟩, ⟨UsLaw.Usc.T10.«s14508», "", none⟩, ⟨UsLaw.Usc.T10.«s14704», "", none⟩, ⟨UsLaw.Usc.T10.«s14705», "", none⟩], quote := "be discharged from the officer’s reserve" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9627 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9627»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9627», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell supplies and publications for cash to institutions", quote := "supplies and military publications procured for the" }] }],
    worded := [none] }

noncomputable def c_s9628 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9628»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9628», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell airplane spare parts and accessories to civilian schools", quote := "Secretary of the Air Force may sell," }] }],
    worded := [none] }

noncomputable def c_s9629 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9629»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9629», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9629», "1", some 0⟩, rules := [{ kind := .effect, who := "proceeds of uniform sales", what := "paid to Treasury credit of purchasing appropriation", quote := "Exterior articles of uniform sold under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9629», "2", some 1⟩, rules := [{ kind := .effect, who := "proceeds of educational institution sales", what := "paid to Treasury credit of purchasing appropriation", quote := "Supplies, war material, and military publications" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9629», "3", some 2⟩, rules := [{ kind := .effect, who := "proceeds of fuel, supplies, and services sales", what := "paid to Treasury credit of purchasing appropriation", quote := "Fuel, oil, other supplies, and services" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9652 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9652»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9652», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "lend rifles and issue cartridges to cadet institutions", amt := "<= 120 rounds per cadet per year", quote := "Secretary of the Air Force may lend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9652», "b", some 1⟩, rules := [{ kind := .duty, who := "institutions receiving lent property", what := "use for target practice, care for, and return", refs := [⟨UsLaw.Usc.T10.«s9652», "a", some 0⟩], quote := "institutions to which property is lent under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9652», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe regulations to carry out section", quote := "Secretary shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9653 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9653»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9653», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "issue ordnance stores to DC high schools under bond", amt := "bond in double property value", quote := "issue to the high schools of the" }] }],
    worded := [none] }

noncomputable def c_s9654 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9654»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9654», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "issue supplies to military instruction camps under bond", amt := "bond in value of property", quote := "issue, to any educational institution at which" }] }],
    worded := [none] }

noncomputable def c_s9655 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9655»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9655», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "lend arms and issue ammunition to federal agencies", cond := ["required for protection of money and property"], quote := "Secretary of the Air Force may lend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9655», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrowing department or agency", what := "transfer funds covering ammunition issued", refs := [⟨UsLaw.Usc.T10.«s9655», "a", some 0⟩], quote := "ammunition issued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9655», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrowing department or agency", what := "transfer funds covering lost or unrepairable arms", refs := [⟨UsLaw.Usc.T10.«s9655», "a", some 0⟩], quote := "replacing arms and accouterments that have been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9655», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrowing department or agency", what := "transfer funds covering arms repairing costs", refs := [⟨UsLaw.Usc.T10.«s9655», "a", some 0⟩], quote := "repairing arms and accouterments returned to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9655», "b/4", some 5⟩, rules := [{ kind := .duty, who := "borrowing department or agency", what := "transfer funds covering shipment costs", refs := [⟨UsLaw.Usc.T10.«s9655», "a", some 0⟩], quote := "making and receiving shipments by the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9656 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9656»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9656», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "lend aircraft and equipment to civilian aviation schools", quote := "lend aircraft, aircraft parts, and aeronautical" }] }],
    worded := [none] }

noncomputable def c_s9682 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9682»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9682», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell obsolete or excess material to Boy Scouts", quote := "sell obsolete or excess material to the" }] }],
    worded := [none] }

noncomputable def c_s9684 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9684»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9684», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9684», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell obsolete small arms to patriotic organizations", quote := "surplus obsolete small arms and ammunition and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9684», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell obsolete cannons and balls for public monuments", quote := "surplus obsolete brass or bronze cannons, carriages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9685 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9685»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9685», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "lend obsolete ordnance to institutions and homes", exc := ["law in effect on June 30, 1906 applies"], quote := "lend obsolete ordnance and ordnance stores to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9685», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "require double value bond for lent property care", amt := "double the value of property", refs := [⟨UsLaw.Usc.T10.«s9685», "a", some 0⟩], quote := "require a bond from each institution or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9686 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9686»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9686», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "give up to two obsolete cannons to soldiers' homes", amt := "<= 2 cannons", quote := "give not more than two obsolete bronze" }] }],
    worded := [none] }

noncomputable def c_s9712 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9712»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9712», "a", some 0⟩, rules := [{ kind := .duty, who := "commanding officer", what := "permit representative or spouse to take deceased's effects", refs := [⟨UsLaw.Usc.T10.«s9712», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9712», "a/2", some 2⟩], quote := "commanding officer of the place or command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deceased person", what := "covered deceased person subject to military law", quote := "person subject to military law at a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deceased person", what := "covered deceased Armed Forces Retirement Home resident", quote := "resident of the Armed Forces Retirement Home" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "b", some 3⟩, rules := [{ kind := .duty, who := "commanding officer", what := "direct summary court-martial to collect deceased's effects", cond := ["no legal representative or spouse present"], quote := "direct a summary court-martial to collect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "c", some 4⟩, rules := [{ kind := .power, who := "summary court-martial", what := "collect debts, pay local creditors, and take receipts", quote := "summary court-martial may collect debts due" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d", some 5⟩, rules := [{ kind := .duty, who := "summary court-martial", what := "send effects and money to highest living priority person", refs := [⟨UsLaw.Usc.T10.«s9712», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s9712», "d/2", some 7⟩, ⟨UsLaw.Usc.T10.«s9712», "d/3", some 8⟩, ⟨UsLaw.Usc.T10.«s9712», "d/4", some 9⟩, ⟨UsLaw.Usc.T10.«s9712», "d/5", some 10⟩, ⟨UsLaw.Usc.T10.«s9712», "d/6", some 11⟩], quote := "summary court-martial shall send them at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d/1", some 6⟩, rules := [{ kind := .effect, who := "priority recipient", what := "surviving spouse or legal representative", quote := "surviving spouse or legal representative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d/2", some 7⟩, rules := [{ kind := .effect, who := "priority recipient", what := "child of the deceased", quote := "child of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d/3", some 8⟩, rules := [{ kind := .effect, who := "priority recipient", what := "parent of the deceased", quote := "parent of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d/4", some 9⟩, rules := [{ kind := .effect, who := "priority recipient", what := "brother or sister of the deceased", quote := "brother or sister of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d/5", some 10⟩, rules := [{ kind := .effect, who := "priority recipient", what := "next-of-kin of the deceased", quote := "next-of-kin of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d/6", some 11⟩, rules := [{ kind := .effect, who := "priority recipient", what := "beneficiary named in will of deceased", quote := "beneficiary named in the will of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "e", some 12⟩, rules := [{ kind := .power, who := "summary court-martial", what := "convert effects into cash after 30 days", exc := ["sabers, insignia, keepsakes"], when := "after 30 days from death", refs := [⟨UsLaw.Usc.T10.«s9712», "d", some 5⟩], quote := "convert the effects of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "f", some 13⟩, rules := [{ kind := .duty, who := "summary court-martial and Secretary", what := "deposit cash, transmit papers, deliver items to Home", refs := [⟨UsLaw.Usc.T10.«s9712», "e", some 12⟩], quote := "deposit all cash in the court’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9771 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9771»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9771», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9771», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept gift of land for mobilization, training, base", quote := "land that he considers suitable and desirable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9771», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept gift of land for aviation or space facility", cond := ["donor is citizen", "terms authorize any use"], quote := "land that he considers suitable and desirable for an aviation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9773 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9773»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9773», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine sites of additional installations and depots and need for enlargement", quote := "Secretary of the Air Force shall determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider Atlantic northeast for cold weather and fog training", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "Atlantic northeast, for training in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider Atlantic southeast and Caribbean areas for long-range training", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "Atlantic southeast and Caribbean areas, for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider southeastern United States to provide maintenance depot", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "southeastern United States, to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider Pacific northwest to establish air communication with Alaska", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "Pacific northwest, to establish and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider Alaska for training in extreme cold", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "Alaska, for training under conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider Rocky Mountain area for maintenance depot and high-altitude training", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "Rocky Mountain area, to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider other regions for intermediate installations for transcontinental movements", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "other regions, for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider need to form nucleus for war concentration", refs := [⟨UsLaw.Usc.T10.«s9773», "c", some 9⟩], quote := "form the nucleus for concentration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider need to permit peacetime training and planning for civilian fields", refs := [⟨UsLaw.Usc.T10.«s9773», "c", some 9⟩], quote := "permit, in time of peace" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider need to locate adequate munitions storage facilities", refs := [⟨UsLaw.Usc.T10.«s9773», "c", some 9⟩], quote := "locate, in each strategic area" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider need to afford maximum warning against surprise aircraft attack", refs := [⟨UsLaw.Usc.T10.«s9773», "c", some 9⟩], quote := "afford the maximum warning against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire title to necessary land by accepting title without cost", refs := [⟨UsLaw.Usc.T10.«s9773», "d", some 14⟩], quote := "accepting title without cost to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire title to land by exchanging military reservations", cond := ["written approval of the President"], refs := [⟨UsLaw.Usc.T10.«s9773», "d", some 14⟩], quote := "exchanging military reservations or parts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "d/3", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire title to land by purchase or condemnation", cond := ["gift or exchange is impracticable"], refs := [⟨UsLaw.Usc.T10.«s9773», "d", some 14⟩], quote := "purchase or condemnation, if acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire bombing and machine gun ranges for tactical units", quote := "acquire at desired locations bombing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "remove or remodel structures, grade, and provide installations and infrastructure", quote := "Secretary shall remove or remodel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "g", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "direct transportation of personnel and purchase, renovation, and transportation of material", quote := "direct the transportation of personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s9776 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9776»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9776», "", none⟩, rules := [{ kind := .permission, who := "President", what := "build temporary installation or fortification on private land", cond := ["emergency considered urgent", "owner consents in writing"], quote := "temporary installation or fortification may be" }] }],
    worded := [none] }

noncomputable def c_s9777 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9777»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9777», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9777», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "permit landing of ferries at military reservation", cond := ["without injury or inconvenience"], refs := [⟨UsLaw.Usc.T10.«s9777», "", none⟩], quote := "landing of ferries at a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9777», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "permit erection of bridges on military reservation", cond := ["without injury or inconvenience"], refs := [⟨UsLaw.Usc.T10.«s9777», "", none⟩], quote := "erection of bridges on a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9777», "3", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "permit driving of livestock across military reservation", cond := ["without injury or inconvenience"], refs := [⟨UsLaw.Usc.T10.«s9777», "", none⟩], quote := "driving of livestock across a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9778 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9778»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9778», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "issue revocable license to YMCA to erect and maintain buildings", quote := "issue a revocable license to" }] }],
    worded := [none] }

noncomputable def c_s9779 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9779»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9779», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish military headquarters where suitable buildings are owned by United States", when := "economy of Air Force requires", quote := "Secretary of the Air Force shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9779», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "spend appropriated money for base gardens or Air Force exchanges", quote := "No money appropriated for the support" },
        { kind := .permission, who := "Air Force exchanges", what := "use unneeded public buildings or public transportation", quote := "does not prevent Air Force exchanges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9780 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9780»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9780», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire by lease building in District of Columbia for military purposes", when := "in war or war is imminent", quote := "acquire by lease any building" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9780», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "requisition use and take possession of DC building or space", exc := ["dwelling house", "occupied by agency", "space therein"], refs := [⟨UsLaw.Usc.T10.«s9780», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9780», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s9780», "b/3", some 4⟩], quote := "requisition the use and take possession" },
        { kind := .duty, who := "Secretary of the Air Force", what := "determine and pay just compensation for requisitioned DC building use", quote := "Secretary shall determine, and pay" },
        { kind := .duty, who := "Secretary of the Air Force", what := "pay 75 percent of compensation to claimant", cond := ["compensation amount not satisfactory"], quote := "Secretary shall pay 75 percent" },
        { kind := .right, who := "claimant", what := "recover in court additional amount to reach just compensation", cond := ["compensation amount not satisfactory"], quote := "claimant is entitled to recover" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9780», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9780», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9780», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9781 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9781»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "dispose of US interest in missile site property only under section", refs := [⟨UsLaw.Usc.T10.«s9781», "a/2", some 2⟩], quote := "Administrator of General Services shall dispose" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transmit notice of availability to single adjacent fee simple owner", refs := [⟨UsLaw.Usc.T10.«s9781», "a/2/D/i", some 7⟩], quote := "Administrator shall transmit a notice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "convey interest for fair market value to ready adjacent single owner", refs := [⟨UsLaw.Usc.T10.«s9781», "a/2/D/i", some 7⟩, ⟨UsLaw.Usc.T10.«s9781», "c", some 18⟩], quote := "Administrator shall convey, for fair market" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "satisfy notice, market value, and purchaser qualification requirements", refs := [⟨UsLaw.Usc.T10.«s9781», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s9781», "b/1/B", some 12⟩], quote := "Administrator shall satisfy the requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "dispose of tract through sealed bid competitive sale restricted to adjacent owners", refs := [⟨UsLaw.Usc.T10.«s9781», "a/2/D/ii", some 8⟩], quote := "dispose of such a tract of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "b/2/C", some 16⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "convey interest in real property to highest bidder", exc := ["all bids less than fair market value"], refs := [⟨UsLaw.Usc.T10.«s9781», "b/2/D", some 17⟩], quote := "Administrator shall convey the interest of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "dispose of real property under chapter 5 of title 40", cond := ["all bids less than fair market value"], quote := "dispose of the real property in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "c", some 18⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "determine fair market value of US interest to be conveyed", quote := "Administrator shall determine the fair market" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "d", some 19⟩, rules := [{ kind := .effect, who := "tract of land", what := "exempt from excess or surplus determination under chapter 5 of title 40", refs := [⟨UsLaw.Usc.T10.«s9781», "a/2", some 2⟩], quote := "shall not be applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "e", some 20⟩, rules := [{ kind := .effect, who := "disposition of tract", what := "subject to retained Air Force easement and Administrator's protective conditions", quote := "disposition of a tract of land" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "f", some 21⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "determine exact acreage and legal description of tract", quote := "exact acreage and legal description of" },
        { kind := .duty, who := "grantee", what := "bear cost of any survey for tract conveyance", quote := "cost of any survey conducted for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "g", some 22⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "dispose of property only under title 40 and 41 provisions", cond := ["not purchased under subsections (a) through (f)"], refs := [⟨UsLaw.Usc.T40.«stI», "", none⟩], quote := "disposed of only in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s9782 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9782»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9782», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "allocate RDT&E and O&M funds for property maintenance and repair", refs := [⟨UsLaw.Usc.T10.«s9782», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s9782», "d", some 3⟩], quote := "Secretary of the Air Force shall allocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9782», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "combine RDT&E and O&M funds on an individual maintenance project", refs := [⟨UsLaw.Usc.T10.«s9782», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s9782», "d", some 3⟩], quote := "Secretary of the Air Force may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9782», "c", some 2⟩, rules := [{ kind := .definition, who := "provision described in this subsection", what := "provision of NDAA authorizing Air Force or Space Force RDT&E funds", quote := "provision described in this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9782», "d", some 3⟩, rules := [{ kind := .definition, who := "provision described in this subsection", what := "provision of NDAA authorizing Air Force or Space Force O&M funds", quote := "provision described in this subsection is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9783 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9783»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9783», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "require civil air carrier to pay for support at Johnston Atoll", refs := [⟨UsLaw.Usc.T10.«s9783», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9783», "a/2", some 2⟩], quote := "require payment by a civil air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "b", some 3⟩, rules := [{ kind := .effect, who := "amount charged", what := "must equal total actual costs of providing requested or necessary support", refs := [⟨UsLaw.Usc.T10.«s9783», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9783», "a/2", some 2⟩], quote := "equal to the total amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "c", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge landing fee at Johnston Atoll if charged for support", refs := [⟨UsLaw.Usc.T10.«s9783», "a", some 0⟩], quote := "No landing fee shall be charged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "credit Air Force support collections to Air Force O&M appropriations", quote := "to appropriations available for the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "credit Army support collections to Army chemical demilitarization appropriations", quote := "to appropriations available for the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "d/2", some 9⟩, rules := [{ kind := .effect, who := "credited amounts", what := "merge with and be available for purposes and period of appropriation", refs := [⟨UsLaw.Usc.T10.«s9783», "d/1", some 6⟩], quote := "merged with funds in that appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "e/1", some 11⟩, rules := [{ kind := .definition, who := "civil air carrier", what := "air carrier issued certificate of public convenience and necessity under [ref]", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "“civil air carrier” means an air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "e/2", some 12⟩, rules := [{ kind := .definition, who := "support", what := "fuel, rescue, facilities, improvements, police, safety, housing, food, and other services", quote := "“support” includes fuel, fire rescue, use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9784 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9784»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9784», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "support official Air Force and Space Force museum system", refs := [⟨UsLaw.Usc.T10.«s9784», "b", some 1⟩], quote := "Secretary of the Air Force shall support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish criteria for designating museums for inclusion in system", refs := [⟨UsLaw.Usc.T10.«s9784», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9784», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s9784», "b/3", some 4⟩], quote := "establish criteria for designating museums of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish criteria for closure of museums within system", quote := "establish criteria for the closure of" },
        { kind := .prohibition, who := "Secretary of the Air Force", what := "close system museum until notice submitted and 90 days elapse", refs := [⟨UsLaw.Usc.T10.«s9784», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s9784», "c/2", some 11⟩], quote := "No museum within such system may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "d", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "enter partnerships to enhance museum financial sustainability and engagement", quote := "Secretary may enter into partnerships, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9801 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9801»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9801», "", none⟩, rules := [{ kind := .definition, who := "settle", what := "consider, ascertain, adjust, determine, and dispose of a claim", quote := "“settle” means consider, ascertain, adjust" }] }],
    worded := [none] }

noncomputable def c_s9802 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9802»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9802», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle or compromise admiralty claim against United States", refs := [⟨UsLaw.Usc.T10.«s9802», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9802», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s9802», "a/3", some 3⟩], quote := "settle or compromise an admiralty claim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9802», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "pay settled or compromised admiralty claim", cond := ["settled or compromised for $500,000 or less"], amt := "<= $500,000", refs := [⟨UsLaw.Usc.T10.«s9802», "a", some 0⟩], quote := "Secretary of the Air Force may pay" },
        { kind := .duty, who := "Secretary of the Air Force", what := "certify settled or compromised admiralty claim to Congress", cond := ["settled or compromised for over $500,000"], amt := "> $500,000", refs := [⟨UsLaw.Usc.T10.«s9802», "a", some 0⟩], quote := "certify it to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9802», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "delegate settlement authority to designee in Department", cond := ["amount to be paid is $100,000 or less"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T10.«s9802», "a", some 0⟩], quote := "delegate his authority under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9803 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9803»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9803», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle, compromise, and receive payment of property damage admiralty claim", cond := ["within admiralty jurisdiction or vessel damage", "amount <= $500,000"], amt := "<= $500,000", refs := [⟨UsLaw.Usc.T10.«s9803», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s9803», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s9803», "a/2", some 4⟩], quote := "settle, or compromise, and receive payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9803», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9803», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9803», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9803», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "execute release of claim on behalf of United States", refs := [⟨UsLaw.Usc.T10.«s9803», "a", some 0⟩], quote := "execute a release of the claim" },
        { kind := .duty, who := "Secretary of the Air Force", what := "cover amounts received under section into Treasury", quote := "Amounts received under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9803», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "delegate settlement and release authority to Department designee", cond := ["amount to be received <= $100,000"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T10.«s9803», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9803», "b", some 5⟩], quote := "delegate his authority under subsections (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9804 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9804»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9804», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle, compromise, and receive payment of salvage claim", quote := "settle, or compromise, and receive payment" },
        { kind := .duty, who := "Secretary of the Air Force", what := "cover amounts received under section into Treasury", quote := "Amounts received under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9804», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "delegate salvage claim authority to designee", cond := ["amount to be received is not over $10,000"], amt := "<= $10,000", refs := [⟨UsLaw.Usc.T10.«s9804», "a", some 0⟩], quote := "delegate his authority under subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9806 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9806»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9806», "", none⟩, rules := [{ kind := .effect, who := "settlement or compromise of claim", what := "final and conclusive upon acceptance of payment", refs := [⟨UsLaw.Usc.T10.«s9802», "", none⟩, ⟨UsLaw.Usc.T10.«s9803», "", none⟩], quote := "final and conclusive" }] }],
    worded := [none] }

noncomputable def c_s9831 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9831»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9831», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain custody and charge of books, records, papers, and property", quote := "has custody and charge of all" }] }],
    worded := [none] }

noncomputable def c_s9837 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9837»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9837», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "remit or cancel indebtedness of member incurred while serving", cond := ["Secretary considers action in best interest of US"], refs := [⟨UsLaw.Usc.T10.«s9837», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s9837», "c", some 2⟩], quote := "have remitted or cancelled any part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9837», "b", some 1⟩, rules := [{ kind := .effect, who := "remission authority", what := "applies to debt incurred on or after October 7, 2001", when := "on or after October 7, 2001", refs := [⟨UsLaw.Usc.T10.«s9837», "a", some 0⟩], quote := "incurred on or after October 7" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9837», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations administering section", quote := "regulations prescribed by the Secretary of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9838 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9838»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9838», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "receive commanding officer affidavit in settlement of squadron accounts", refs := [⟨UsLaw.Usc.T10.«s9838», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s9838», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s9838», "3", some 2⟩], quote := "his affidavit may be received to" },
        { kind := .permission, who := "Secretary of the Air Force", what := "use affidavit as evidence of facts set forth", quote := "affidavit may be used as evidence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9838», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9838», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9838», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9839 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9839»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9839», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail employee to administer oaths in officer account settlements", quote := "detail any employee of the Department" },
        { kind := .right, who := "person sworn", what := "receive oath administration without expense", quote := "shall be without expense to the" }] }],
    worded := [none] }

noncomputable def c_s9840 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9840»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9840», "", none⟩, rules := [{ kind := .duty, who := "officer", what := "obtain certificate of nonindebtedness before final discharge payment", when := "before final payment upon discharge", quote := "officer must obtain a certificate of" },
        { kind := .duty, who := "officer", what := "make certified affidavit regarding nonaccountability to any other officer", quote := "officer must also make an affidavit" },
        { kind := .duty, who := "officer", what := "make certified affidavit of nonresponsibility for public property", cond := ["officer has not been responsible"], quote := "must make an affidavit of that" },
        { kind := .effect, who := "compliance with section", what := "warrants final payment of officer concerned", quote := "Compliance with this section warrants the" }] }],
    worded := [none] }

noncomputable def c_s9841 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9841»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9841», "", none⟩, rules := [{ kind := .permission, who := "disbursing official", what := "keep limited subsistence funds in personal possession to pay small amounts", cond := ["authorized by Secretary of the Air Force"], quote := "keep a limited amount of those" }] }],
    worded := [none] }

noncomputable def c_s9842 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9842»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9842», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "settle account of line officer for pay due", when := "satisfied inability resulted from prisoner status or war casualty", quote := "Comptroller General shall settle the account" }] }],
    worded := [none] }

noncomputable def c_s14515 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14515»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14515», "1", some 0⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be transferred to Retired Reserve", cond := ["qualified for transfer", "reaches maximum age under 14509–14512"], exc := ["sooner separated", "separation deferred", "continued", "officer requests not to be transferred"], when := "by last day of month", refs := [⟨UsLaw.Usc.T10.«s14509», "", none⟩, ⟨UsLaw.Usc.T10.«s14510», "", none⟩, ⟨UsLaw.Usc.T10.«s14511», "", none⟩, ⟨UsLaw.Usc.T10.«s14512», "", none⟩], quote := "be transferred to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14515», "2", some 1⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be discharged from reserve appointment", cond := ["not qualified for transfer or requests non-transfer", "reaches maximum age under 14509–14512"], exc := ["sooner separated", "separation deferred", "continued in active status"], when := "by last day of month", refs := [⟨UsLaw.Usc.T10.«s14509», "", none⟩, ⟨UsLaw.Usc.T10.«s14510», "", none⟩, ⟨UsLaw.Usc.T10.«s14511», "", none⟩, ⟨UsLaw.Usc.T10.«s14512», "", none⟩], quote := "be discharged from the officer’s reserve" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14516 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14516»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14516», "", none⟩, rules := [{ kind := .effect, who := "officer separation", what := "deemed involuntary separation for any other provision of law", cond := ["separation is pursuant to 14513, 14514, or 14515"], refs := [⟨UsLaw.Usc.T10.«s14513», "", none⟩, ⟨UsLaw.Usc.T10.«s14514», "", none⟩, ⟨UsLaw.Usc.T10.«s14515», "", none⟩], quote := "considered to be an involuntary separation" }] }],
    worded := [none] }

noncomputable def c_s14517 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14517»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14517», "", none⟩, rules := [{ kind := .right, who := "officer discharged under 14513, 14514, 14515", what := "separation pay under referenced section", cond := ["otherwise eligible under referenced section"], refs := [⟨UsLaw.Usc.T10.«s14513», "", none⟩, ⟨UsLaw.Usc.T10.«s14514», "", none⟩, ⟨UsLaw.Usc.T10.«s14515», "", none⟩], quote := "entitled to separation pay under" }] }],
    worded := [none] }

noncomputable def c_s14518 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14518»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14518», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "delay separation or retirement to complete disciplinary action", cond := ["action commenced with view to court-martial"], quote := "may delay the separation or retirement" }] }],
    worded := [none] }

noncomputable def c_s14519 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14519»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14519», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement or separation of officer for medical reasons", cond := ["disability evaluation requires medical observation not completable safely"], quote := "may defer the retirement or separation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14519», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "extend deferral more than 30 days after evaluation", refs := [⟨UsLaw.Usc.T10.«s14519», "a", some 0⟩], quote := "may not extend for more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14701 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14701»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "reserve officer", what := "be considered for continuation on reserve active-status list", cond := ["described in (B) or removed under 14505–14507"], refs := [⟨UsLaw.Usc.T10.«s14701», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩, ⟨UsLaw.Usc.T10.«s14507», "", none⟩], quote := "may be considered for continuation on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "reserve officer covered by this subparagraph", what := "first lieutenant or Navy lieutenant (jg) meeting conditions", refs := [⟨UsLaw.Usc.T10.«s14701», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T10.«s14701», "a/1/B/ii", some 5⟩], quote := "A reserve officer covered by this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/1/B/i", some 4⟩, rules := [{ kind := .other, who := "reserve officer", what := "is a health professions officer", refs := [⟨UsLaw.Usc.T10.«s14701», "a/1/B", some 3⟩], quote := "is a health professions officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/1/B/ii", some 5⟩, rules := [{ kind := .other, who := "reserve officer", what := "is actively pursuing undergraduate degree program", refs := [⟨UsLaw.Usc.T10.«s14701», "a/1/B", some 3⟩], quote := "is actively pursuing an undergraduate program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/1/C", some 6⟩, rules := [{ kind := .effect, who := "consideration for continuation", what := "subject to needs of service and referenced law", refs := [⟨UsLaw.Usc.T10.«s14701», "a/1/A", some 2⟩], quote := "is subject to the needs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "captain or Navy lieutenant", what := "continuation beyond month completing 20 years commissioned service", quote := "may not be continued on the reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "major or lieutenant commander", what := "continuation beyond month completing 24 years commissioned service", quote := "may not be continued on the reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "lieutenant colonel or commander", what := "continuation beyond month completing 33 years commissioned service", quote := "may not be continued on the reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "colonel or Navy captain", what := "continuation beyond month completing 35 years commissioned service", quote := "may not be continued on the reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/6", some 11⟩, rules := [{ kind := .duty, who := "officer declining continuation", what := "be separated under section 14513 or 14514", refs := [⟨UsLaw.Usc.T10.«s14513», "", none⟩, ⟨UsLaw.Usc.T10.«s14514», "", none⟩], quote := "shall be separated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/7", some 12⟩, rules := [{ kind := .duty, who := "continued officer", what := "be separated under section 14513 or 14514", cond := ["not promoted or continued", "list expires"], exc := ["sooner separated under another law"], refs := [⟨UsLaw.Usc.T10.«s14513», "", none⟩, ⟨UsLaw.Usc.T10.«s14514», "", none⟩], quote := "shall (unless sooner separated under another" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "b/1", some 14⟩, rules := [{ kind := .duty, who := "health professions officer", what := "be retained until service obligation completed then discharged", exc := ["sooner retired or discharged", "waived under (2)"], refs := [⟨UsLaw.Usc.T10.«s14701», "b/2", some 15⟩, ⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩, ⟨UsLaw.Usc.T10.«s14507», "", none⟩], quote := "shall be retained on the reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "b/2", some 15⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive applicability of paragraph (1) to officer", cond := ["not in best interest of the service"], refs := [⟨UsLaw.Usc.T10.«s14701», "b/1", some 14⟩], quote := "may waive the applicability of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "b/3", some 16⟩, rules := [{ kind := .exemption, who := "health professions officer", what := "need not be discharged or retired upon obligation completion", cond := ["promoted or recommended for promotion"], refs := [⟨UsLaw.Usc.T10.«s14701», "b/1", some 14⟩], quote := "is not required to be discharged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "c", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for administration of section", quote := "shall prescribe regulations for the administration" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s14701a : Coverage :=
  { sec := UsLaw.Usc.T10.«s14701a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14701a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "authorize reserve officer above O-2 to remain on list", cond := ["officer has designated military specialty code"], refs := [⟨UsLaw.Usc.T10.«s14701a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩, ⟨UsLaw.Usc.T10.«s14507», "", none⟩], quote := "may authorize a reserve commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "designate military specialties authorizing eligibility for continuation", refs := [⟨UsLaw.Usc.T10.«s14701a», "a", some 0⟩], quote := "shall designate the military specialties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701a», "c", some 2⟩, rules := [{ kind := .duty, who := "continued officer", what := "be separated under 14513 or 14514", exc := ["earlier retired, transferred, or discharged"], when := "first day after month completing 40 years", refs := [⟨UsLaw.Usc.T10.«s14513», "", none⟩, ⟨UsLaw.Usc.T10.«s14514», "", none⟩], quote := "shall, if not earlier retired, transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of military departments", what := "carry out section under Secretary of Defense regulations", quote := "shall carry out this section in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14702 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14702»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "retain major, lieutenant colonel, colonel, brigadier general on list", cond := ["with officer's consent", "meets (1) or (2)"], refs := [⟨UsLaw.Usc.T10.«s14702», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14702», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩, ⟨UsLaw.Usc.T10.«s14507», "", none⟩, ⟨UsLaw.Usc.T10.«s14508», "", none⟩], quote := "may, with the officer’s consent," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14702», "a/1", some 1⟩, rules := [{ kind := .other, who := "officer", what := "Army National Guard assigned to State HQ detachment", refs := [⟨UsLaw.Usc.T10.«s14702», "a", some 0⟩], quote := "an officer of the Army National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14702», "a/2", some 2⟩, rules := [{ kind := .other, who := "officer", what := "technician required to maintain Selected Reserve membership", refs := [⟨UsLaw.Usc.T10.«s14702», "a", some 0⟩], quote := "a reserve officer of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14702», "b", some 3⟩, rules := [{ kind := .prohibition, who := "officer retained under section", what := "retention after last day of month reaching 62 years", refs := [⟨UsLaw.Usc.T10.«s14702», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14702», "a/2", some 2⟩], quote := "may not be retained under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14703 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14703»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14703», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "retain in active status medical specialty or chaplain reserve officers", cond := ["with officer's consent"], refs := [⟨UsLaw.Usc.T10.«s14503», "", none⟩, ⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "may, with the officer’s consent," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14703», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "retain in active status medical specialty or chaplain reserve officers", cond := ["with officer's consent"], refs := [⟨UsLaw.Usc.T10.«s14503», "", none⟩, ⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "may, with the officer’s consent," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14703», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "retain in active status medical specialty or chaplain reserve officers", cond := ["with officer's consent"], refs := [⟨UsLaw.Usc.T10.«s14503», "", none⟩, ⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "may, with the officer’s consent," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14703», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14703», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "officer", what := "retention in active status later than reaching 68 years", exc := ["retained under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s14703», "b/2", some 6⟩], quote := "may not be retained in active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14703», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "retain medical officer beyond age 68 on case-by-case basis", cond := ["with officer's consent", "necessary to department"], refs := [⟨UsLaw.Usc.T10.«s14703», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14703», "b/1", some 5⟩], quote := "may, with the consent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14704 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14704»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "convene selection board to recommend officers for removal", cond := ["too many officers with requisite years of service"], quote := "may convene a selection board under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "submit list including every officer between most junior and senior", exc := ["officer excluded under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s14704», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14704», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s14704», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s14704», "a/3", some 5⟩], quote := "shall include each officer on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "include in submitted list voluntary retirees or impending involuntary retirees", refs := [⟨UsLaw.Usc.T10.«s14704», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14704», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T10.«s14704», "a/3/B", some 7⟩], quote := "may not include an officer who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "specify number of officers board may recommend for separation", refs := [⟨UsLaw.Usc.T10.«s14704», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14704», "c", some 9⟩], quote := "shall specify the number of officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "separate officer recommended for separation by board", refs := [⟨UsLaw.Usc.T10.«s14704», "a/1", some 1⟩], quote := "may separate the officer in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "prescribe regulations for administration of section", quote := "shall prescribe regulations for the administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14705 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14705»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14705», "a", some 0⟩, rules := [{ kind := .permission, who := "Navy or Marine Corps flag or general officer", what := "be considered for early retirement", cond := ["Secretary of the Navy determines necessary"], quote := "may be considered for early retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "convene selection board to recommend officers for early retirement", cond := ["determines early retirement consideration necessary"], quote := "shall convene a selection board under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14705», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "appoint board for rear admiral or major general under constraints", refs := [⟨UsLaw.Usc.T10.«s14705», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s14705», "b/2/B", some 5⟩], quote := "may appoint the board without regard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14705», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure regular officers on board outrank rear admiral or major general", refs := [⟨UsLaw.Usc.T10.«s14705», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14705», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure at least one board member is reserve rear admiral/major general", refs := [⟨UsLaw.Usc.T10.«s14705», "b/2", some 3⟩], quote := "at least one member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14705», "c", some 6⟩, rules := [{ kind := .duty, who := "officer selected for early retirement", what := "be separated in accordance with section 14514", refs := [⟨UsLaw.Usc.T10.«s14514», "", none⟩], quote := "shall be separated in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14706 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14706»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14706», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve officer's years of service", what := "include all commissioned service except specified exclusions", scope := "chapter 1407 and chapter 1409", refs := [⟨UsLaw.Usc.T10.«s14706», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14706», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14706», "a/3", some 3⟩], quote := "years of service include all service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14706», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "service as warrant officer", what := "excluded from Reserve officer's years of service", refs := [⟨UsLaw.Usc.T10.«s14706», "a", some 0⟩], quote := "Service as a warrant officer." }] },
      { loc := ⟨UsLaw.Usc.T10.«s14706», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "constructive service", what := "excluded from Reserve officer's years of service", refs := [⟨UsLaw.Usc.T10.«s14706», "a", some 0⟩], quote := "Constructive service." }] },
      { loc := ⟨UsLaw.Usc.T10.«s14706», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "reserve commissioned service in professional education", what := "excluded from years of service before initial service commences", refs := [⟨UsLaw.Usc.T10.«s14706», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14706», "b", some 4⟩], quote := "Service after appointment as a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14706», "b", some 4⟩, rules := [{ kind := .exemption, who := "prior non-student active or Ready Reserve service", what := "excepted from exclusion under subsection (a)(3)", refs := [⟨UsLaw.Usc.T10.«s14706», "a/3", some 3⟩], quote := "exclusion under subsection (a)(3) does" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14706», "c", some 5⟩, rules := [{ kind := .definition, who := "in a professional specialty", what := "appointed/assigned to specified medical corps, chaplain, or judge advocate", refs := [⟨UsLaw.Usc.T10.«s14706», "a/3", some 3⟩], quote := "considered to be in a professional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14901 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14901»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14901», "a", some 0⟩, rules := [{ kind := .power, who := "military department", what := "discharge chaplain failing to maintain qualifications", quote := "may, if the officer fails to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14901», "b", some 1⟩, rules := [{ kind := .permission, who := "separated chaplain", what := "be retired or transferred to Retired Reserve if eligible", refs := [⟨UsLaw.Usc.T10.«s14901», "a", some 0⟩], quote := "may be retired. If the officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14902 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14902»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14902», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "prescribe procedures to review records for substandard performance show-cause", quote := "shall prescribe, by regulation, procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14902», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "prescribe procedures to review records for misconduct show-cause", quote := "shall prescribe, by regulation, procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14902», "c", some 2⟩, rules := [{ kind := .effect, who := "authority of Secretary", what := "subject to limitations prescribed by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s14902», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14902», "b", some 1⟩], quote := "shall be carried out subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14903 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14903»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "convene board of inquiry of at least three qualified officers", quote := "shall convene a board of inquiry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14903», "b", some 1⟩, rules := [{ kind := .duty, who := "board of inquiry", what := "give fair and impartial hearing to officer", quote := "shall give a fair and impartial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14903», "c", some 2⟩, rules := [{ kind := .duty, who := "board of inquiry", what := "recommend officer not be retained if cause not established", quote := "shall recommend to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14903», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "remove officer from active status or close case", refs := [⟨UsLaw.Usc.T10.«s14903», "d/1", some 4⟩, ⟨UsLaw.Usc.T10.«s14903», "d/2", some 5⟩], quote := "After review of the recommendation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14903», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14903», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14903», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14903», "e/1", some 7⟩, rules := [{ kind := .effect, who := "officer's case", what := "is closed if cause established or Secretary closes", refs := [⟨UsLaw.Usc.T10.«s14903», "d/2", some 5⟩], quote := "the officer’s case is closed." }] },
      { loc := ⟨UsLaw.Usc.T10.«s14903», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require officer to show cause under section 14902(a) within one year", when := "one-year period after case closed", refs := [⟨UsLaw.Usc.T10.«s14902», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14903», "e/1", some 7⟩], quote := "may not again be required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14903», "e/3/A", some 10⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "require officer whose case closed to show cause at any time", exc := ["barred by subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s14902», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s14903», "e/1", some 7⟩, ⟨UsLaw.Usc.T10.«s14903», "e/3/B", some 11⟩], quote := "may again be required to show" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14903», "e/3/B", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require show cause solely for conduct from previous proceeding", exc := ["inquiry board recommendation obtained by fraud/collusion"], refs := [⟨UsLaw.Usc.T10.«s14902», "b", some 1⟩], quote := "may not again be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s14904 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14904»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14904», "a/1", some 1⟩, rules := [{ kind := .right, who := "officer required to show cause", what := "written notice of reasons at least 30 days beforehand", when := "at least 30 days before", quote := "shall be notified in writing, at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14904», "a/2", some 2⟩, rules := [{ kind := .right, who := "officer required to show cause", what := "reasonable time to prepare for showing of cause", quote := "shall be allowed a reasonable time," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14904», "a/3", some 3⟩, rules := [{ kind := .right, who := "officer required to show cause", what := "appear in person and representation by counsel", exc := ["remote appearance determined under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s14904», "c", some 6⟩], quote := "shall be allowed to appear in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14904», "a/4", some 4⟩, rules := [{ kind := .right, who := "officer required to show cause", what := "full access to and copies of relevant records", exc := ["withheld in interest of national security"], refs := [⟨UsLaw.Usc.T10.«s14904», "b", some 5⟩], quote := "shall be allowed full access to," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14904», "b", some 5⟩, rules := [{ kind := .right, who := "officer whose record is withheld", what := "summary of withheld record furnished to extent security permits", refs := [⟨UsLaw.Usc.T10.«s14904», "a/4", some 4⟩], quote := "shall, to the extent that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14904», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine appearance may be other than in person", cond := ["exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T10.«s14904», "a/3", some 3⟩], quote := "may determine that, in exceptional circumstances," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14905 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14905»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14905», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "grant request by officer for voluntary retirement", cond := ["officer is qualified for retirement", "during proceedings under this chapter"], refs := [⟨UsLaw.Usc.T10.«s14905», "a", some 0⟩], quote := "grant a request by the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14905», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "grant request for transfer to Retired Reserve", cond := ["completed years required under chapter 1223", "otherwise eligible for transfer", "during proceedings under this chapter"], refs := [⟨UsLaw.Usc.T10.«s14905», "a", some 0⟩], quote := "grant a request by the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14905», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "grant request for discharge under subsection (b)(3)", cond := ["during proceedings under this chapter"], refs := [⟨UsLaw.Usc.T10.«s14905», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14905», "b/3", some 7⟩], quote := "grant a request by the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14905», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14905», "b/1", some 5⟩, rules := [{ kind := .effect, who := "officer removed from active status", what := "be retired in eligible grade and retired pay", cond := ["eligible for voluntary retirement on removal date"], refs := [⟨UsLaw.Usc.T10.«s14905», "b", some 4⟩], quote := "be retired in the grade and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14905», "b/2", some 6⟩, rules := [{ kind := .effect, who := "officer removed from active status", what := "be transferred to the Retired Reserve", cond := ["eligible and completed years under chapter 1223"], refs := [⟨UsLaw.Usc.T10.«s14905», "b", some 4⟩], quote := "be transferred to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14905», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14905», "b/3/A", some 8⟩, rules := [{ kind := .effect, who := "officer removed from active status", what := "be honorably discharged in grade then held", cond := ["ineligible under (1) or (2)", "case brought under cited subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s14905», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s14905», "b/3", some 7⟩], quote := "be honorably discharged in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14905», "b/3/B", some 9⟩, rules := [{ kind := .effect, who := "officer removed from active status", what := "be discharged in grade then held", cond := ["ineligible under (1) or (2)", "case brought under cited subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s14905», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s14905», "b/3", some 7⟩], quote := "be discharged in the grade then" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14905», "c", some 10⟩, rules := [{ kind := .right, who := "officer discharged under subsection (b)(3)", what := "receive separation pay under cited section", cond := ["eligible therefor"], refs := [⟨UsLaw.Usc.T10.«s14905», "b/3", some 7⟩], quote := "entitled, if eligible therefor, to separation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14906 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14906»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board convened under this chapter", what := "consist of officers of same armed force", refs := [⟨UsLaw.Usc.T10.«s14906», "a", some 0⟩], quote := "Each member of the board shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "board convened under this chapter", what := "consist of officers above major or lieutenant commander", refs := [⟨UsLaw.Usc.T10.«s14906», "a", some 0⟩], quote := "Each member of the board shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14906», "a/3", some 3⟩, rules := [{ kind := .duty, who := "board convened under this chapter", what := "consist of officers senior to officer considered", refs := [⟨UsLaw.Usc.T10.«s14906», "a", some 0⟩], quote := "Each member of the board shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14906», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "serve on multiple boards considering same officer", quote := "may not be a member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14907 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14907»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14907», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Army or Air Force", what := "terminate reserve appointment of absent officer", cond := ["officer absent without leave for three months"], refs := [⟨UsLaw.Usc.T10.«s14907», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14907», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Army or Air Force", what := "withdraw Federal recognition of absent officer", cond := ["officer absent without leave for three months"], refs := [⟨UsLaw.Usc.T10.«s14907», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14907», "b", some 3⟩, rules := [{ kind := .effect, who := "officer whose Federal recognition is withdrawn", what := "be discharged from reserve appointment", quote := "shall be discharged from the officer’s" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s15101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s15101», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "designate competitive categories of officers for this chapter", quote := "may designate one or more competitive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "designate competitive category before 60 days post-report", quote := "may not designate a competitive category" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include officer requirements description in report", refs := [⟨UsLaw.Usc.T10.«s15101», "b", some 1⟩], quote := "report on the designation of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include promotion opportunities explanation and timing in report", refs := [⟨UsLaw.Usc.T10.«s15101», "b", some 1⟩], quote := "report on the designation of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15101», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include promotion zone size estimate in report", refs := [⟨UsLaw.Usc.T10.«s15101», "b", some 1⟩], quote := "report on the designation of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15101», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include description of other considered matters in report", refs := [⟨UsLaw.Usc.T10.«s15101», "b", some 1⟩], quote := "report on the designation of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s15102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s15102», "a", some 0⟩, rules := [{ kind := .effect, who := "selection for promotion of designated officers", what := "be governed by chapter 1403", exc := ["as provided in this section"], quote := "selection for promotion of officers in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15102», "b", some 1⟩, rules := [{ kind := .exemption, who := "selection for promotion of designated officers", what := "cited below-zone promotion provision does not apply", refs := [⟨UsLaw.Usc.T10.«s15102», "a", some 0⟩], quote := "shall not apply to the selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15102», "c", some 2⟩, rules := [{ kind := .power, who := "selection board", what := "recommend excluding officer from future promotion consideration", quote := "may recommend that an officer considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s15103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s15103», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility for promotion of designated officers", what := "be governed by sections 14301, 14303, 14304", exc := ["as provided by this section"], refs := [⟨UsLaw.Usc.T10.«s14301», "", none⟩, ⟨UsLaw.Usc.T10.«s14303», "", none⟩, ⟨UsLaw.Usc.T10.«s14304», "", none⟩], quote := "eligibility for promotion of officers in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15103», "b", some 1⟩, rules := [{ kind := .exemption, who := "promotion of designated officers", what := "sections 14303 and 14304 do not apply", refs := [⟨UsLaw.Usc.T10.«s15103», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14303», "", none⟩, ⟨UsLaw.Usc.T10.«s14304», "", none⟩], quote := "shall not apply to the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s15103», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "promotion of designated officers", what := "section 14301(b) above-zone reference does not apply", refs := [⟨UsLaw.Usc.T10.«s15103», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14301», "b", some 3⟩], quote := "shall not apply to the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15103», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "promotion of designated officers", what := "section 14301(d) does not apply", refs := [⟨UsLaw.Usc.T10.«s15103», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14301», "d", some 11⟩], quote := "shall not apply to the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15103», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s15103», "d/1", some 6⟩, rules := [{ kind := .effect, who := "officer described in cited section", what := "not eligible for promotion under this chapter", quote := "are not eligible for promotion under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15103», "d/2", some 7⟩, rules := [{ kind := .effect, who := "officer not included within promotion zone", what := "not eligible for promotion under this chapter", quote := "are not eligible for promotion under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15103», "d/3", some 8⟩, rules := [{ kind := .effect, who := "officer failing promotion maximum specified times", what := "not eligible for promotion under this chapter", quote := "are not eligible for promotion under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15103», "d/4", some 9⟩, rules := [{ kind := .effect, who := "officer recommended for removal from promotion consideration", what := "not eligible for promotion under this chapter", quote := "are not eligible for promotion under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15104 : Coverage :=
  { sec := UsLaw.Usc.T10.«s15104»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s15104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "specify promotion opportunities number for designated category", when := "designating a competitive category", quote := "shall specify the number of opportunities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "modify number of promotion opportunities", amt := "at most once every five years", quote := "may modify the number of opportunities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15104», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "modify number of promotion opportunities at discretion", quote := "may modify the number of opportunities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "specify or modify promotion opportunities exceeding five", amt := "at most 5 opportunities", quote := "may not exceed five opportunities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15104», "e", some 4⟩, rules := [{ kind := .effect, who := "officer losing opportunities due to reduction", what := "be afforded one additional promotion opportunity", quote := "shall be afforded one additional opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15105 : Coverage :=
  { sec := UsLaw.Usc.T10.«s15105»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s15105», "", none⟩, rules := [{ kind := .effect, who := "promotions of designated competitive category officers", what := "governed by sections 14307 through 14317", refs := [⟨UsLaw.Usc.T10.«s14307», "", none⟩, ⟨UsLaw.Usc.T10.«s14317», "", none⟩], quote := "Sections 14307 through 14317 of" }] }],
    worded := [none] }

noncomputable def c_s15106 : Coverage :=
  { sec := UsLaw.Usc.T10.«s15106»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s15106», "a", some 0⟩, rules := [{ kind := .effect, who := "promotions of designated competitive category officers", what := "governed by sections 14501 through 14513", exc := ["as provided in this section"], refs := [⟨UsLaw.Usc.T10.«s14501», "", none⟩, ⟨UsLaw.Usc.T10.«s14513», "", none⟩], quote := "sections 14501 through 14513 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15106», "b", some 1⟩, rules := [{ kind := .exemption, who := "promotion of designated officers", what := "cited above-zone reference does not apply", refs := [⟨UsLaw.Usc.T10.«s15106», "a", some 0⟩], quote := "shall not apply in the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15106», "c", some 2⟩, rules := [{ kind := .exemption, who := "promotion of designated officers", what := "cited special selection board reference inapplicable", refs := [⟨UsLaw.Usc.T10.«s15106», "a", some 0⟩], quote := "shall not apply in the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15106», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s15106», "d/1", some 4⟩, rules := [{ kind := .effect, who := "designated officer", what := "not deemed failed selection twice until max failures reached", refs := [⟨UsLaw.Usc.T10.«s15106», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14502», "b", some 4⟩], quote := "shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15106», "d/2", some 5⟩, rules := [{ kind := .effect, who := "reference to twice failed officer in sections 14504-14506", what := "deemed reference to officer failing maximum times", refs := [⟨UsLaw.Usc.T10.«s15106», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩, ⟨UsLaw.Usc.T10.«s15104», "", none⟩], quote := "shall be deemed to refer instead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15107 : Coverage :=
  { sec := UsLaw.Usc.T10.«s15107»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s15107», "a", some 0⟩, rules := [{ kind := .effect, who := "retirement of designated category officers", what := "governed by sections 14507 through 14515", refs := [⟨UsLaw.Usc.T10.«s14507», "", none⟩, ⟨UsLaw.Usc.T10.«s14515», "", none⟩], quote := "Sections 14507 through 14515 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15107», "b", some 1⟩, rules := [{ kind := .effect, who := "retirement of designated category officers", what := "governed by cited selective early retirement section", refs := [⟨UsLaw.Usc.T10.«s15107», "a", some 0⟩], quote := "shall apply to the retirement of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15108 : Coverage :=
  { sec := UsLaw.Usc.T10.«s15108»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s15108», "", none⟩, rules := [{ kind := .effect, who := "continuation or retention of designated officers", what := "governed by sections 14701 through 14703", refs := [⟨UsLaw.Usc.T10.«s14701», "", none⟩, ⟨UsLaw.Usc.T10.«s14703», "", none⟩], quote := "Sections 14701 through 14703 of" }] }],
    worded := [none] }

noncomputable def c_s15109 : Coverage :=
  { sec := UsLaw.Usc.T10.«s15109»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s15109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s15109», "1", some 0⟩, rules := [{ kind := .effect, who := "officers in designated competitive categories", what := "section 14518 applies", refs := [⟨UsLaw.Usc.T10.«s14518», "", none⟩], quote := "Section 14518, relating to continuation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15109», "2", some 1⟩, rules := [{ kind := .effect, who := "officers in designated competitive categories", what := "section 14519 applies", refs := [⟨UsLaw.Usc.T10.«s14519», "", none⟩], quote := "Section 14519, relating to deferment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15109», "3", some 2⟩, rules := [{ kind := .effect, who := "officers in designated competitive categories", what := "section 14704 applies", refs := [⟨UsLaw.Usc.T10.«s14704», "", none⟩], quote := "Section 14704, relating to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s15109», "4", some 3⟩, rules := [{ kind := .effect, who := "officers in designated competitive categories", what := "section 14705 applies", refs := [⟨UsLaw.Usc.T10.«s14705», "", none⟩], quote := "Section 14705, relating to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15110 : Coverage :=
  { sec := UsLaw.Usc.T10.«s15110»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s15110», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations regarding administration of chapter", quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s16131 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16131»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16131», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish educational assistance program for Selected Reserve members", quote := "shall establish and maintain a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "eligible person", what := "full-time monthly educational assistance allowance rate is $251", amt := "$251 per month", refs := [⟨UsLaw.Usc.T10.«s16131», "b/2", some 7⟩], quote := "$251 (as increased from time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "eligible person", what := "three-quarter-time monthly educational assistance allowance rate is $188", amt := "$188 per month", refs := [⟨UsLaw.Usc.T10.«s16131», "b/2", some 7⟩], quote := "$188 (as increased from time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "eligible person", what := "half-time monthly educational assistance allowance rate is $125", amt := "$125 per month", refs := [⟨UsLaw.Usc.T10.«s16131», "b/2", some 7⟩], quote := "$125 (as increased from time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "prescribe reduced rate for less than half-time pursuit", quote := "under regulations which the Secretary" },
        { kind := .prohibition, who := "Secretary concerned", what := "pay less than half-time pursuit if tuition assistance available", cond := ["tuition assistance is otherwise available"], quote := "no payment may be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "increase rates by percentage CPI increase", refs := [⟨UsLaw.Usc.T10.«s16131», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s16131», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s16131», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s16131», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s16131», "b/2/B", some 9⟩], quote := "shall provide a percentage increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/1", some 11⟩, rules := [{ kind := .permission, who := "eligible person", what := "receive educational assistance for approved chapter 30 program", quote := "Educational assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/2", some 12⟩, rules := [{ kind := .effect, who := "eligible person", what := "maximum educational assistance is 36 months", amt := "36 months", quote := "maximum number of months of educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/A", some 14⟩, rules := [{ kind := .exemption, who := "individual", what := "discontinued course payment not charged against entitlement or aggregate limit", cond := ["discontinued course pursuit under orders", "failed to receive credit or training"], refs := [⟨UsLaw.Usc.T10.«s16131», "c/3/B", some 17⟩, ⟨UsLaw.Usc.T10.«s16131», "c/3/C", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/C", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "non-charged period limited to uncredited course portion", refs := [⟨UsLaw.Usc.T10.«s16131», "c/3/B/ii", some 19⟩], quote := "shall not exceed the portion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/1/A", some 23⟩, rules := [{ kind := .effect, who := "trainee", what := "allowance for first six months is 75 percent", exc := ["d/2"], amt := "75%", quote := "75 percent of the monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/1/B", some 24⟩, rules := [{ kind := .effect, who := "trainee", what := "allowance for second six months is 55 percent", exc := ["d/2"], amt := "55%", quote := "55 percent of such monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/1/C", some 25⟩, rules := [{ kind := .effect, who := "trainee", what := "allowance after first 12 months is 35 percent", exc := ["d/2"], amt := "35%", quote := "35 percent of such monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/2", some 26⟩, rules := [{ kind := .effect, who := "trainee", what := "allowance prorated if training under 120 hours", cond := ["fails to complete 120 hours"], quote := "limited to the same proportion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/3/A", some 28⟩, rules := [{ kind := .effect, who := "trainee", what := "entitlement charged at 75, 55, or 35 percent", exc := ["d/3/B"], refs := [⟨UsLaw.Usc.T10.«s16131», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T10.«s16131», "d/1/B", some 24⟩, ⟨UsLaw.Usc.T10.«s16131», "d/1/C", some 25⟩], quote := "entitlement under this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/3/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/3/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/3/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/3/B", some 32⟩, rules := [{ kind := .effect, who := "trainee", what := "entitlement charge reduced proportionately with payment reduction", refs := [⟨UsLaw.Usc.T10.«s16131», "d/2", some 26⟩], quote := "Any such charge to the entitlement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "e/1/A", some 35⟩, rules := [{ kind := .effect, who := "student", what := "correspondence allowance is 55 percent of established charge", amt := "55%", refs := [⟨UsLaw.Usc.T10.«s16131», "e/1/B", some 36⟩], quote := "equal to 55 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "e/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "e/1/B/i", some 37⟩, rules := [{ kind := .definition, who := "established charge", what := "lesser of lowest extended time charge or actual charge", refs := [⟨UsLaw.Usc.T10.«s16131», "e/1/B/ii", some 38⟩], quote := "term “established charge” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "e/1/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "e/1/C", some 39⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "pay correspondence allowance quarterly pro rata for completed lessons", quote := "paid quarterly on a pro rata" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "e/2", some 40⟩, rules := [{ kind := .effect, who := "person", what := "entitlement charged one month per full-time monthly rate paid", refs := [⟨UsLaw.Usc.T10.«s16131», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s16131», "e/1/A", some 35⟩], quote := "charged with one month for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "f/1", some 42⟩, rules := [{ kind := .right, who := "individual", what := "allowance equal to 60 percent of flight training charges", amt := "60%", quote := "equal to 60 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "f/2", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay flight training allowance before receiving training and fee certification", quote := "No educational assistance allowance may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "f/3", some 44⟩, rules := [{ kind := .effect, who := "individual", what := "flight training entitlement charged one month per full-time monthly rate", refs := [⟨UsLaw.Usc.T10.«s16131», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s16131», "f/1", some 42⟩], quote := "charged with one month for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "f/4", some 45⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive payment for solo flying hours exceeding FAA minimum", quote := "may not exceed the minimum number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/1/A", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "approve individualized tutorial assistance for deficient postsecondary student", cond := ["enrolled half-time or more", "has deficiency in required subject"], exc := ["g/1/B"], refs := [⟨UsLaw.Usc.T10.«s16131», "g/1/A/i", some 49⟩, ⟨UsLaw.Usc.T10.«s16131», "g/1/A/ii", some 50⟩], quote := "shall approve individualized tutorial assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/1/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/1/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/1/B", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "approve tutorial assistance unless necessary to complete program", quote := "shall not approve individualized tutorial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/2/A", some 53⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay tutorial assistance allowance up to $100 monthly and $1,200 aggregate", exc := ["g/2/B"], amt := "$100 per month, $1,200 max", quote := "shall pay to a person receiving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/2/B", some 54⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay tutorial allowance prior to institutional certification of necessity, tutor, charges", refs := [⟨UsLaw.Usc.T10.«s16131», "g/2/B/i", some 55⟩, ⟨UsLaw.Usc.T10.«s16131», "g/2/B/ii", some 56⟩, ⟨UsLaw.Usc.T10.«s16131», "g/2/B/iii", some 57⟩], quote := "may not be paid to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/2/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/2/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/2/B/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/3/A", some 59⟩, rules := [{ kind := .effect, who := "person", what := "tutorial assistance charged to entitlement only for amounts exceeding $600", amt := "> $600", refs := [⟨UsLaw.Usc.T10.«s16131», "g/3/B", some 60⟩], quote := "charged only with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/3/B", some 60⟩, rules := [{ kind := .effect, who := "person", what := "tutorial entitlement charged one month per full-time monthly rate over $600", amt := "> $600", quote := "charged at the rate of one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "h", some 61⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide education beyond baccalaureate degree level subject to appropriations", quote := "beyond the baccalaureate degree level shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "i/1", some 63⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "increase allowance rate up to $350 monthly for critical skills", amt := "<= $350 per month", refs := [⟨UsLaw.Usc.T10.«s16131», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s16131», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s16131», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s16131», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s16131», "i/3", some 65⟩], quote := "may increase the rate of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "i/2", some 64⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "increase allowance rate up to $350 monthly for chapter 30 eligible", amt := "<= $350 per month", refs := [⟨UsLaw.Usc.T10.«s16131», "i/3", some 65⟩], quote := "may increase the rate of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "i/3", some 65⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "exercise skill increase authority under Defense regulations", refs := [⟨UsLaw.Usc.T10.«s16131», "i/1", some 63⟩, ⟨UsLaw.Usc.T10.«s16131», "i/2", some 64⟩], quote := "authority provided by paragraphs (1) and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "j/1", some 67⟩, rules := [{ kind := .effect, who := "individual", what := "licensing or certification test assistance is lesser of $2,000 or fee", exc := ["j/3"], amt := "<= $2,000", quote := "is the lesser of $2,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "j/2", some 68⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement charged based on test payment divided by monthly rate", refs := [⟨UsLaw.Usc.T10.«s16131», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s16131», "j/1", some 67⟩], quote := "number of months of entitlement charged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "j/3", some 69⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay test assistance exceeding available entitlement", quote := "In no event shall payment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "k/1", some 71⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay allowance at election despite eligibility under section 2007", cond := ["half-time or more", "individual elects"], refs := [⟨UsLaw.Usc.T10.«s16131», "k/2", some 72⟩], quote := "shall, at the election of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "k/2", some 72⟩, rules := [{ kind := .effect, who := "individual", what := "concurrent receipt under section 2007 not duplication of benefits", cond := ["enrolled half-time or more"], quote := "not be considered a duplication of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 63, some 64, some 65, some 67, some 68, some 69, some 71, some 72] }

noncomputable def c_s16131a : Coverage :=
  { sec := UsLaw.Usc.T10.«s16131a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible person", what := "elect accelerated educational assistance payment", refs := [⟨UsLaw.Usc.T10.«s16131a», "b", some 1⟩], quote := "may, upon the election of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible person", what := "person entitled under chapter meeting duration and tuition thresholds", refs := [⟨UsLaw.Usc.T10.«s16131a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s16131a», "b/2", some 3⟩], quote := "An eligible person described in this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/1", some 5⟩, rules := [{ kind := .effect, who := "eligible person", what := "accelerated payment is lesser of 60 percent charges or entitlement", refs := [⟨UsLaw.Usc.T10.«s16131a», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s16131a», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T10.«s16131a», "c/2/A", some 9⟩], quote := "shall be the lesser of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "established charges", what := "actual tuition and fees charged non-eligible students", refs := [⟨UsLaw.Usc.T10.«s16131a», "c/2/A/i", some 10⟩, ⟨UsLaw.Usc.T10.«s16131a», "c/2/A/ii", some 11⟩, ⟨UsLaw.Usc.T10.«s16131a», "c/2/B", some 12⟩], quote := "term “established charges”, in the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/2/B", some 12⟩, rules := [{ kind := .exemption, who := "established charges", what := "vehicle purchase fees excluded from established charges", quote := "does not include any fees or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/3", some 13⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify established charges for accelerated payment program", quote := "shall certify to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "d", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "make accelerated payment by end of month following certification", refs := [⟨UsLaw.Usc.T10.«s16131a», "d/1", some 15⟩, ⟨UsLaw.Usc.T10.«s16131a», "d/2", some 16⟩], quote := "shall be made not later than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "e/1", some 18⟩, rules := [{ kind := .effect, who := "eligible person", what := "entitlement charged months equal to payment divided by monthly rate", exc := ["e/2"], quote := "entitlement to educational assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "e/2", some 19⟩, rules := [{ kind := .effect, who := "eligible person", what := "entitlement charge prorated if monthly rate increases during enrollment", refs := [⟨UsLaw.Usc.T10.«s16131a», "e/1", some 18⟩], quote := "charge to the person’s entitlement to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations for accelerated payment program", quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "g", some 21⟩, rules := [{ kind := .effect, who := "eligible person", what := "fiscal year accelerated payments capped at $4,000,000", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T10.«s16131a», "b/1", some 2⟩], quote := "may not exceed $4,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s16132 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16132»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16132», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "entitled to educational assistance under chapter 1606", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T10.«s16132», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s16132», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s16132», "a/2", some 4⟩], quote := "is entitled to educational assistance under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide assistance before member completes initial active duty training", quote := "Educational assistance may not be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide written summary and statement of sections 16134 and 16135", when := "person becomes entitled", quote := "shall at the time the person" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit notice of entitlement upon request of Veterans Affairs", quote := "Secretary of Defense shall transmit a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "d", some 7⟩, rules := [{ kind := .duty, who := "Selected Reserve member", what := "elect credit under chapter 30 or this chapter", quote := "but shall elect (in such form" },
        { kind := .prohibition, who := "person", what := "receive credit under this chapter for AGR active duty", quote := "may not receive credit under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16132a : Coverage :=
  { sec := UsLaw.Usc.T10.«s16132a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "permit eligible member to transfer entitlement to dependents", refs := [⟨UsLaw.Usc.T10.«s16132a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s16132a», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s16132a», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "member referred to in subsection (a)", what := "member of Selected Reserve completing required service", refs := [⟨UsLaw.Usc.T10.«s16132a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "member referred to in subsection (a)", what := "member completing service determined under subsection (j)", refs := [⟨UsLaw.Usc.T10.«s16132a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s16132a», "j", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "c/1", some 5⟩, rules := [{ kind := .permission, who := "member approved to transfer", what := "transfer entitlement to member's spouse", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "c/2", some 6⟩, rules := [{ kind := .permission, who := "member approved to transfer", what := "transfer entitlement to member's children", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "c/3", some 7⟩, rules := [{ kind := .permission, who := "member approved to transfer", what := "transfer entitlement to combination of spouse and children", refs := [⟨UsLaw.Usc.T10.«s16132a», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s16132a», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "d", some 8⟩, rules := [{ kind := .effect, who := "total transferred months", what := "may not exceed 36 months", amt := "36 months", quote := "" },
        { kind := .power, who := "Secretary of Defense", what := "limit transferable months to no less than 18", amt := "18 months", quote := "may prescribe regulations that would limit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "e/1", some 10⟩, rules := [{ kind := .duty, who := "member transferring entitlement", what := "designate dependent to whom entitlement transferred", quote := "designate the dependent or dependents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "e/2", some 11⟩, rules := [{ kind := .duty, who := "member transferring entitlement", what := "designate number of months transferred to each dependent", quote := "designate the number of months" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "e/3", some 12⟩, rules := [{ kind := .duty, who := "member transferring entitlement", what := "specify effective period of transfer for each dependent", refs := [⟨UsLaw.Usc.T10.«s16132a», "e/1", some 10⟩], quote := "specify the period for which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "f/1", some 14⟩, rules := [{ kind := .permission, who := "member approved to transfer", what := "transfer entitlement at any time after approval", refs := [⟨UsLaw.Usc.T10.«s16133», "", none⟩], quote := "may transfer such entitlement at any time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "f/2", some 15⟩, rules := [{ kind := .permission, who := "member transferring entitlement", what := "modify or revoke transfer of unused entitlement", quote := "modify or revoke at any time" },
        { kind := .procedure, who := "member modifying or revoking", what := "submit written notice to Secretary concerned and VA", quote := "shall be made by the submittal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "f/3", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "treat transferred entitlement as marital property", quote := "may not be treated as marital property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/1/A", some 19⟩, rules := [{ kind := .prohibition, who := "dependent spouse", what := "commence use before member completes six years service", quote := "may not commence the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/1/B", some 20⟩, rules := [{ kind := .prohibition, who := "dependent spouse", what := "commence use before member completes service under (j)", refs := [⟨UsLaw.Usc.T10.«s16132a», "j", some 47⟩], quote := "may not commence the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2/A/i", some 23⟩, rules := [{ kind := .prohibition, who := "dependent child", what := "commence use before member completes 10 years service", quote := "may not commence the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2/A/ii", some 24⟩, rules := [{ kind := .prohibition, who := "dependent child", what := "commence use before member completes service under (j)", refs := [⟨UsLaw.Usc.T10.«s16132a», "j", some 47⟩], quote := "may not commence the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2/B/i", some 26⟩, rules := [{ kind := .prohibition, who := "dependent child", what := "commence use before completing secondary school diploma requirements", quote := "may not commence the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2/B/ii", some 27⟩, rules := [{ kind := .prohibition, who := "dependent child", what := "commence use before attaining 18 years of age", quote := "may not commence the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/1", some 29⟩, rules := [{ kind := .effect, who := "entitlement of transferring member", what := "charged one month for each month used", quote := "charged against the entitlement of the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/2", some 30⟩, rules := [{ kind := .right, who := "dependent transferee", what := "basic educational assistance in same manner as member", exc := ["/us/usc/t10/s16132a/e/2", "/us/usc/t10/s16132a/h/5", "/us/usc/t10/s16132a/h/6"], refs := [⟨UsLaw.Usc.T10.«s16132a», "e/2", some 11⟩, ⟨UsLaw.Usc.T10.«s16132a», "h/5", some 33⟩, ⟨UsLaw.Usc.T10.«s16132a», "h/6", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/3", some 31⟩, rules := [{ kind := .effect, who := "monthly rate payable to dependent", what := "monthly amount payable to transferring member", refs := [⟨UsLaw.Usc.T10.«s16131», "", none⟩, ⟨UsLaw.Usc.T10.«s16131a», "", none⟩], quote := "shall be the monthly amount payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/4", some 32⟩, rules := [{ kind := .effect, who := "transferred entitlement use", what := "not affected by death of transferring member", quote := "death of a member transferring an entitlement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/5/A", some 34⟩, rules := [{ kind := .effect, who := "transferred entitlement use", what := "not affected by involuntary separation for age or service", quote := "shall not affect the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/5/B", some 35⟩, rules := [{ kind := .effect, who := "transferred entitlement use", what := "not affected by involuntary separation under service policy", quote := "shall not affect the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/5/C", some 36⟩, rules := [{ kind := .effect, who := "transferred entitlement use", what := "not affected by separation under section 16133(b)", refs := [⟨UsLaw.Usc.T10.«s16133», "b", some 1⟩], quote := "shall not affect the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/5/D", some 37⟩, rules := [{ kind := .effect, who := "transferred entitlement use", what := "not affected by medical disqualification without gross negligence", quote := "shall not affect the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/6", some 38⟩, rules := [{ kind := .prohibition, who := "child transferee", what := "use transferred entitlement after attaining age 26", quote := "may not use any entitlement so transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/7", some 39⟩, rules := [{ kind := .effect, who := "administrative provisions of chapter", what := "apply to transferred entitlement treating dependent as member", quote := "administrative provisions of this chapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/8", some 40⟩, rules := [{ kind := .effect, who := "authorized purposes of entitlement", what := "include secondary school diploma or equivalency requirements", quote := "shall include the pursuit and completion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "i/1", some 42⟩, rules := [{ kind := .effect, who := "dependent transferee and member", what := "jointly and severally liable for assistance overpayment", quote := "jointly and severally liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "i/2", some 43⟩, rules := [{ kind := .effect, who := "used transferred entitlement", what := "treated as overpayment upon termination under 16134(2)", exc := ["/us/usc/t10/s16132a/i/3"], refs := [⟨UsLaw.Usc.T10.«s16134», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s16132a», "i/1", some 42⟩, ⟨UsLaw.Usc.T10.«s16132a», "i/3", some 44⟩], quote := "treated as an overpayment of basic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "i/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "i/3/A", some 45⟩, rules := [{ kind := .exemption, who := "member failing service by death", what := "paragraph (2) does not apply", refs := [⟨UsLaw.Usc.T10.«s16132a», "i/2", some 43⟩], quote := "by reason of the death" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "i/3/B", some 46⟩, rules := [{ kind := .exemption, who := "member failing service under 16133(b)", what := "paragraph (2) does not apply", refs := [⟨UsLaw.Usc.T10.«s16133», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s16132a», "i/2", some 43⟩], quote := "for a reason referred to in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "j", some 47⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations in consultation with VA Secretary", refs := [⟨UsLaw.Usc.T10.«s16132a», "j/1", some 48⟩, ⟨UsLaw.Usc.T10.«s16132a», "j/2", some 49⟩, ⟨UsLaw.Usc.T10.«s16132a», "j/3", some 50⟩, ⟨UsLaw.Usc.T10.«s16132a», "j/4", some 51⟩], quote := "shall prescribe regulations for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "j/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "j/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "j/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "j/4", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s16133 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16133»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩, rules := [{ kind := .effect, who := "entitlement use period", what := "expires when person separated from Selected Reserve", exc := ["/us/usc/t10/s16133/b"], refs := [⟨UsLaw.Usc.T10.«s16133», "b", some 1⟩], quote := "expires on the date the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "entitlement period for disability", what := "determined without regard to subsection (a) clause (2)", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩], quote := "determined without regard to clause (2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "entitlement period for involuntary separation", what := "determined without regard to subsection (a) clause (2)", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩], quote := "determined without regard to clause (2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/2", some 5⟩, rules := [{ kind := .effect, who := "statutory provisions", what := "apply to entitlement period prescribed by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩], quote := "shall apply to the period of entitlement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/3", some 6⟩, rules := [{ kind := .effect, who := "statutory provisions", what := "apply to entitlement period for disability from service", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩], quote := "shall apply to the period of entitlement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "active duty plus four months", what := "excluded from determining entitlement expiration date", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s12301», "g", some 6⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩, ⟨UsLaw.Usc.T10.«s12304a», "", none⟩, ⟨UsLaw.Usc.T10.«s12304b», "", none⟩], quote := "shall not be considered in determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "active duty service member", what := "not considered separated from Selected Reserve under (a)(2)", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩], quote := "may not be considered to have been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "extend entitlement period during emergency situation", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s16133», "c", some 11⟩], quote := "shall extend the period of entitlement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "c", some 11⟩, rules := [{ kind := .definition, who := "emergency situation", what := "meaning given in cited reference", quote := "emergency situation” has the meaning given" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16134 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16134»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16134», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide assistance to member receiving Senior ROTC assistance", refs := [⟨UsLaw.Usc.T10.«s16134», "", none⟩], quote := "Educational assistance may not be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16134», "2", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide assistance to member failing satisfactory training participation", refs := [⟨UsLaw.Usc.T10.«s16134», "", none⟩], quote := "Educational assistance may not be provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16135 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16135»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16135», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "order member failing training to active duty", refs := [⟨UsLaw.Usc.T10.«s16135», "a", some 0⟩], quote := "be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16135», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member failing training", what := "subject to statutory repayment provisions", refs := [⟨UsLaw.Usc.T10.«s16135», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "be subject to the repayment provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16135», "b", some 3⟩, rules := [{ kind := .effect, who := "repayment under title 37", what := "does not affect Reserve service obligation", refs := [⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "shall not affect the period of obligation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16136 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16136»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16136», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense and DHS", what := "provide assistance through VA under interagency agreements", quote := "shall be provided through the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16136», "b", some 1⟩, rules := [{ kind := .effect, who := "specified title 38 provisions", what := "apply to educational assistance under this chapter", quote := "shall be applicable to the provision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16136», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "approve flight training for entitled individual", cond := ["/us/usc/t10/s16136/c/1", "/us/usc/t10/s16136/c/2", "/us/usc/t10/s16136/c/3"], refs := [⟨UsLaw.Usc.T10.«s16136», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s16136», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s16136», "c/3", some 5⟩], quote := "may approve the pursuit of flight training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16136», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16136», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16136», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16161 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16161»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16161», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide educational assistance to reserve components called to duty", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s16162 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16162»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16162», "a", some 0⟩, rules := [{ kind := .duty, who := "military department Secretary and DHS", what := "establish educational assistance program for Ready Reserve", quote := "shall establish and maintain a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide assistance for approved title 38 programs", quote := "Educational assistance may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay educational assistance allowance through VA Secretary", refs := [⟨UsLaw.Usc.T10.«s16162», "b", some 1⟩], quote := "shall provide for payment by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/2", some 4⟩, rules := [{ kind := .effect, who := "educational assistance allowance", what := "based on paragraph (4) percent of three-year active duty rate", refs := [⟨UsLaw.Usc.T10.«s16162», "c/4", some 6⟩], quote := "shall be based on the applicable percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reduced rate educational allowance", what := "adjusted by paragraph (4) applicable percent", refs := [⟨UsLaw.Usc.T10.«s16162», "c/4", some 6⟩], quote := "that rate shall be further adjusted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/4/A", some 7⟩, rules := [{ kind := .effect, who := "adjusted allowance rate", what := "40 percent for 90 days to one year service", amt := "40%", quote := "40 percent in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/4/B", some 8⟩, rules := [{ kind := .effect, who := "adjusted allowance rate", what := "60 percent for one to two years service", amt := "60%", quote := "60 percent in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/4/C", some 9⟩, rules := [{ kind := .effect, who := "adjusted allowance rate", what := "80 percent for two continuous or three aggregate years", amt := "80%", quote := "80 percent in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/4/C/i", some 10⟩, rules := [{ kind := .effect, who := "member of a reserve component", what := "adjusted educational assistance allowance is 80 percent", cond := ["performed active service for two continuous years or more"], amt := "80%", quote := "two continuous years or more; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/4/C/ii", some 11⟩, rules := [{ kind := .effect, who := "member of a reserve component", what := "adjusted educational assistance allowance is 80 percent", cond := ["performed active service for aggregate three years or more"], amt := "80%", quote := "an aggregate of three years or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/1", some 13⟩, rules := [{ kind := .effect, who := "maximum assistance", what := "36 months or part-time equivalent", amt := "36 months", quote := "maximum number of months of educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/A", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge allowance or count toward receipt limits", cond := ["/us/usc/t10/s16162/d/2/B"], refs := [⟨UsLaw.Usc.T10.«s16162», "d/2/B", some 18⟩, ⟨UsLaw.Usc.T10.«s16162», "d/2/C", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/A/i", some 16⟩, rules := [{ kind := .effect, who := "educational assistance allowance payment", what := "not charged against individual's entitlement under chapter", quote := "be charged against the entitlement of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/A/ii", some 17⟩, rules := [{ kind := .effect, who := "educational assistance allowance payment", what := "not counted toward aggregate period limiting assistance", quote := "be counted toward the aggregate period for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/C", some 21⟩, rules := [{ kind := .effect, who := "uncharged allowance period", what := "limited to enrollment portion lost due to active duty", refs := [⟨UsLaw.Usc.T10.«s16162», "d/2/B", some 18⟩], quote := "shall not exceed the portion of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "e", some 22⟩, rules := [{ kind := .effect, who := "statutory test provisions", what := "apply to assistance under chapter reading subsection (b) as (c)", refs := [⟨UsLaw.Usc.T10.«s16162», "c", some 2⟩], quote := "provisions of [ref] shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩, rules := [{ kind := .permission, who := "eligible individual", what := "contribute amounts to receive increased assistance", refs := [⟨UsLaw.Usc.T10.«s16162», "f/2", some 29⟩], quote := "may contribute amounts for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/1/B", some 26⟩, rules := [{ kind := .procedure, who := "eligible individual", what := "contribute monthly or less frequently while in reserve", refs := [⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩], quote := "not more frequently than monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/1/C", some 27⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "contribute more than $600 or non-multiples of $20", amt := "$600", refs := [⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩], quote := "may not exceed $600" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/1/D", some 28⟩, rules := [{ kind := .procedure, who := "contributing individual", what := "make contributions to Secretary concerned", refs := [⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩], quote := "Contributions under this subsection shall be" },
        { kind := .duty, who := "Secretary concerned", what := "deposit contributions into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩], quote := "deposit any amounts received as contributions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/2/A", some 30⟩, rules := [{ kind := .effect, who := "full-time monthly allowance rate", what := "increased by $5 per $20 contributed", amt := "$5 per $20", refs := [⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/2/B", some 31⟩, rules := [{ kind := .effect, who := "part-time monthly allowance rate", what := "increased by reduced amount determined under regulations", refs := [⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩], quote := "appropriately reduced amount based on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s16162a : Coverage :=
  { sec := UsLaw.Usc.T10.«s16162a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible member", what := "have allowance paid on accelerated basis", quote := "may, upon the election of such eligible member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible member", what := "member enrolled in approved program not exceeding two years", refs := [⟨UsLaw.Usc.T10.«s16162a», "g", some 21⟩], quote := "enrolled in an approved program of education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible member", what := "member charged tuition and fees exceeding 200 percent monthly rate", quote := "charged tuition and fees for the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "eligible member", what := "accelerated payment equals 60 percent of established charges", quote := "equal to 60 percent of the established" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "eligible member", what := "accelerated payment equals remaining aggregate entitlement", quote := "aggregate amount of educational assistance allowance to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/2/A/i", some 10⟩, rules := [{ kind := .effect, who := "established charges", what := "actual tuition and fees charged for term, quarter, semester", quote := "tuition and fees charged the individual for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/2/A/ii", some 11⟩, rules := [{ kind := .effect, who := "established charges", what := "actual tuition and fees charged for entire program", quote := "tuition and fees charged the individual for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/2/B", some 12⟩, rules := [{ kind := .definition, who := "established charges", what := "excludes fees or payments for purchase of vehicle", quote := "does not include any fees or payments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/3", some 13⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify established charges to Secretary of Veterans Affairs", refs := [⟨UsLaw.Usc.T10.«s16162a», "a", some 0⟩], quote := "shall certify to the Secretary of Veterans" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "make accelerated payment by last day of following month", refs := [⟨UsLaw.Usc.T10.«s16162a», "d/1", some 15⟩, ⟨UsLaw.Usc.T10.«s16162a», "d/2", some 16⟩], quote := "shall be made not later than the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "e/1", some 18⟩, rules := [{ kind := .effect, who := "eligible member", what := "entitlement charged months derived from dividing payment by monthly rate", exc := ["e/2"], quote := "entitlement to educational assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "e/2", some 19⟩, rules := [{ kind := .effect, who := "eligible member", what := "entitlement charged prorated for periods covered by different rates", cond := ["monthly rate increases during enrollment period"], refs := [⟨UsLaw.Usc.T10.«s16162a», "e/1", some 18⟩], quote := "charge to the member’s entitlement to educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "f", some 20⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "prescribe regulations to carry out accelerated payment section", quote := "shall prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "g", some 21⟩, rules := [{ kind := .effect, who := "educational assistance", what := "fiscal year total for program under (b)(1) capped", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T10.«s16162a», "b/1", some 2⟩], quote := "in any fiscal year for enrollments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s16163 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16163»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "a/1", some 1⟩, rules := [{ kind := .right, who := "reserve component member", what := "receive educational assistance under chapter", cond := ["served active duty contingency 90 consecutive days"], when := "on or after September 11, 2001", quote := "entitled to educational assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "a/2", some 2⟩, rules := [{ kind := .right, who := "Army or Air National Guard member", what := "receive educational assistance under chapter", cond := ["full-time National Guard duty 90 consecutive days"], when := "on or after September 11, 2001", quote := "performed full time National Guard duty under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "b", some 3⟩, rules := [{ kind := .right, who := "member released early for disability", what := "receive educational assistance under chapter", cond := ["released before 90 days for duty-incurred disability"], quote := "shall be entitled to educational assistance under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give written statement summarizing chapter provisions prior to release", quote := "shall be given a statement in writing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transmit notice of entitlement at request of VA Secretary", quote := "shall transmit a notice of entitlement for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "d", some 7⟩, rules := [{ kind := .prohibition, who := "member", what := "receive credit under both chapter 30 and this chapter", quote := "may not receive credit for such service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive assistance under more than one listed program", exc := ["e/2"], quote := "may not receive assistance under more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "individual", what := "dual receipt restriction inapplicable to specified entitlement", refs := [⟨UsLaw.Usc.T10.«s16163», "e/1", some 9⟩], quote := "does not apply to the entitlement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16163a : Coverage :=
  { sec := UsLaw.Usc.T10.«s16163a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "permit eligible member to transfer unused entitlement to dependents", refs := [⟨UsLaw.Usc.T10.«s16163a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s16163a», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s16163a», "d", some 8⟩], quote := "may permit, at such Secretary’s sole" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible member", what := "member with 6 years service agreeing to 4 more", quote := "six years of service in the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible member", what := "member with years of service determined in regulations", refs := [⟨UsLaw.Usc.T10.«s16163a», "j", some 42⟩], quote := "the years of service as determined in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "c/1", some 5⟩, rules := [{ kind := .permission, who := "eligible member", what := "transfer entitlement to spouse", quote := "To the member’s spouse." }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "c/2", some 6⟩, rules := [{ kind := .permission, who := "eligible member", what := "transfer entitlement to one or more children", quote := "To one or more of the member’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "c/3", some 7⟩, rules := [{ kind := .permission, who := "eligible member", what := "transfer entitlement to combination of spouse and children", refs := [⟨UsLaw.Usc.T10.«s16163a», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s16163a», "c/2", some 6⟩], quote := "To a combination of the individuals referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "limit transferred months to no less than 18 months", amt := "<= 36 months", quote := "total number of months of entitlement transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "e/1", some 10⟩, rules := [{ kind := .duty, who := "member transferring entitlement", what := "designate dependent or dependents receiving entitlement", quote := "designate the dependent or dependents to whom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "e/2", some 11⟩, rules := [{ kind := .duty, who := "member transferring entitlement", what := "designate number of months transferred to each dependent", quote := "designate the number of months of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "e/3", some 12⟩, rules := [{ kind := .duty, who := "member transferring entitlement", what := "specify effective period for each designated dependent", refs := [⟨UsLaw.Usc.T10.«s16163a», "e/1", some 10⟩], quote := "specify the period for which the transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "f/1", some 14⟩, rules := [{ kind := .permission, who := "eligible member", what := "transfer entitlement only while serving in armed forces", quote := "may transfer such entitlement only while serving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "f/2", some 15⟩, rules := [{ kind := .permission, who := "member transferring entitlement", what := "modify or revoke transfer of unused portion in writing", quote := "may modify or revoke at any time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "f/3", some 16⟩, rules := [{ kind := .effect, who := "transferred entitlement", what := "cannot be treated as marital property in civil proceeding", quote := "may not be treated as marital property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/1/A", some 19⟩, rules := [{ kind := .prohibition, who := "spouse", what := "commence use of transferred entitlement before member completes six years", quote := "in the case of entitlement transferred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/1/B", some 20⟩, rules := [{ kind := .prohibition, who := "spouse", what := "commence use before member completes regulation-specified years", refs := [⟨UsLaw.Usc.T10.«s16163a», "j", some 42⟩], quote := "the years of service as determined in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2/A/i", some 23⟩, rules := [{ kind := .prohibition, who := "child", what := "commence use before member completes ten years of service", quote := "ten years of service in the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2/A/ii", some 24⟩, rules := [{ kind := .prohibition, who := "child", what := "commence use before member completes regulation-specified years", refs := [⟨UsLaw.Usc.T10.«s16163a», "j", some 42⟩], quote := "the years of service as determined in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2/B/i", some 26⟩, rules := [{ kind := .prohibition, who := "child", what := "commence use before completing secondary school diploma requirements", quote := "completion by the child of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2/B/ii", some 27⟩, rules := [{ kind := .prohibition, who := "child", what := "commence use before attaining 18 years of age", quote := "the attainment by the child of 18" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/1", some 29⟩, rules := [{ kind := .effect, who := "transferred entitlement", what := "use charged against member entitlement at one-to-one month rate", quote := "charged against the entitlement of the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/2", some 30⟩, rules := [{ kind := .right, who := "dependent", what := "receive educational assistance in same manner as transferor member", refs := [⟨UsLaw.Usc.T10.«s16163a», "e/2", some 11⟩, ⟨UsLaw.Usc.T10.«s16163a», "h/5", some 33⟩, ⟨UsLaw.Usc.T10.«s16163a», "h/6", some 34⟩], quote := "entitled to basic educational assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/3", some 31⟩, rules := [{ kind := .effect, who := "dependent", what := "monthly rate matches amount payable to transferor member", quote := "monthly rate of educational assistance payable to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/4", some 32⟩, rules := [{ kind := .effect, who := "transferred entitlement", what := "transferor's death does not affect dependent's use", quote := "death of a member transferring an entitlement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/5", some 33⟩, rules := [{ kind := .prohibition, who := "child", what := "use transferred entitlement after attaining age 26", quote := "may not use any entitlement so transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/6", some 34⟩, rules := [{ kind := .effect, who := "dependent", what := "treated as eligible member for administrative provisions", quote := "treated as the eligible member for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/7", some 35⟩, rules := [{ kind := .permission, who := "dependent", what := "use transferred entitlement for secondary school diploma completion", quote := "shall include the pursuit and completion of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "i/1", some 37⟩, rules := [{ kind := .penalty, who := "dependent and member", what := "jointly and severally liable for basic assistance overpayment", quote := "shall be jointly and severally liable to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "i/2", some 38⟩, rules := [{ kind := .effect, who := "used transferred entitlement", what := "treated as overpayment if member fails agreed service", exc := ["i/3"], refs := [⟨UsLaw.Usc.T10.«s16163a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s16163a», "i/1", some 37⟩], quote := "treated as an overpayment of educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "i/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "i/3/A", some 40⟩, rules := [{ kind := .exemption, who := "individual", what := "overpayment rule inapplicable upon death of individual", refs := [⟨UsLaw.Usc.T10.«s16163a», "i/2", some 38⟩], quote := "by reason of the death of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "i/3/B", some 41⟩, rules := [{ kind := .exemption, who := "individual", what := "overpayment rule inapplicable for reasons under section 16133(b)", refs := [⟨UsLaw.Usc.T10.«s16163a», "i/2", some 38⟩], quote := "for a reason referred to in section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "j", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "j/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations in coordination with Secretary of Veterans Affairs", quote := "shall prescribe regulations for purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "j/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify transfer procedures, criteria, and modification rules", refs := [⟨UsLaw.Usc.T10.«s16163a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s16163a», "f/2", some 15⟩, ⟨UsLaw.Usc.T10.«s16163a», "j/2/A", some 45⟩, ⟨UsLaw.Usc.T10.«s16163a», "j/2/B", some 46⟩, ⟨UsLaw.Usc.T10.«s16163a», "j/2/C", some 47⟩], quote := "Such regulations shall specify—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "j/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "j/2/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "j/2/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "k", some 48⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given in section 101(a)(9) for armed forces member", quote := "has the meaning given in section 101(a)(9)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s16164 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16164»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Selected Reserve member", what := "entitlement lasts while serving in Selected Reserve", exc := ["b"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Ready Reserve member", what := "entitlement lasts while serving in Ready Reserve", exc := ["b"], quote := "in the Ready Reserve, in the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "a/2", some 4⟩, rules := [{ kind := .effect, who := "separated Selected Reserve member", what := "entitlement lasts for 10 years following separation", exc := ["b"], quote := "during the 10-year period beginning on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "b/1", some 6⟩, rules := [{ kind := .effect, who := "disabled separated member", what := "entitlement expires 10 years after entitlement began", quote := "entitlement to educational assistance expires at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "b/2", some 7⟩, rules := [{ kind := .effect, who := "disabled separated member", what := "specified provisions apply to disability entitlement period", refs := [⟨UsLaw.Usc.T10.«s16164», "b/1", some 6⟩], quote := "provisions of subsections (d) and (f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16165 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16165»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16165», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "eligible member", what := "receive educational assistance while receiving Senior ROTC aid", exc := ["b"], quote := "educational assistance may not be provided under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16165», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "member", what := "receive educational assistance upon separating from Ready Reserve", exc := ["b"], quote := "when the member separates from the Ready" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16165», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide assistance across Selected Reserve break in service", quote := "educational assistance may be provided under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16166 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16166»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16166», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter agreement with VA Secretary to provide assistance", quote := "Educational assistance under this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16166», "b", some 1⟩, rules := [{ kind := .effect, who := "educational assistance program", what := "cross-referenced title 38 provisions apply to chapter", quote := "provisions of sections 503, 511, 3470," }] },
      { loc := ⟨UsLaw.Usc.T10.«s16166», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "approve pursuit of flight training", refs := [⟨UsLaw.Usc.T10.«s16166», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s16166», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s16166», "c/3", some 5⟩], quote := "may approve the pursuit of flight training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16166», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16166», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16166», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16166», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "derive benefit payments from Education Benefits Fund", quote := "derived from the Department of Defense Education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16167 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16167»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16167», "a", some 0⟩, rules := [{ kind := .effect, who := "educational assistance authority", what := "terminates four years after enactment of FY2016 NDAA", quote := "authority to provide educational assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16167», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible member", what := "receive assistance during sunset window if previously enrolled", quote := "educational assistance may be provided under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16167», "c", some 2⟩, rules := [{ kind := .right, who := "eligible member", what := "elect credit toward chapter 33 upon losing eligibility", refs := [⟨UsLaw.Usc.T10.«s16167», "b", some 1⟩], quote := "shall be allowed to elect (in such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16201», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "establish and maintain a health professions financial assistance program", quote := "may establish and maintain a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "enter into stipend agreement with eligible medical or dental student", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/C/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "pay participant stipend in amount determined under subsection (g)", refs := [⟨UsLaw.Usc.T10.«s16201», "g", some 63⟩], quote := "shall agree to pay the participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive stipend before officer appointment for Ready Reserve service", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy active duty requirements specified in agreement and law", quote := "shall be subject to such active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "agree to serve in Selected Reserve under paragraph (3)", refs := [⟨UsLaw.Usc.T10.«s16201», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T10.«s16201», "b/3/B", some 17⟩], quote := "shall agree to serve in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/3/A", some 16⟩, rules := [{ kind := .effect, who := "participant", what := "serve one year in Selected Reserve per six months stipend", exc := ["b/3/B"], refs := [⟨UsLaw.Usc.T10.«s16201», "b/2/D", some 14⟩], quote := "shall be one year for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/3/B", some 17⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "reduce Selected Reserve requirement to one year per year stipend", cond := ["enters subsequent agreement under subsection (c)", "completes critically needed residency"], refs := [⟨UsLaw.Usc.T10.«s16201», "c", some 18⟩], quote := "may be reduced to one year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "enter into stipend agreement with eligible physician or dentist", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "pay participant residency stipend determined under subsection (g)", refs := [⟨UsLaw.Usc.T10.«s16201», "g", some 63⟩], quote := "shall agree to pay the participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/2/B", some 25⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive stipend before appointment as medical or dental officer", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/2/C", some 26⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy active duty requirements specified in agreement and law", quote := "shall be subject to such active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/2/D", some 27⟩, rules := [{ kind := .duty, who := "participant", what := "serve one year in Selected Reserve per six months stipend", quote := "shall agree to serve, upon successful" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/1", some 29⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "enter into stipend agreement with eligible registered nurse", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/2/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "pay participant nursing program stipend determined under subsection (g)", refs := [⟨UsLaw.Usc.T10.«s16201», "g", some 63⟩], quote := "shall agree to pay the participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/2/B", some 35⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive stipend before appointment in Nurse Corps or nurse", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/2/C", some 36⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy active duty requirements specified in agreement and law", quote := "shall be subject to such active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/2/D", some 37⟩, rules := [{ kind := .duty, who := "participant", what := "serve one year in Selected Reserve per six months stipend", quote := "shall agree to serve, upon successful" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/1", some 39⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "enter into stipend agreement with baccalaureate health student", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/1/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/1/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/2/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "pay monthly stipend not exceeding rate in effect", quote := "shall agree to pay the participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/2/B", some 46⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive stipend before enlistment in the Ready Reserve", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/2/C", some 47⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy active duty requirements specified in agreement and law", quote := "shall be subject to such active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/2/D", some 48⟩, rules := [{ kind := .duty, who := "participant", what := "serve one year in Selected Reserve per year stipend", quote := "shall agree to serve, upon graduation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1", some 50⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "enter into stipend agreement with mental health student", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/C/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/C/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/C/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/2/A", some 59⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "pay mental health stipend determined under subsection (g)", refs := [⟨UsLaw.Usc.T10.«s16201», "g", some 63⟩], quote := "shall agree to pay the participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/2/B", some 60⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive stipend before appointment for Selected Reserve service", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/2/C", some 61⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy active duty requirements specified in agreement and law", quote := "shall be subject to such active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/2/D", some 62⟩, rules := [{ kind := .duty, who := "participant", what := "serve one year in Selected Reserve per six months stipend", quote := "shall agree to serve, upon successful" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "g", some 63⟩, rules := [{ kind := .effect, who := "stipend amount", what := "stipend rate under Armed Forces Health Professions Scholarship Program", refs := [⟨UsLaw.Usc.T10.«s16201», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s16201», "c", some 18⟩, ⟨UsLaw.Usc.T10.«s16201», "d", some 28⟩, ⟨UsLaw.Usc.T10.«s16201», "f", some 49⟩], quote := "shall be the stipend rate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s16202 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16202»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16202», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "serve not less than 12 days active duty training", when := "each year during required service", quote := "shall serve not less than 12" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "serve not less than 30 days initial active duty", quote := "not less than 30 days of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "serve not less than 5 days active duty training", when := "each year during required service", quote := "not less than five days of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16203», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "member dropped from program", what := "perform one year active duty per year assistance received", cond := ["required at discretion of Secretary concerned"], quote := "to perform one year of active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16203», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "member dropped from program", what := "comply with repayment provisions of title 37", cond := ["required at discretion of Secretary concerned"], refs := [⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "to comply with the repayment provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16203», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "relieve dropped member from requirement imposed under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s16203», "a/1", some 1⟩], quote := "may relieve a member participating in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16203», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide financial assistance to member receiving specified duplicate benefits", quote := "may not be provided under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16204 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16204»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16204», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "administer chapter under prescribed regulations", quote := "shall be administered under regulations prescribed" }] }],
    worded := [none] }

noncomputable def c_s16301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "repay specified education loans on basis of complete service years", quote := "may repay— Repayment of any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/D/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/D/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "repay loans for Selected Reserve service in specified specialty", cond := ["service was performed after loan was made"], refs := [⟨UsLaw.Usc.T10.«s16301», "a/1", some 1⟩], quote := "may repay loans described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "b", some 11⟩, rules := [{ kind := .effect, who := "portion of loan repayable", what := "15 percent or $1,000, whichever greater, per service year", amt := "15% or $1,000", quote := "is 15 percent or $1,000," }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "c", some 12⟩, rules := [{ kind := .effect, who := "remainder interest", what := "accrue and be paid as otherwise required", quote := "interest on the remainder of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "d", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize refunding any loan repayment", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "e", some 14⟩, rules := [{ kind := .right, who := "person transferring to active-duty loan repayment", what := "receive fractional credit for portion of year served", quote := "shall be eligible to have repaid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe schedule for allocation of insufficient loan repayment funds", quote := "shall, by regulation, prescribe a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "g", some 16⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "repay loans and administer section for Coast Guard Reserve", when := "Coast Guard not operating in Navy", refs := [⟨UsLaw.Usc.T10.«s16301», "a/1", some 1⟩], quote := "may repay loans described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "h", some 17⟩, rules := [{ kind := .duty, who := "member failing to complete service", what := "comply with title 37 repayment provisions", exc := ["person described in subsection (e) transferring"], refs := [⟨UsLaw.Usc.T10.«s16301», "e", some 14⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "shall be subject to the repayment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "i", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe implementing regulations, including death or disability lump sum", quote := "may prescribe, by regulations, procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s16302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "repay eligible education loans under Secretary of Defense regulations", quote := "the Secretary concerned may repay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "b", some 6⟩, rules := [{ kind := .effect, who := "loan repayment eligibility", what := "applies only to Selected Reserve officer with critical qualifications", refs := [⟨UsLaw.Usc.T10.«s16302», "a", some 0⟩], quote := "only in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "repay loans described in subsection (a)", cond := ["performs satisfactory service as officer", "possesses needed health profession qualifications"], refs := [⟨UsLaw.Usc.T10.«s16302», "b/2", some 8⟩], quote := "performs satisfactory service as an officer in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "c/1", some 10⟩, rules := [{ kind := .effect, who := "repayment amount", what := "determined per complete year of qualifying service after loan", refs := [⟨UsLaw.Usc.T10.«s16302», "b/1", some 7⟩], quote := "shall be determined on the basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "c/2", some 11⟩, rules := [{ kind := .effect, who := "annual maximum loan repayment", what := "same as maximum under referenced provision for that year", quote := "shall be the same as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "d", some 12⟩, rules := [{ kind := .effect, who := "authority under section", what := "applies only if first appointed officer on or before 2026-12-31", when := "on or before December 31, 2026", quote := "shall apply only in the case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s16303 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16303»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16303», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "repay education loan for person meeting chaplain accession requirements", quote := "may repay a loan that was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "b", some 4⟩, rules := [{ kind := .exemption, who := "person in Chaplain Candidate Program", what := "ineligible for loan repayment under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s16303», "a", some 0⟩], quote := "is not eligible for the repayment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "c/1", some 6⟩, rules := [{ kind := .effect, who := "loan repayment", what := "may consist of principal, interest, and related loan expenses", refs := [⟨UsLaw.Usc.T10.«s16303», "a", some 0⟩], quote := "may consist of the payment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "c/2", some 7⟩, rules := [{ kind := .effect, who := "maximum repayment amount", what := "$20,000 per 3-year period; maximum 50 percent first year", amt := "$20,000", refs := [⟨UsLaw.Usc.T10.«s16303», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s16303», "a/3", some 3⟩], quote := "may not exceed $20,000 for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "d", some 8⟩, rules := [{ kind := .duty, who := "person failing to complete obligation", what := "comply with title 37 repayment provisions", refs := [⟨UsLaw.Usc.T10.«s16303», "a/3", some 3⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "shall be subject to the repayment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16401 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16401»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide financial assistance for education leading to baccalaureate", cond := ["member enrolled full-time in approved program", "program under five academic years"], refs := [⟨UsLaw.Usc.T10.«s16401», "b", some 3⟩], quote := "may provide financial assistance to an eligible member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide financial assistance for law degree program", cond := ["member enrolled full-time in approved program", "program not over four academic years"], refs := [⟨UsLaw.Usc.T10.«s16401», "b", some 3⟩], quote := "doctor of jurisprudence or bachelor of laws degree" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/1/A", some 5⟩, rules := [{ kind := .right, who := "Marine Corps Reserve member", what := "be eligible for financial assistance", cond := ["completed one required training increment"], refs := [⟨UsLaw.Usc.T10.«s16401», "a", some 0⟩], quote := "successfully completed one six-week (or longer) increment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/1/B", some 6⟩, rules := [{ kind := .right, who := "Marine Corps Reserve member", what := "be eligible for financial assistance", cond := ["enrolled full-time in subsection (a) program"], refs := [⟨UsLaw.Usc.T10.«s16401», "a", some 0⟩], quote := "enrolled on a full-time basis in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/1/C", some 7⟩, rules := [{ kind := .right, who := "Marine Corps Reserve member", what := "be eligible for financial assistance", cond := ["enters into paragraph (2) written agreement"], refs := [⟨UsLaw.Usc.T10.«s16401», "b/2", some 8⟩], quote := "enter into a written agreement with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Marine Corps Reserve member", what := "accept appointment as commissioned officer if tendered", refs := [⟨UsLaw.Usc.T10.«s16401», "b/1/C", some 7⟩], quote := "accept an appointment as a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Marine Corps Reserve member", what := "serve on active duty for at least five years", refs := [⟨UsLaw.Usc.T10.«s16401», "b/1/C", some 7⟩], quote := "serve on active duty for at least five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Marine Corps Reserve member", what := "serve in Marine Corps Reserve until eighth anniversary", refs := [⟨UsLaw.Usc.T10.«s16401», "b/1/C", some 7⟩], quote := "serve in the Marine Corps Reserve until" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "c/1", some 13⟩, rules := [{ kind := .effect, who := "tuition and fees", what := "qualify as covered expenses for financial assistance", refs := [⟨UsLaw.Usc.T10.«s16401», "a", some 0⟩], quote := "tuition and fees charged by the institution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "c/2", some 14⟩, rules := [{ kind := .effect, who := "book costs", what := "qualify as covered expenses for financial assistance", refs := [⟨UsLaw.Usc.T10.«s16401», "a", some 0⟩], quote := "the cost of books" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "c/3", some 15⟩, rules := [{ kind := .effect, who := "laboratory expenses", what := "qualify as covered expenses for baccalaureate program", refs := [⟨UsLaw.Usc.T10.«s16401», "a/1", some 1⟩], quote := "laboratory expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe amount of financial assistance", amt := "<= $13800 per academic year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "e/1", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "provide financial assistance exceeding three consecutive academic years", quote := "only for three consecutive academic years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "Marine Corps Reserve members", what := "have more than 450 members participating per year", amt := "<= 450 members", quote := "Not more than 450 members may participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩, rules := [{ kind := .penalty, who := "Secretary of the Navy", what := "order member to active duty or require repayment", cond := ["member commits paragraph (1) violation"], refs := [⟨UsLaw.Usc.T10.«s16401», "f/1/A", some 22⟩, ⟨UsLaw.Usc.T10.«s16401», "f/1/B", some 23⟩, ⟨UsLaw.Usc.T10.«s16401», "f/1/C", some 24⟩], quote := "may be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/1/A", some 22⟩, rules := [{ kind := .other, who := "failure to complete", what := "includes refusing appointment or active duty assignment", refs := [⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩], quote := "refuses to accept an appointment as a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/1/B", some 23⟩, rules := [{ kind := .other, who := "failure to complete", what := "includes failure to complete military or academic requirements", refs := [⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩], quote := "fails to complete the military or academic requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/1/C", some 24⟩, rules := [{ kind := .other, who := "failure to complete", what := "includes disenrollment for failure to maintain appointment eligibility", refs := [⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩], quote := "disenrolled from the Marine Corps Platoon Leaders" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/2", some 25⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "administer repayment requirements under section 303a(e) or 373", refs := [⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "administered under the regulations issued under section 303a(e)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/2/A", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive paragraph (1) requirements", cond := ["officer unqualified due to circumstance beyond control"], refs := [⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩], quote := "waive the requirements of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/2/B", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive paragraph (1) requirements", cond := ["unqualified due to non-misconduct medical condition"], refs := [⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩], quote := "unqualified for service as an enlisted member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/2/C", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive paragraph (1) requirements", cond := ["non-completion due to circumstance beyond control"], refs := [⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩], quote := "due to a circumstance not within the control" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "g", some 29⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning in Higher Education Act of 1965 section 101", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "meaning given that term in section 101" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s18231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18231», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for acquisition of reserve component facilities", quote := "acquisition, by purchase, lease, transfer, construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18231», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for joint use of facilities by reserve components", quote := "joint use of those facilities by units" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18231», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for wartime facility use by armed forces", when := "in time of war or national emergency", quote := "use of those facilities, in time of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18231», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for other wartime facility use by United States", when := "in time of war or national emergency", quote := "any other use of those facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s18232 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18232»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18232», "1", some 0⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, and US territories or possessions", quote := "any of the States of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18232», "2", some 1⟩, rules := [{ kind := .definition, who := "facility", what := "land interest, armory, readiness center, or reserve facility", quote := "any (A) interest in land, (B) armory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18232», "3", some 2⟩, rules := [{ kind := .definition, who := "armory and readiness center", what := "structure housing reserve unit for training and administration", quote := "structure that houses one or more units" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18233 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18233»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire, construct, expand, rehabilitate, convert, and equip facilities", refs := [⟨UsLaw.Usc.T10.«s18233a», "", none⟩, ⟨UsLaw.Usc.T10.«s18234», "", none⟩, ⟨UsLaw.Usc.T10.«s18235», "", none⟩, ⟨UsLaw.Usc.T10.«s18236», "", none⟩, ⟨UsLaw.Usc.T10.«s18238», "", none⟩, ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩], quote := "acquire by purchase, lease, or transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute amounts to State for joint reserve facilities", refs := [⟨UsLaw.Usc.T10.«s18233a», "", none⟩, ⟨UsLaw.Usc.T10.«s18234», "", none⟩, ⟨UsLaw.Usc.T10.«s18235», "", none⟩, ⟨UsLaw.Usc.T10.«s18236», "", none⟩, ⟨UsLaw.Usc.T10.«s18238», "", none⟩, ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩], quote := "contribute to any State such amounts as he" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute amounts to State for National Guard reorganization facilities", refs := [⟨UsLaw.Usc.T10.«s18233a», "", none⟩, ⟨UsLaw.Usc.T10.«s18234», "", none⟩, ⟨UsLaw.Usc.T10.«s18235», "", none⟩, ⟨UsLaw.Usc.T10.«s18236», "", none⟩, ⟨UsLaw.Usc.T10.«s18238», "", none⟩, ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩], quote := "conversion, redesignation, or reorganization of units" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute amounts to State for National Guard strength increases", refs := [⟨UsLaw.Usc.T10.«s18233a», "", none⟩, ⟨UsLaw.Usc.T10.«s18234», "", none⟩, ⟨UsLaw.Usc.T10.«s18235», "", none⟩, ⟨UsLaw.Usc.T10.«s18236», "", none⟩, ⟨UsLaw.Usc.T10.«s18238», "", none⟩, ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩], quote := "required by any increase in the strength" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute amounts to State when existing facilities fail purposes", refs := [⟨UsLaw.Usc.T10.«s18233a», "", none⟩, ⟨UsLaw.Usc.T10.«s18234», "", none⟩, ⟨UsLaw.Usc.T10.«s18235», "", none⟩, ⟨UsLaw.Usc.T10.«s18236», "", none⟩, ⟨UsLaw.Usc.T10.«s18238», "", none⟩, ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩], quote := "failure of existing facilities to meet the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute amounts to State for facilities meeting DOD criteria changes", refs := [⟨UsLaw.Usc.T10.«s18233a», "", none⟩, ⟨UsLaw.Usc.T10.«s18234», "", none⟩, ⟨UsLaw.Usc.T10.«s18235», "", none⟩, ⟨UsLaw.Usc.T10.«s18236», "", none⟩, ⟨UsLaw.Usc.T10.«s18238», "", none⟩, ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩], quote := "meet a change in Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "b", some 7⟩, rules := [{ kind := .effect, who := "property title", what := "vests in United States and allows conditional State transfer", exc := ["transfer creates State enclave within Federal installation"], refs := [⟨UsLaw.Usc.T10.«s18233», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s18233», "a/2", some 2⟩], quote := "vests in the United States. Such property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate chapter authority to Department of Defense entities", quote := "delegate any of his authority or functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "d", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "pay leasing expenses from rent appropriations", refs := [⟨UsLaw.Usc.T10.«s18233», "a/1", some 1⟩], quote := "paid from appropriations available for the payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "procure or fund architectural and engineering services", quote := "procure, or contribute to any State such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "f/1", some 12⟩, rules := [{ kind := .effect, who := "facility authority", what := "includes authority to expend funds for surveys and planning", quote := "includes authority to expend funds for surveys" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "f/2", some 13⟩, rules := [{ kind := .effect, who := "acquisition authority", what := "includes authority to make surveys and acquire land interests", quote := "includes authority to make surveys and to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s18233a : Coverage :=
  { sec := UsLaw.Usc.T10.«s18233a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "make expenditure or contribution over threshold before notification elapses", exc := ["exempted under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s18233a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s18233a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s18233a», "b", some 3⟩], quote := "may not be made under [ref] for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "notify congressional defense committees of facility details", refs := [⟨UsLaw.Usc.T10.«s18233a», "a", some 0⟩], quote := "notified the congressional defense committees of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "wait 21 days or 14 electronic days", refs := [⟨UsLaw.Usc.T10.«s18233a», "a", some 0⟩], quote := "period of 21 days has elapsed after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "subsection (a) notification", what := "does not apply to leased facilities", refs := [⟨UsLaw.Usc.T10.«s18233a», "a", some 0⟩], quote := "Facilities acquired by lease" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "subsection (a) notification", what := "does not apply to authorized project meeting scope and cost", refs := [⟨UsLaw.Usc.T10.«s18233a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s18233a», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s18233a», "b/2/B", some 7⟩], quote := "project for a facility that has been authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "scope reduction", what := "not proposed to be reduced by over 25 percent", refs := [⟨UsLaw.Usc.T10.«s18233a», "b/2", some 5⟩], quote := "not proposed to be reduced by more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/2/B/i", some 8⟩, rules := [{ kind := .effect, who := "cost excess limit", what := "not exceeding approved cost by over 25 percent", refs := [⟨UsLaw.Usc.T10.«s18233a», "b/2/B", some 7⟩], quote := "25 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "cost excess limit", what := "not exceeding 200 percent of minor construction limit", refs := [⟨UsLaw.Usc.T10.«s18233a», "b/2/B", some 7⟩], quote := "200 percent of the amount specified by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "subsection (a) notification", what := "does not apply to qualifying repair project below statutory amount", refs := [⟨UsLaw.Usc.T10.«s18233a», "a", some 0⟩], quote := "repair project (as that term is defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18233b : Coverage :=
  { sec := UsLaw.Usc.T10.«s18233b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18233b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "expend operation and maintenance funds for small authorized projects", quote := "expend, from appropriations available for operation and" }] }],
    worded := [none] }

noncomputable def c_s18234 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18234»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18234», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "expend funds unless reserve units do not exceed supportable strength", quote := "No expenditures or contribution may be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18234», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "expend funds unless plan provides for greatest practicable joint use", quote := "makes provision for the greatest practicable use" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18235 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18235»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18235», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "administer, operate, maintain, and equip acquired facilities", refs := [⟨UsLaw.Usc.T10.«s18233», "a/1", some 1⟩], quote := "administer, operate, maintain, and equip facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18235», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "permit non-armed-forces entities to use facilities under agreement", quote := "permit persons or organizations other than members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18235», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit lease payments into facility maintenance appropriation", quote := "cover the payments received under those leases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18235», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18235», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "permit facility use interfering with reserve administration or training", refs := [⟨UsLaw.Usc.T10.«s18235», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18235», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "permit facility use interfering with wartime United States use", when := "in time of war or national emergency", refs := [⟨UsLaw.Usc.T10.«s18235», "a", some 0⟩], quote := "in time of war or national emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18236 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18236»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18236», "a", some 0⟩, rules := [{ kind := .effect, who := "contributions", what := "subject to terms Secretary considers necessary", refs := [⟨UsLaw.Usc.T10.«s18233», "", none⟩], quote := "Contributions under [ref] are subject to such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "b", some 1⟩, rules := [{ kind := .effect, who := "armory contribution", what := "limited to sum of items in (1) and (2)", refs := [⟨UsLaw.Usc.T10.«s18236», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s18236», "b/2", some 3⟩], quote := "may not exceed the sum of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "b/1", some 2⟩, rules := [{ kind := .effect, who := "armory contribution design", what := "100 percent of design services cost", refs := [⟨UsLaw.Usc.T10.«s18236», "b", some 1⟩], quote := "100 percent of the cost of architectural" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "b/2", some 3⟩, rules := [{ kind := .effect, who := "armory contribution construction", what := "percentage yielding total contribution equal to 75 percent total cost", refs := [⟨UsLaw.Usc.T10.«s18236», "b", some 1⟩], quote := "equals 75 percent of the total cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "c/1", some 5⟩, rules := [{ kind := .permission, who := "State", what := "permit non-armed-forces persons to use facility under agreements", refs := [⟨UsLaw.Usc.T10.«s18233», "", none⟩], quote := "permit persons or organizations other than members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "c/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "apply lease revenues to facility maintenance costs", refs := [⟨UsLaw.Usc.T10.«s18236», "c/1", some 5⟩], quote := "apply amounts received under those leases or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "permit use interfering with reserve administration and training", exc := ["otherwise agreed when contribution is made"], refs := [⟨UsLaw.Usc.T10.«s18236», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "permit use interfering with wartime United States use", exc := ["otherwise agreed when contribution is made"], when := "in time of war or national emergency", refs := [⟨UsLaw.Usc.T10.«s18236», "c", some 4⟩], quote := "by other units of the armed forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18237 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18237»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18237», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Engineers or designated Navy office head", what := "supervise construction or conversion", refs := [⟨UsLaw.Usc.T10.«s18233», "a/1", some 1⟩], quote := "performed under the supervision of the Chief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18237», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "perform construction according to jurisdiction laws under official supervision", refs := [⟨UsLaw.Usc.T10.«s18233», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s18233», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s18233», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s18233», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s18233», "a/6", some 6⟩], quote := "shall be done according to the laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18238 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18238»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18238», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "relocate or withdraw National Guard unit without governor's consent", exc := ["DC National Guard commanding general consents for DC"], quote := "may not be relocated or withdrawn under" }] }],
    worded := [none] }

noncomputable def c_s18239 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18239»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18239», "a", some 0⟩, rules := [{ kind := .exemption, who := "Secretary of Defense and military department Secretaries", what := "make section 18233 expenditures without regard to advance payment restrictions", refs := [⟨UsLaw.Usc.T10.«s18233», "", none⟩, ⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "without regard to section 3324(a) and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18239», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18239», "b/1", some 2⟩, rules := [{ kind := .power, who := "military department Secretaries", what := "place improvements before title approval", refs := [⟨UsLaw.Usc.T10.«s18233», "", none⟩], quote := "before title to the land on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18239», "b/2", some 3⟩, rules := [{ kind := .power, who := "military department Secretaries", what := "place improvements on non-fee-simple land if interest is sufficient", refs := [⟨UsLaw.Usc.T10.«s18233», "", none⟩], quote := "even though the land will be held" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18240 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18240»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18240», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize military department Secretary to acquire facility by exchange", refs := [⟨UsLaw.Usc.T10.«s18233», "", none⟩], quote := "authorize the Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "b", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "eligible for exchange only if not excess property", quote := "Only a facility of a reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "c", some 2⟩, rules := [{ kind := .duty, who := "military department Secretary", what := "ensure replacement facility value at least equals conveyed facility", quote := "shall be at least equal to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "accept replacement facility before making specified determinations", refs := [⟨UsLaw.Usc.T10.«s18240», "d/1", some 4⟩, ⟨UsLaw.Usc.T10.«s18240», "d/2", some 5⟩, ⟨UsLaw.Usc.T10.«s18240», "d/3", some 6⟩], quote := "may not accept a replacement facility, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "d/1", some 4⟩, rules := [{ kind := .effect, who := "replacement facility", what := "must be complete, usable, functional, and ready for occupancy", refs := [⟨UsLaw.Usc.T10.«s18240», "d", some 3⟩], quote := "complete and usable, fully functional, and ready" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "d/2", some 5⟩, rules := [{ kind := .effect, who := "replacement facility", what := "must satisfy all operational requirements", refs := [⟨UsLaw.Usc.T10.«s18240», "d", some 3⟩], quote := "satisfies all operational requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "d/3", some 6⟩, rules := [{ kind := .effect, who := "replacement facility", what := "must meet applicable health, safety, fire, environmental requirements", refs := [⟨UsLaw.Usc.T10.«s18240», "d", some 3⟩], quote := "meets all applicable Federal, State, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "consult other reserve components regarding alternate facility use", refs := [⟨UsLaw.Usc.T10.«s18240», "a", some 0⟩], quote := "value of using the facility to meet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "consult other reserve components regarding potential joint use acquisition", refs := [⟨UsLaw.Usc.T10.«s18240», "a", some 0⟩], quote := "feasibility of using the conveyance of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit advance report to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s18240», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s18240», "f/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s18240», "f/1/B", some 13⟩, ⟨UsLaw.Usc.T10.«s18240», "f/1/C", some 14⟩, ⟨UsLaw.Usc.T10.«s18240», "f/1/D", some 15⟩, ⟨UsLaw.Usc.T10.«s18240», "f/1/E", some 16⟩], quote := "submit to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/1/A", some 12⟩, rules := [{ kind := .effect, who := "report contents", what := "include agreement description, terms, parties, origin, and costs", refs := [⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩], quote := "description of the agreement, including the terms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/1/B", some 13⟩, rules := [{ kind := .effect, who := "report contents", what := "include conveyed facility condition and fair market value", refs := [⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩], quote := "current condition and fair market value of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/1/C", some 14⟩, rules := [{ kind := .effect, who := "report contents", what := "include replacement facility information and intended use", refs := [⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩], quote := "Information on the facility, or addition to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/1/D", some 15⟩, rules := [{ kind := .effect, who := "report contents", what := "include certification of compliance with consultation requirements", refs := [⟨UsLaw.Usc.T10.«s18240», "e", some 7⟩, ⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩], quote := "certification that the Secretary complied with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/1/E", some 16⟩, rules := [{ kind := .effect, who := "report contents", what := "include certification that conveyance is in US best interests", refs := [⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩], quote := "certification that the conveyance of the facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "enter agreement until 21 days after electronic receipt", refs := [⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩], quote := "only after the end of the 21-day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/3", some 18⟩, rules := [{ kind := .exemption, who := "section 18240 exchange", what := "exempted from referenced statute", quote := "shall not apply to an exchange carried" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "g", some 19⟩, rules := [{ kind := .exemption, who := "section 18240 exchange", what := "not treated as military construction project requiring authorization", quote := "shall not be treated as a military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s18501 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18501»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18501», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide personnel, equipment, and logistics support to Ready Reserve", quote := "responsible for providing the personnel, equipment, facilities" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s14316, c_s14317, c_s14501, c_s14502, c_s14502a, c_s14503, c_s14504, c_s14505, c_s14506, c_s14507, c_s14508, c_s14509, c_s14510, c_s14511, c_s14512, c_s14513, c_s14514, c_s9627, c_s9628, c_s9629, c_s9652, c_s9653, c_s9654, c_s9655, c_s9656, c_s9682, c_s9684, c_s9685, c_s9686, c_s9712, c_s9771, c_s9773, c_s9776, c_s9777, c_s9778, c_s9779, c_s9780, c_s9781, c_s9782, c_s9783, c_s9784, c_s9801, c_s9802, c_s9803, c_s9804, c_s9806, c_s9831, c_s9837, c_s9838, c_s9839, c_s9840, c_s9841, c_s9842, c_s14515, c_s14516, c_s14517, c_s14518, c_s14519, c_s14701, c_s14701a, c_s14702, c_s14703, c_s14704, c_s14705, c_s14706, c_s14901, c_s14902, c_s14903, c_s14904, c_s14905, c_s14906, c_s14907, c_s15101, c_s15102, c_s15103, c_s15104, c_s15105, c_s15106, c_s15107, c_s15108, c_s15109, c_s15110, c_s16131, c_s16131a, c_s16132, c_s16132a, c_s16133, c_s16134, c_s16135, c_s16136, c_s16161, c_s16162, c_s16162a, c_s16163, c_s16163a, c_s16164, c_s16165, c_s16166, c_s16167, c_s16201, c_s16202, c_s16203, c_s16204, c_s16301, c_s16302, c_s16303, c_s16401, c_s18231, c_s18232, c_s18233, c_s18233a, c_s18233b, c_s18234, c_s18235, c_s18236, c_s18237, c_s18238, c_s18239, c_s18240, c_s18501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s14316, c_s14317, c_s14501, c_s14502, c_s14502a, c_s14503, c_s14504, c_s14505, c_s14506, c_s14507, c_s14508, c_s14509, c_s14510, c_s14511, c_s14512, c_s14513, c_s14514, c_s9627, c_s9628, c_s9629, c_s9652, c_s9653, c_s9654, c_s9655, c_s9656, c_s9682, c_s9684, c_s9685, c_s9686, c_s9712, c_s9771, c_s9773, c_s9776, c_s9777, c_s9778, c_s9779, c_s9780, c_s9781, c_s9782, c_s9783, c_s9784, c_s9801, c_s9802, c_s9803, c_s9804, c_s9806, c_s9831, c_s9837].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9838, c_s9839, c_s9840, c_s9841, c_s9842, c_s14515, c_s14516, c_s14517, c_s14518, c_s14519, c_s14701, c_s14701a, c_s14702, c_s14703, c_s14704, c_s14705, c_s14706, c_s14901, c_s14902, c_s14903, c_s14904, c_s14905, c_s14906, c_s14907, c_s15101, c_s15102, c_s15103, c_s15104, c_s15105, c_s15106, c_s15107, c_s15108, c_s15109, c_s15110, c_s16131, c_s16131a, c_s16132, c_s16132a, c_s16133].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16134, c_s16135, c_s16136, c_s16161, c_s16162, c_s16162a, c_s16163, c_s16163a, c_s16164, c_s16165, c_s16166, c_s16167, c_s16201, c_s16202, c_s16203, c_s16204, c_s16301, c_s16302, c_s16303, c_s16401, c_s18231, c_s18232].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s18233, c_s18233a, c_s18233b, c_s18234, c_s18235, c_s18236, c_s18237, c_s18238, c_s18239, c_s18240, c_s18501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N11
