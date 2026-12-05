import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S9

namespace UsLaw.Rules.Usc.T10.N3
open UsLaw

noncomputable def c_s626 : Coverage :=
  { sec := UsLaw.Usc.T10.«s626»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s626», "a", some 0⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have accepted appointment on appointment date", exc := ["officer expressly declines appointment"], refs := [⟨UsLaw.Usc.T10.«s626», "a", some 0⟩], quote := "considered to have accepted such appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s626», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer", what := "not required to take new oath upon promotion", cond := ["served continuously since taking prescribed oath"], refs := [⟨UsLaw.Usc.T10.«s626», "b", some 1⟩], quote := "not required to take a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s627 : Coverage :=
  { sec := UsLaw.Usc.T10.«s627»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s627», "", none⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have failed of selection for promotion", cond := ["considered but not selected"], scope := "below colonel or Navy captain", refs := [⟨UsLaw.Usc.T10.«s627», "", none⟩], quote := "considered to have failed of selection" }] }],
    worded := [none] }

noncomputable def c_s628 : Coverage :=
  { sec := UsLaw.Usc.T10.«s628»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s628», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "convene special selection board for administrative error", cond := ["person should have been considered"], refs := [⟨UsLaw.Usc.T10.«s628», "a/1", some 1⟩], quote := "Secretary shall convene a special selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "special selection board", what := "compare person record with sampling of recommended/nonrecommended records", refs := [⟨UsLaw.Usc.T10.«s628», "a/1", some 1⟩], quote := "shall consider the record of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person", what := "considered to have failed of selection for promotion", cond := ["not recommended by board"], scope := "below general or flag officer", refs := [⟨UsLaw.Usc.T10.«s628», "a/1", some 1⟩], quote := "considered to have failed of selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "convene special selection board for material unfairness", cond := ["b/1/A", "b/1/B"], refs := [⟨UsLaw.Usc.T10.«s628», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s628», "b/1/B", some 7⟩], quote := "Secretary may convene a special selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "b/1/A", some 6⟩, rules := [{ kind := .other, who := "condition", what := "board action contrary to law or material error", refs := [⟨UsLaw.Usc.T10.«s628», "b/1", some 5⟩], quote := "contrary to law in a matter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "b/1/B", some 7⟩, rules := [{ kind := .other, who := "condition", what := "board lacked material information for its consideration", refs := [⟨UsLaw.Usc.T10.«s628», "b/1", some 5⟩], quote := "board did not have before it" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "special selection board", what := "compare corrected record with sampling of recommended/nonrecommended records", refs := [⟨UsLaw.Usc.T10.«s628», "b/1", some 5⟩], quote := "shall consider the record of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "b/3", some 9⟩, rules := [{ kind := .effect, who := "person", what := "incurs no additional failure of selection for promotion", cond := ["special selection board does not recommend"], refs := [⟨UsLaw.Usc.T10.«s628», "b/1", some 5⟩], quote := "incurs no additional failure of selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "c/1", some 11⟩, rules := [{ kind := .duty, who := "special selection board", what := "submit signed written report certifying careful consideration", refs := [⟨UsLaw.Usc.T10.«s628», "c/1", some 11⟩], quote := "Each special selection board convened under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "c/2", some 12⟩, rules := [{ kind := .effect, who := "report and proceedings", what := "governed by sections 617(b) and 618 of title 10", exc := ["warrant officer or former warrant officer"], refs := [⟨UsLaw.Usc.T10.«s628», "c/2", some 12⟩], quote := "sections 617(b) and 618 of" },
        { kind := .effect, who := "warrant officer report", what := "governed by sections 576(d), 576(f), and 613a", scope := "warrant officer boards", refs := [⟨UsLaw.Usc.T10.«s628», "c/2", some 12⟩], quote := "sections 576(d), 576(f), and 613a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "d/1", some 14⟩, rules := [{ kind := .duty, who := "President", what := "appoint recommended person to next grade as practicable", cond := ["report approved by President"], exc := ["warrant officer"], refs := [⟨UsLaw.Usc.T10.«s628», "d/1", some 14⟩], quote := "person shall, as soon as practicable" },
        { kind := .duty, who := "Secretary concerned", what := "appoint recommended warrant officer as practicable", cond := ["report approved by Secretary concerned"], scope := "warrant officers", refs := [⟨UsLaw.Usc.T10.«s628», "d/1", some 14⟩], quote := "person shall, as soon as practicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "d/2", some 15⟩, rules := [{ kind := .effect, who := "person", what := "receives retroactive date of rank, pay, and seniority", refs := [⟨UsLaw.Usc.T10.«s628», "d/1", some 14⟩], quote := "have the same date of rank" },
        { kind := .effect, who := "person not on active-duty list", what := "active-duty placement is solely for subsequent board eligibility", cond := ["not on active-duty list when appointed"], refs := [⟨UsLaw.Usc.T10.«s628», "d/2", some 15⟩], quote := "placement of that person on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "e", some 16⟩, rules := [{ kind := .effect, who := "deceased person", what := "section applied posthumously if death precedes completed proceedings", refs := [⟨UsLaw.Usc.T10.«s628», "e", some 16⟩], quote := "section shall be applied to that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "f/1", some 18⟩, rules := [{ kind := .procedure, who := "special selection board", what := "convened under regulations prescribed by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s628», "f/1", some 18⟩], quote := "convened under regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "f/2", some 19⟩, rules := [{ kind := .procedure, who := "special selection board", what := "composed in accordance with referenced section or warrant laws", refs := [⟨UsLaw.Usc.T10.«s628», "f/2", some 19⟩], quote := "composed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "f/3", some 20⟩, rules := [{ kind := .procedure, who := "special selection board", what := "subject to provisions of referenced section", refs := [⟨UsLaw.Usc.T10.«s628», "f/3", some 20⟩], quote := "subject to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/1/A", some 23⟩, rules := [{ kind := .power, who := "court of the United States", what := "review and set aside decision not to convene", cond := ["g/1/A/i", "g/1/A/ii", "g/1/A/iii", "g/1/A/iv"], refs := [⟨UsLaw.Usc.T10.«s628», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s628», "b/1", some 5⟩], quote := "court of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/1/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/1/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/1/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/1/A/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/1/B", some 28⟩, rules := [{ kind := .duty, who := "court of the United States", what := "remand case to Secretary to convene board", cond := ["court sets aside Secretary's determination"], refs := [⟨UsLaw.Usc.T10.«s628», "g/1/A", some 23⟩], quote := "it shall remand the case to" },
        { kind := .duty, who := "Secretary concerned", what := "provide consideration by special selection board upon remand", refs := [⟨UsLaw.Usc.T10.«s628», "g/1/B", some 28⟩], quote := "who shall provide for consideration by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/2", some 29⟩, rules := [{ kind := .power, who := "court of the United States", what := "review and set aside board action or report", cond := ["g/2/A", "g/2/B", "g/2/C", "g/2/D"], refs := [⟨UsLaw.Usc.T10.«s628», "g/2", some 29⟩], quote := "court of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/3/A", some 35⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "deemed to have denied board consideration after six months", amt := "6 months", refs := [⟨UsLaw.Usc.T10.«s628», "g/3/C", some 37⟩], quote := "deemed for the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/3/B", some 36⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "deemed to have denied relief after six months", amt := "6 months", refs := [⟨UsLaw.Usc.T10.«s628», "g/3/C", some 37⟩], quote := "deemed for the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/3/C", some 37⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "waive six-month deeming provisions for up to six months", amt := "6 months", refs := [⟨UsLaw.Usc.T10.«s628», "g/3/A", some 35⟩, ⟨UsLaw.Usc.T10.«s628», "g/3/B", some 36⟩], quote := "may waive the applicability of subparagraph" },
        { kind := .prohibition, who := "Secretary concerned", what := "delegate authority to make waiver determination", refs := [⟨UsLaw.Usc.T10.«s628», "g/3/C", some 37⟩], quote := "may not delegate authority to make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "h/1", some 39⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "consider failure-to-select claim without prior board review and approval", refs := [⟨UsLaw.Usc.T10.«s628», "h/1", some 39⟩], quote := "consider the claim unless the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "h/2", some 40⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "grant promotion relief without prior selection and approval", exc := ["g"], refs := [⟨UsLaw.Usc.T10.«s628», "g", some 21⟩], quote := "grant any relief on the claim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "i/1", some 42⟩, rules := [{ kind := .effect, who := "court of the United States", what := "jurisdiction to determine law, regulation, or policy validity preserved", refs := [⟨UsLaw.Usc.T10.«s628», "i/1", some 42⟩], quote := "jurisdiction of any court of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "i/2", some 43⟩, rules := [{ kind := .effect, who := "Secretary of a military department", what := "authority to correct military record under law preserved", refs := [⟨UsLaw.Usc.T10.«s628», "i/2", some 43⟩], quote := "authority of the Secretary of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "j/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T10.«s628», "j/1", some 45⟩], quote := "Secretary of each military department shall" },
        { kind := .prohibition, who := "Secretary of each military department", what := "apply regulations to subsection (g) except (g)(3)(C)", refs := [⟨UsLaw.Usc.T10.«s628», "g", some 21⟩, ⟨UsLaw.Usc.T10.«s628», "g/3/C", some 37⟩], quote := "Regulations under this subsection may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "j/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "j/2/A", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "specify when board consideration is contingent upon application", refs := [⟨UsLaw.Usc.T10.«s628», "j/1", some 45⟩], quote := "consideration of a person’s case by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "j/2/B", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "specify time limits for filing application for consideration", refs := [⟨UsLaw.Usc.T10.«s628», "j/1", some 45⟩], quote := "Any time limits applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "j/3", some 49⟩, rules := [{ kind := .effect, who := "regulations", what := "take effect only after approval by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s628», "j/1", some 45⟩], quote := "may not take effect until approved" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "k", some 50⟩, rules := [{ kind := .definition, who := "promotion board", what := "selection board convened under section 573(a) or 611(a)", refs := [⟨UsLaw.Usc.T10.«s628», "k", some 50⟩], quote := "promotion board” means a selection board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s628a : Coverage :=
  { sec := UsLaw.Usc.T10.«s628a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s628a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "convene special selection review board to review person", cond := ["person recommended for promotion by promotion board", "credible adverse information was not furnished"], quote := "Secretary shall convene a special selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "defer consideration of adverse information until next promotion board", quote := "deferring consideration of adverse information concerning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not disseminate or publicly release name on promotion list", when := "person subject to review under this section", quote := "shall not be disseminated or publicly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not forward name for appointment or nomination", when := "person subject to review under this section", quote := "shall not be forwarded for appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of the military department concerned", what := "convene special selection review board under referenced provisions", quote := "shall be convened in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "specify number of persons and recommendations reviewed by board", quote := "may review such number of persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "special selection review board", what := "be furnished and consider record and information from promotion board", quote := "shall be furnished and consider the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "special selection review board", what := "be furnished and consider credible adverse information on person", quote := "Any credible information of an adverse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of the military department concerned", what := "govern furnishing information by referenced standards and procedures", quote := "shall be governed by the standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/A/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure adverse information is made available to person", when := "before information is furnished to board", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/A/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure person afforded reasonable opportunity to submit comments", exc := ["c/3/C", "c/3/D"], when := "before board review", quote := "person is afforded a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish summary of classified adverse information to person", when := "information not made available due to classification", quote := "be furnished a summary of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/C/i", some 21⟩, rules := [{ kind := .exemption, who := "Secretary of the military department concerned", what := "need not afford opportunity to submit comments", cond := ["information made available previously", "person submitted comments to promotion board"], refs := [⟨UsLaw.Usc.T10.«s628a», "c/3/A/ii", some 18⟩], quote := "An opportunity to submit comments on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/C/i/I", some 22⟩, rules := [{ kind := .effect, who := "person", what := "no opportunity to submit comments required", cond := ["info made available regarding promotion board furnishing", "c/3/C/i/II"], refs := [⟨UsLaw.Usc.T10.«s628a», "c/3/A/ii", some 18⟩, ⟨UsLaw.Usc.T10.«s628a», "c/3/C/i/II", some 23⟩], quote := "such information was made available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/C/i/II", some 23⟩, rules := [{ kind := .effect, who := "person", what := "no opportunity to submit comments required", cond := ["c/3/C/i/I", "person submitted comments to promotion board"], refs := [⟨UsLaw.Usc.T10.«s628a», "c/3/A/ii", some 18⟩, ⟨UsLaw.Usc.T10.«s628a», "c/3/C/i/I", some 22⟩], quote := "the person submitted comments on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/C/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish previous comments to special selection review board", refs := [⟨UsLaw.Usc.T10.«s628a», "c/3/C/i/II", some 23⟩], quote := "shall be furnished to the special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/D", some 25⟩, rules := [{ kind := .permission, who := "person", what := "waive either or both specified items", quote := "A person may waive either" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/D/i", some 26⟩, rules := [{ kind := .permission, who := "person", what := "waive right to submit comments to board", refs := [⟨UsLaw.Usc.T10.«s628a», "c/3/A/ii", some 18⟩], quote := "waive either or both of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/D/ii", some 27⟩, rules := [{ kind := .permission, who := "person", what := "waive furnishing of comments to board", refs := [⟨UsLaw.Usc.T10.«s628a», "c/3/C/ii", some 24⟩], quote := "The furnishing of comments to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/1", some 29⟩, rules := [{ kind := .duty, who := "special selection review board", what := "compare record and information with appropriate sampling of officer records", quote := "board shall compare such record and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/2", some 30⟩, rules := [{ kind := .procedure, who := "Secretary of the military department concerned", what := "present records without disclosing person for whom board convened", refs := [⟨UsLaw.Usc.T10.«s628a», "d/1", some 29⟩], quote := "in a manner that does not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/3", some 31⟩, rules := [{ kind := .duty, who := "special selection review board", what := "apply standards used by original promotion board to greatest extent practicable", quote := "apply standards used by the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/4", some 32⟩, rules := [{ kind := .effect, who := "recommendation for promotion", what := "may be sustained only if person meets specified merit rankings", quote := "may be sustained under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/4/A", some 33⟩, rules := [{ kind := .effect, who := "special selection review board", what := "sustain promotion recommendation", cond := ["ranks upper half or better than highest nonrecommended sample", "d/4/B"], refs := [⟨UsLaw.Usc.T10.«s628a», "d/4/B", some 34⟩], quote := "ranks in the upper half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/4/B", some 34⟩, rules := [{ kind := .effect, who := "special selection review board", what := "sustain promotion recommendation", cond := ["d/4/A", "comparable in qualification to recommended sample officers"], refs := [⟨UsLaw.Usc.T10.«s628a», "d/4/A", some 33⟩], quote := "is comparable in qualification for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/5", some 35⟩, rules := [{ kind := .procedure, who := "special selection review board", what := "sustain promotion recommendation only by majority vote of members", quote := "only by a vote of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/6", some 36⟩, rules := [{ kind := .effect, who := "person", what := "considered to have failed of selection for promotion", when := "board does not sustain recommendation", quote := "shall be considered to have failed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "e/1", some 38⟩, rules := [{ kind := .duty, who := "special selection review board", what := "submit signed written report with sustainment recommendations and certification", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "e/2", some 39⟩, rules := [{ kind := .procedure, who := "special selection review board", what := "apply referenced sections to report and proceedings", quote := "apply to the report and proceedings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "f/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint person to next higher grade as soon as practicable", cond := ["report recommends sustainment", "President approves report"], quote := "shall, as soon as practicable, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "f/2", some 42⟩, rules := [{ kind := .effect, who := "person appointed to next higher grade", what := "have original date of rank, pay date, and active-duty list position", refs := [⟨UsLaw.Usc.T10.«s628a», "f/1", some 41⟩], quote := "shall, upon that appointment, have the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "g/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations to carry out section", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "g/2", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "supplemental regulations may not take effect without written approval", refs := [⟨UsLaw.Usc.T10.«s628a», "g/1", some 44⟩], quote := "may not take effect without the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "h", some 46⟩, rules := [{ kind := .definition, who := "promotion board", what := "selection board convened by military department Secretary under referenced section", quote := "the term “promotion board” means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s629 : Coverage :=
  { sec := UsLaw.Usc.T10.«s629»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s629», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "remove name of any officer from promotion list", quote := "President may remove the name of" },
        { kind := .duty, who := "President", what := "notify congressional defense committees within 30 days of non-misconduct removal", when := "not later than 30 days", quote := "President shall notify the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "b", some 1⟩, rules := [{ kind := .effect, who := "officer's name", what := "removed from list if Senate does not give advice and consent", quote := "that officer’s name shall be removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "c/1", some 3⟩, rules := [{ kind := .effect, who := "officer's name", what := "removed from list after promotion eligibility period expires without appointment", exc := ["Senate has given advice and consent"], quote := "officer’s name shall be removed from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "c/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "extend promotion eligibility period by additional 12 months", refs := [⟨UsLaw.Usc.T10.«s629», "c/1", some 3⟩], quote := "President may extend that period for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "officer's name", what := "removal rule does not apply when non-DOD agency controls required information", refs := [⟨UsLaw.Usc.T10.«s629», "c/1", some 3⟩], quote := "Paragraph (1) does not apply when" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "c/4", some 6⟩, rules := [{ kind := .definition, who := "promotion eligibility period", what := "period from list approval to first day of eighteenth month following", quote := "term “promotion eligibility period” means, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "d", some 7⟩, rules := [{ kind := .effect, who := "officer's name", what := "administratively removed from promotion list upon discharge, drop, or retirement", quote := "officer’s name shall be administratively removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "e/1", some 9⟩, rules := [{ kind := .right, who := "officer", what := "continues to be eligible for promotion consideration after list removal", refs := [⟨UsLaw.Usc.T10.«s629», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s629», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s629», "c", some 2⟩], quote := "continues to be eligible for consideration" },
        { kind := .power, who := "Secretary of the military department concerned", what := "restore original date of rank, pay date, and list position", when := "recommended by next board and promoted", quote := "may, upon such promotion, grant him" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "e/2", some 10⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have twice failed of selection for promotion", cond := ["grade below colonel or Navy captain", "not recommended by next board or removed"], quote := "considered for all purposes to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s630 : Coverage :=
  { sec := UsLaw.Usc.T10.«s630»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s630», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "discharge officer with under six years service or unqualified for promotion", quote := "may discharge any officer on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s630», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s630», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s630», "2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "discharge officer unqualified for promotion at end of 18-month period", exc := ["officer has been promoted"], when := "at end of 18-month period", refs := [⟨UsLaw.Usc.T10.«s630», "1/B", some 2⟩], quote := "shall, unless the officer has been" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s631 : Coverage :=
  { sec := UsLaw.Usc.T10.«s631»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s631», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge officer twice failing selection on requested approved date", when := "not later than first day", refs := [⟨UsLaw.Usc.T10.«s631», "a", some 0⟩], quote := "be discharged on the date requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s631», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire eligible officer on requested approved date", when := "not later than first day", refs := [⟨UsLaw.Usc.T10.«s631», "a", some 0⟩], quote := "be retired under that law on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s631», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retain officer within two years of retirement and then retire officer", when := "within two years of qualifying", refs := [⟨UsLaw.Usc.T10.«s631», "a", some 0⟩], quote := "be retained on active duty until" }] },
      { loc := ⟨UsLaw.Usc.T10.«s631», "b", some 4⟩, rules := [{ kind := .effect, who := "retirement or discharge", what := "considered involuntary retirement or discharge for all other laws", refs := [⟨UsLaw.Usc.T10.«s631», "", none⟩], quote := "considered to be an involuntary retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s631», "c", some 5⟩, rules := [{ kind := .effect, who := "officer subject to discharge", what := "not eligible for further consideration for promotion", refs := [⟨UsLaw.Usc.T10.«s631», "a/1", some 1⟩], quote := "not eligible for further consideration for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s631», "d", some 6⟩, rules := [{ kind := .effect, who := "officer", what := "treated as having failed selection for promotion if not fully qualified", quote := "shall be treated as having failed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s632 : Coverage :=
  { sec := UsLaw.Usc.T10.«s632»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s632», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s632», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge officer twice failing selection on requested approved date", exc := ["a/3", "c"], when := "not later than first day", refs := [⟨UsLaw.Usc.T10.«s632», "a", some 0⟩], quote := "be discharged on the date requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s632», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire eligible officer on requested approved date", when := "not later than first day", refs := [⟨UsLaw.Usc.T10.«s632», "a", some 0⟩], quote := "be retired under that law on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s632», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retain officer within two years of retirement and then retire officer", when := "within two years of qualifying", refs := [⟨UsLaw.Usc.T10.«s632», "a", some 0⟩], quote := "be retained on active duty until" }] },
      { loc := ⟨UsLaw.Usc.T10.«s632», "b", some 4⟩, rules := [{ kind := .effect, who := "retirement or discharge", what := "considered involuntary retirement or discharge for all other laws", refs := [⟨UsLaw.Usc.T10.«s632», "", none⟩], quote := "considered to be an involuntary retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s632», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retain officer until completion of active duty service obligation then discharge", exc := ["sooner retired or discharged"], refs := [⟨UsLaw.Usc.T10.«s632», "a/1", some 1⟩], quote := "officer shall be retained on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s632», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive retention requirement if completion not in best interest of service", refs := [⟨UsLaw.Usc.T10.«s632», "c/1", some 6⟩], quote := "Secretary concerned may waive the applicability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s633 : Coverage :=
  { sec := UsLaw.Usc.T10.«s633»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s633», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire regular lieutenant colonel or Navy commander after 28 years service", exc := ["b", "section 637(b) or 637a"], when := "first day of month following", amt := "28 years", quote := "shall, if not earlier retired, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s633», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire Space Force lieutenant colonel after 28 years service", exc := ["section 637(b) or 637a"], when := "first day of month following", amt := "28 years", quote := "shall, if not earlier retired, be retired on the first day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s633», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s633», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s633», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s634 : Coverage :=
  { sec := UsLaw.Usc.T10.«s634»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s634», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s634», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire regular colonel or Navy captain after 30 years service", exc := ["b", "section 637(b) or 637a"], when := "first day of month following", amt := "30 years", quote := "shall, if not earlier retired, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s634», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire Space Force colonel after 30 years service", exc := ["section 637(b) or 637a"], when := "first day of month following", amt := "30 years", quote := "shall, if not earlier retired, be retired on the first day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s634», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s634», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s634», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s635 : Coverage :=
  { sec := UsLaw.Usc.T10.«s635»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s635», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire regular brigadier general or rear admiral (lower half) after deadline", exc := ["section 637(b) or 637a"], when := "5th anniversary or 30 years", amt := "30 years", quote := "shall, if not earlier retired, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s635», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire Space Force brigadier general as specified in subsection (a)", exc := ["section 637(b) or 637a"], refs := [⟨UsLaw.Usc.T10.«s635», "a", some 0⟩], quote := "shall, if not earlier retired, be retired as specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636 : Coverage :=
  { sec := UsLaw.Usc.T10.«s636»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s636», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s636», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regular major general or rear admiral", what := "be retired on specified later date", exc := ["earlier retired"], refs := [⟨UsLaw.Usc.T10.«s636», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s636», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s637», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s637a», "", none⟩], quote := "shall, if not earlier retired, be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s636», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Space Force major general", what := "be retired as specified in paragraph (1)", exc := ["earlier retired"], refs := [⟨UsLaw.Usc.T10.«s636», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s636», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s636», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s637», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s637a», "", none⟩], quote := "shall, if not earlier retired, be retired as specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s636», "b", some 3⟩, rules := [{ kind := .effect, who := "lieutenant general or vice admiral", what := "applicable years of commissioned service is 38 years", amt := "38 years", refs := [⟨UsLaw.Usc.T10.«s636», "a", some 0⟩], quote := "number of years of active commissioned service applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s636», "c", some 4⟩, rules := [{ kind := .effect, who := "general or admiral", what := "applicable years of commissioned service is 40 years", amt := "40 years", refs := [⟨UsLaw.Usc.T10.«s636», "a", some 0⟩], quote := "number of years of active commissioned service applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s637 : Coverage :=
  { sec := UsLaw.Usc.T10.«s637»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/1", some 1⟩, rules := [{ kind := .permission, who := "officer subject to discharge or retirement", what := "be continued on active duty", cond := ["selected by selection board convened under law"], quote := "may, subject to the needs of the service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "captain or Navy lieutenant", what := "be continued beyond 20 years active commissioned service", exc := ["promoted to major or lieutenant commander"], amt := "20 years", quote := "may not be continued on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "major or Navy lieutenant commander", what := "be continued beyond 24 years active commissioned service", exc := ["promoted to lieutenant colonel or commander"], amt := "24 years", quote := "may not be continued on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/4", some 4⟩, rules := [{ kind := .duty, who := "declining officer", what := "be discharged, retired, or retained as appropriate", cond := ["officer declines to continue on active duty"], quote := "shall be discharged, retired, or retained" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/5", some 5⟩, rules := [{ kind := .duty, who := "continued officer within retirement qualification", what := "be retained until qualified for retirement and retired", cond := ["within two years of qualifying for retirement"], exc := ["sooner retired or discharged under law"], refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩], quote := "be retained on active duty until he is qualified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "continued officer", what := "be discharged upon expiration of continued service period", exc := ["sooner retired or discharged under law"], quote := "be discharged upon the expiration of his period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "continued officer eligible for retirement", what := "be retired on first day of following month", cond := ["eligible for retirement under any law"], exc := ["sooner retired or discharged under law"], quote := "be retired under that law on the first day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/6", some 8⟩, rules := [{ kind := .effect, who := "officer retired or discharged under subsection", what := "discharge or retirement is considered involuntary", quote := "shall be considered to be an involuntary retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "b/1", some 10⟩, rules := [{ kind := .permission, who := "officer subject to retirement under section 633 or 634", what := "have retirement deferred and be continued on duty", cond := ["selected for continuation by selection board"], refs := [⟨UsLaw.Usc.T10.«s633», "", none⟩, ⟨UsLaw.Usc.T10.«s634», "", none⟩], quote := "have his retirement deferred and be continued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement and continue officer on active duty", cond := ["serving in specified brigadier general or flag grades"], refs := [⟨UsLaw.Usc.T10.«s635», "", none⟩, ⟨UsLaw.Usc.T10.«s636», "", none⟩], quote := "may, subject to the needs of the service" },
        { kind := .power, who := "President", what := "defer retirement and continue officer on active duty", cond := ["serving in grade above major general or rear admiral"], refs := [⟨UsLaw.Usc.T10.«s635», "", none⟩, ⟨UsLaw.Usc.T10.«s636», "", none⟩], quote := "may have his retirement deferred and be continued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "b/3", some 12⟩, rules := [{ kind := .effect, who := "deferral of retirement and continuation", what := "period shall not exceed five years", exc := ["provided under section 1251 or 1253"], amt := "5 years", refs := [⟨UsLaw.Usc.T10.«s1251», "", none⟩, ⟨UsLaw.Usc.T10.«s1253», "", none⟩], quote := "shall be for a period not to exceed five years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "c", some 13⟩, rules := [{ kind := .effect, who := "continuation of officer on active duty", what := "subject to approval of Secretary of military department", quote := "subject to the approval of the Secretary" },
        { kind := .power, who := "Secretary concerned", what := "reduce period of continuation on active duty", quote := "may be reduced by the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "d", some 14⟩, rules := [{ kind := .definition, who := "period of continuation on active duty", what := "earlier of originally established date or shortened date", quote := "expires or is completed on the earlier" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration of this section", quote := "shall prescribe regulations for the administration" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s637a : Coverage :=
  { sec := UsLaw.Usc.T10.«s637a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s637a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "authorize officer above O-2 to remain on duty", cond := ["officer has designated military specialty"], refs := [⟨UsLaw.Usc.T10.«s637a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s632», "", none⟩, ⟨UsLaw.Usc.T10.«s633», "", none⟩, ⟨UsLaw.Usc.T10.«s634», "", none⟩, ⟨UsLaw.Usc.T10.«s635», "", none⟩, ⟨UsLaw.Usc.T10.«s636», "", none⟩], quote := "may authorize an officer in a grade above" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "designate military specialties eligible for continuation", refs := [⟨UsLaw.Usc.T10.«s637a», "a", some 0⟩], quote := "shall designate the military specialties in which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637a», "c", some 2⟩, rules := [{ kind := .duty, who := "continued officer", what := "be retired after completing 40 years active service", exc := ["earlier retired"], amt := "40 years", quote := "shall, if not earlier retired, be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of military departments", what := "carry out section under Secretary of Defense regulations", quote := "shall carry out this section in accordance with regulations" },
        { kind := .duty, who := "Secretary of Defense", what := "prescribe regulations specifying criteria for designating specialties", refs := [⟨UsLaw.Usc.T10.«s637a», "b", some 1⟩], quote := "regulations shall specify the criteria to be used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s638 : Coverage :=
  { sec := UsLaw.Usc.T10.«s638»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/1", some 1⟩, rules := [{ kind := .permission, who := "selection board", what := "consider regular officer for selective early retirement", cond := ["officer described in subparagraphs (A) through (D)"], refs := [⟨UsLaw.Usc.T10.«s638», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s638», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s638», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s638», "a/1/D", some 5⟩], quote := "may be considered for selective early retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "specify number of officers recommended for early retirement", amt := "<= 30 percent", refs := [⟨UsLaw.Usc.T10.«s638», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s638», "a/1/B", some 3⟩], quote := "shall specify the number of officers described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/3", some 7⟩, rules := [{ kind := .permission, who := "selection board", what := "consider regular officer for early retirement under regulations", quote := "may also be considered for early retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "officer below brigadier general or rear admiral (lower half)", what := "be retired on approved date within seven months", cond := ["recommended for early retirement and approved"], amt := "<= 7 months", refs := [⟨UsLaw.Usc.T10.«s638», "b/1/B", some 11⟩], quote := "shall be retired, under any provision of law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "officer ineligible for retirement", what := "be retained until qualified for retirement and retired", cond := ["not eligible for retirement under any law"], exc := ["sooner retired or discharged under law"], refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s638», "b/1/B/i", some 12⟩, ⟨UsLaw.Usc.T10.«s638», "b/1/B/ii", some 13⟩], quote := "shall be retained on active duty until the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/2", some 14⟩, rules := [{ kind := .duty, who := "general or flag officer", what := "be retired on approved date within ten months", cond := ["recommended for early retirement and approved"], amt := "<= 10 months", quote := "shall be retired, under any provision of law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/3/A", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer approved early retirement for not more than three months", amt := "<= 3 months", quote := "may defer for not more than three months" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "officer approved for deferral", what := "be retired on approved date within ten months", cond := ["approved for deferral under subparagraph (A)"], amt := "<= 10 months", refs := [⟨UsLaw.Usc.T10.«s638», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s638», "b/3/A", some 16⟩], quote := "shall be retired on the date requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/3/C", some 18⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer early retirement of officer not later than tenth month", amt := "<= 10 months", refs := [⟨UsLaw.Usc.T10.«s638», "b/1/B", some 11⟩], quote := "may defer the retirement of an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/3/D", some 19⟩, rules := [{ kind := .duty, who := "general or flag officer approved for deferral", what := "be retired on approved date within thirteen months", cond := ["approved for deferral under subparagraph (A)"], amt := "<= 13 months", refs := [⟨UsLaw.Usc.T10.«s638», "b/2", some 14⟩, ⟨UsLaw.Usc.T10.«s638», "b/3/A", some 16⟩], quote := "shall be retired on the date requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "c", some 20⟩, rules := [{ kind := .prohibition, who := "selection board", what := "consider officer more than once in five-year period", cond := ["officer holds same grade below brigadier general"], amt := "5 years", quote := "may not be considered for early retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "d", some 21⟩, rules := [{ kind := .effect, who := "officer retired pursuant to section", what := "retirement is considered involuntary", quote := "shall be considered to be an involuntary retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration of section", quote := "shall prescribe regulations for the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "e/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "include all officers between junior and senior on list", exc := ["excluded under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s638», "e/2/B", some 26⟩], quote := "such list (except as provided in subparagraph (B))" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "e/2/B", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "include officer approved for voluntary or pending involuntary retirement", refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩], quote := "list under subparagraph (A) may not include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "e/2/C", some 27⟩, rules := [{ kind := .duty, who := "excluded officer", what := "be retired on approved date as of convening date", exc := ["Secretary approves modification for hardship"], refs := [⟨UsLaw.Usc.T10.«s638», "e/2/B", some 26⟩], quote := "shall be retired on the date approved" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27] }

noncomputable def c_s638a : Coverage :=
  { sec := UsLaw.Usc.T10.«s638a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s638a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize military department Secretary to take subsection (b) actions", refs := [⟨UsLaw.Usc.T10.«s638a», "b", some 3⟩], quote := "may authorize the Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authority provided under paragraph (1)", what := "expires on specified date not later than December 31, 2030", when := "<= 2030-12-31", refs := [⟨UsLaw.Usc.T10.«s638a», "a/1", some 1⟩], quote := "shall expire on the date specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "shorten period of continuation on active duty", refs := [⟨UsLaw.Usc.T10.«s638a», "a/1", some 1⟩], quote := "Shortening the period of the continuation on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "provide for early retirement consideration by selection board", refs := [⟨UsLaw.Usc.T10.«s638a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s638a», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s638a», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T10.«s638a», "b/2/C", some 8⟩], quote := "Providing that regular officers on the active-duty list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/3", some 9⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "convene selection boards to consider officers for discharge", refs := [⟨UsLaw.Usc.T10.«s638a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s638a», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T10.«s638a», "b/3/B", some 11⟩, ⟨UsLaw.Usc.T10.«s638a», "b/3/C", some 12⟩], quote := "Convening selection boards under [ref] to consider" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "convene selection boards to consider early retirement or discharge", refs := [⟨UsLaw.Usc.T10.«s638a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s638a», "b/4/A", some 14⟩, ⟨UsLaw.Usc.T10.«s638a», "b/4/B", some 15⟩], quote := "Convening selection boards under [ref] to consider for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "c/1", some 17⟩, rules := [{ kind := .effect, who := "selection board", what := "recommended early retirements capped at 30 percent", amt := "<= 30 percent", refs := [⟨UsLaw.Usc.T10.«s638a», "b/2", some 5⟩], quote := "may not be more than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "c/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize inclusion of reserve officers for consideration", refs := [⟨UsLaw.Usc.T10.«s638a», "b/2", some 5⟩], quote := "may also authorize the Secretary of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "c/3/A", some 20⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "submit names of all eligible officers to selection board", refs := [⟨UsLaw.Usc.T10.«s638a», "b/2", some 5⟩], quote := "may submit to a selection board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "c/3/B", some 21⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "submit names of eligible officers in particular groups", refs := [⟨UsLaw.Usc.T10.«s638a», "b/2", some 5⟩], quote := "may submit to a selection board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "c/4", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize waiver of five-year period to meet mission needs", refs := [⟨UsLaw.Usc.T10.«s638a», "b/2", some 5⟩], quote := "may also authorize the Secretary of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "d/1/A", some 25⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "submit names of all eligible officers to selection board", refs := [⟨UsLaw.Usc.T10.«s638a», "b/3", some 9⟩], quote := "may submit to a selection board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "d/1/B", some 26⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "submit names of eligible officers in particular groups", refs := [⟨UsLaw.Usc.T10.«s638a», "b/3", some 9⟩], quote := "may submit to a selection board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "d/2", some 27⟩, rules := [{ kind := .effect, who := "selection board", what := "recommended discharges capped at 30 percent", amt := "<= 30 percent", refs := [⟨UsLaw.Usc.T10.«s638a», "b/3", some 9⟩], quote := "may not be more than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "d/3", some 28⟩, rules := [{ kind := .duty, who := "officer recommended for discharge", what := "be discharged on date specified by Secretary", cond := ["discharge approved by Secretary concerned"], refs := [⟨UsLaw.Usc.T10.«s638a», "b/3", some 9⟩], quote := "shall be discharged on a date specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "d/4", some 29⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "base selection of officers for discharge on service needs", refs := [⟨UsLaw.Usc.T10.«s638a», "b/3", some 9⟩], quote := "Selection of officers for discharge under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "specify total number of officers board may recommend", refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩], quote := "shall specify the total number of officers" },
        { kind := .duty, who := "selected officer eligible or near-eligible for retirement", what := "be retired or retained until eligible and retired", cond := ["selected by board for early retirement or discharge"], refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩, ⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩], quote := "shall be retired or retained until becoming eligible" },
        { kind := .duty, who := "selected officer ineligible for retirement", what := "be discharged", cond := ["selected by board"], refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩], quote := "shall, if selected by the board, be discharged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/2/A", some 33⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "submit names of all eligible officers to selection board", refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩], quote := "may submit to a selection board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/2/B", some 34⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "submit names of eligible officers in particular groups", refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩], quote := "may submit to a selection board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/3", some 35⟩, rules := [{ kind := .effect, who := "Secretary of military department", what := "specified number capped at 30 percent of officers considered", amt := "<= 30 percent", refs := [⟨UsLaw.Usc.T10.«s638a», "e/1", some 31⟩], quote := "may not be more than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/4", some 36⟩, rules := [{ kind := .duty, who := "officer recommended for discharge", what := "be discharged on date specified by Secretary", cond := ["discharge approved by Secretary concerned"], refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩], quote := "shall be discharged on a date specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/5", some 37⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "base selection of officers for discharge on service needs", refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩], quote := "Selection of officers for discharge under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "f", some 38⟩, rules := [{ kind := .effect, who := "officer discharged or retired under section", what := "discharge or retirement is considered involuntary", quote := "shall be considered to be involuntary for purposes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s638b : Coverage :=
  { sec := UsLaw.Usc.T10.«s638b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s638b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize military department Secretary to provide incentive payment", refs := [⟨UsLaw.Usc.T10.«s638b», "c", some 4⟩], quote := "Secretary of Defense may authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authority", what := "expire not later than December 31, 2018", quote := "not later than December 31, 2018" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "provide incentive payment to more than 675 officers", amt := "675 officers", quote := "may not exceed 675 officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "officer", what := "have served on active duty 20 to 29 years", cond := ["c/1", "not c/2"], quote := "has served on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "officer", what := "meet minimum commissioned service requirement for voluntary retirement", cond := ["c/1", "not c/2"], refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩], quote := "meets the minimum length" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "officer", what := "have 12 months or more remaining before maximum retirement years", cond := ["c/1", "not c/2"], refs := [⟨UsLaw.Usc.T10.«s633», "", none⟩, ⟨UsLaw.Usc.T10.«s634», "", none⟩], quote := "has 12 months or more remaining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/1/D", some 9⟩, rules := [{ kind := .duty, who := "officer", what := "have 12 months or more remaining before maximum retirement age", cond := ["c/1", "not c/2"], quote := "has 12 months or more remaining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/1/E", some 10⟩, rules := [{ kind := .duty, who := "officer", what := "meet additional eligibility requirements specified by Secretary concerned", cond := ["c/1", "not c/2"], quote := "meets any additional requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/2/A", some 12⟩, rules := [{ kind := .exemption, who := "officer being evaluated for disability", what := "ineligible for voluntary retirement incentive payment", quote := "An officer being evaluated for disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/2/B", some 13⟩, rules := [{ kind := .exemption, who := "officer projected for disability retirement", what := "ineligible for voluntary retirement incentive payment", refs := [⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "", none⟩], quote := "An officer projected to be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/2/C", some 14⟩, rules := [{ kind := .exemption, who := "officer projected for disability severance", what := "ineligible for voluntary retirement incentive payment", quote := "projected to be discharged with disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/2/D", some 15⟩, rules := [{ kind := .exemption, who := "member transferred to temporary disability retired list", what := "ineligible for voluntary retirement incentive payment", refs := [⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1205», "", none⟩], quote := "A member transferred to the temporary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/2/E", some 16⟩, rules := [{ kind := .exemption, who := "officer subject to discipline or discharge", what := "ineligible for voluntary retirement incentive payment", quote := "subject to pending disciplinary action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "d", some 17⟩, rules := [{ kind := .effect, who := "payment amount", what := "equal amount determined by Secretary up to 12 times basic pay", amt := "12 times monthly basic pay", quote := "not to exceed an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "e/1", some 19⟩, rules := [{ kind := .duty, who := "returning member", what := "have incentive deducted from basic pay installments until repaid", exc := ["e/2", "e/3"], quote := "returns to active duty shall have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "e/2", some 20⟩, rules := [{ kind := .exemption, who := "member involuntarily recalled", what := "exempt from repayment requirement", quote := "Members who are involuntarily recalled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "e/3", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive required repayment in whole or in part", quote := "Secretary of Defense may waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s639 : Coverage :=
  { sec := UsLaw.Usc.T10.«s639»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s639», "", none⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "delay separation or retirement until completion of court-martial action", quote := "may delay the separation or retirement" }] }],
    worded := [none] }

noncomputable def c_s640 : Coverage :=
  { sec := UsLaw.Usc.T10.«s640»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s640», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "defer retirement or separation for medical evaluation", quote := "Secretary may defer the retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s640», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "extend deferral more than 30 days after evaluation", amt := "30 days", quote := "may not extend for more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641 : Coverage :=
  { sec := UsLaw.Usc.T10.«s641»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s641», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "1/A", some 1⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "exempt from chapter", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩, ⟨UsLaw.Usc.T10.«s115», "b/1", some 5⟩], quote := "on active duty authorized under section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "1/B", some 2⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "exempt from chapter", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩, ⟨UsLaw.Usc.T10.«s7038», "", none⟩, ⟨UsLaw.Usc.T10.«s8083», "", none⟩, ⟨UsLaw.Usc.T10.«s8084», "", none⟩, ⟨UsLaw.Usc.T10.«s9038», "", none⟩, ⟨UsLaw.Usc.T10.«s10211», "", none⟩, ⟨UsLaw.Usc.T10.«s10301», "", none⟩, ⟨UsLaw.Usc.T10.«s10302», "", none⟩, ⟨UsLaw.Usc.T10.«s10303», "", none⟩, ⟨UsLaw.Usc.T10.«s10304», "", none⟩, ⟨UsLaw.Usc.T10.«s10305», "", none⟩, ⟨UsLaw.Usc.T10.«s10502», "", none⟩, ⟨UsLaw.Usc.T10.«s10505», "", none⟩, ⟨UsLaw.Usc.T10.«s10506», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10506», "b", some 12⟩, ⟨UsLaw.Usc.T10.«s10507», "", none⟩, ⟨UsLaw.Usc.T10.«s12402», "", none⟩], quote := "on active duty under section 7038" }] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "1/C", some 3⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "exempt from chapter", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩], quote := "on full-time National Guard duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "2", some 4⟩, rules := [{ kind := .exemption, who := "academy official or permanent professor", what := "exempt from chapter", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩], quote := "The director of admissions, dean, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "3", some 5⟩, rules := [{ kind := .exemption, who := "Warrant officer", what := "exempt from chapter except sections 640 and 628", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩, ⟨UsLaw.Usc.T10.«s628», "", none⟩], quote := "Warrant officers." }] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "4", some 6⟩, rules := [{ kind := .exemption, who := "Retired officer on active duty", what := "exempt from chapter", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩], quote := "Retired officers on active duty." }] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "5", some 7⟩, rules := [{ kind := .exemption, who := "USUHS student", what := "exempt from chapter", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩], quote := "Students at the Uniformed Services University" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s642 : Coverage :=
  { sec := UsLaw.Usc.T10.«s642»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s642», "a", some 0⟩, rules := [{ kind := .right, who := "discharged officer", what := "separation pay", cond := ["eligible therefor"], quote := "is entitled, if eligible therefor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s642», "b", some 1⟩, rules := [{ kind := .right, who := "retired officer", what := "retired pay computed under chapter 71", quote := "is entitled to retired pay computed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s643 : Coverage :=
  { sec := UsLaw.Usc.T10.«s643»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s643», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "discharge or retire chaplain failing to maintain qualifications", quote := "may, if he fails to maintain" }] }],
    worded := [none] }

noncomputable def c_s645 : Coverage :=
  { sec := UsLaw.Usc.T10.«s645»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s645», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "1", some 0⟩, rules := [{ kind := .definition, who := "promotion zone", what := "promotion eligibility category on active-duty list meeting seniority and non-failure conditions", refs := [⟨UsLaw.Usc.T10.«s645», "1/A", some 1⟩, ⟨UsLaw.Usc.T10.«s645», "1/B", some 4⟩], quote := "The term “promotion zone” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "2", some 5⟩, rules := [{ kind := .definition, who := "officers above the promotion zone", what := "eligible officers in same grade senior to senior zone officer", quote := "The term “officers above the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "3", some 9⟩, rules := [{ kind := .definition, who := "officers below the promotion zone", what := "eligible officers in same grade junior to junior zone officer", quote := "The term “officers below the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "3/C", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s646 : Coverage :=
  { sec := UsLaw.Usc.T10.«s646»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s646», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure personnel policies consider Joint Staff performance", quote := "shall ensure that officer personnel policies" }] }],
    worded := [none] }

noncomputable def c_s647 : Coverage :=
  { sec := UsLaw.Usc.T10.«s647»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s647», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "discharge covered officer solely to restructure armed force", refs := [⟨UsLaw.Usc.T10.«s647», "b", some 3⟩], quote := "discharge an officer described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "transfer covered officer to reserve active-status list to restructure force", refs := [⟨UsLaw.Usc.T10.«s647», "b", some 3⟩], quote := "transfer such an officer from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "b/1", some 4⟩, rules := [{ kind := .effect, who := "covered officer", what := "officer completing under 6 years or with uncompleted minimum obligation", exc := ["Space Force officer"], refs := [⟨UsLaw.Usc.T10.«s647», "b/2", some 7⟩], quote := "completed not more than six years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "exercise force shaping authority", cond := ["completed not more than six years commissioned service"], exc := ["officer of Space Force"], refs := [⟨UsLaw.Usc.T10.«s647», "b/1", some 4⟩], quote := "has completed not more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "exercise force shaping authority", cond := ["completed over six years but not minimum service obligation"], exc := ["officer of Space Force"], refs := [⟨UsLaw.Usc.T10.«s647», "b/1", some 4⟩], quote := "has completed more than six" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "b/2", some 7⟩, rules := [{ kind := .definition, who := "minimum service obligation", what := "initial required active duty plus additional required active duty incurred", quote := "the term “minimum service obligation” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "c", some 8⟩, rules := [{ kind := .effect, who := "regular officer transferred to reserve active-status list", what := "discharged from regular component and appointed as reserve commissioned officer", quote := "shall be discharged from the regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe regulations for force shaping authority", quote := "shall prescribe regulations for the exercise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "e", some 10⟩, rules := [{ kind := .other, who := "reader", what := "cross reference to Space Force provisions", quote := "For a similar provision with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s649a : Coverage :=
  { sec := UsLaw.Usc.T10.«s649a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "designate competitive categories of officers subject to subchapter", quote := "may designate one or more competitive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "designate competitive category until 60 days after submitting required report", amt := "60 days", refs := [⟨UsLaw.Usc.T10.«s649a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s649a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s649a», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s649a», "b/4", some 5⟩], quote := "may not designate a competitive category" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649a», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s649b : Coverage :=
  { sec := UsLaw.Usc.T10.«s649b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649b», "a", some 0⟩, rules := [{ kind := .effect, who := "selection for promotion", what := "governed by subchapter I except as provided in section", quote := "selection for promotion of officers in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649b», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer described in subsection (a)", what := "below-promotion-zone recommendation provision does not apply", refs := [⟨UsLaw.Usc.T10.«s649b», "a", some 0⟩], quote := "shall not apply to the selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649b», "c", some 2⟩, rules := [{ kind := .power, who := "selection board", what := "recommend officer considered be excluded from future promotion consideration", refs := [⟨UsLaw.Usc.T10.«s649b», "a", some 0⟩], quote := "may recommend that an officer considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s649c : Coverage :=
  { sec := UsLaw.Usc.T10.«s649c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649c», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility for promotion", what := "governed by general eligibility provisions except as provided in section", quote := "eligibility for promotion of officers in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer described in subsection (a)", what := "exempt from specified time-in-grade requirements", refs := [⟨UsLaw.Usc.T10.«s649c», "a", some 0⟩], quote := "Paragraphs (2) through (4) of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "c", some 2⟩, rules := [{ kind := .exemption, who := "officer described in subsection (a)", what := "exempt from specified above and below zone provisions", refs := [⟨UsLaw.Usc.T10.«s649c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s649c», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s649c», "c/2", some 4⟩], quote := "shall not apply to the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "d", some 5⟩, rules := [{ kind := .exemption, who := "officer described in subsection (a)", what := "exempt from inconsistent promotion opportunity requirements", refs := [⟨UsLaw.Usc.T10.«s649c», "a", some 0⟩], quote := "shall not apply to the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "specified officer", what := "ineligible for promotion under subchapter", quote := "An officer described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "officer not included within promotion zone", what := "ineligible for promotion under subchapter", quote := "An officer not included within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "e/3", some 9⟩, rules := [{ kind := .exemption, who := "officer failing promotion maximum specified times", what := "ineligible for promotion under subchapter", quote := "An officer who has failed of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "e/4", some 10⟩, rules := [{ kind := .exemption, who := "officer recommended by board for removal from consideration", what := "ineligible for promotion under subchapter", quote := "An officer recommended by a selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s649d : Coverage :=
  { sec := UsLaw.Usc.T10.«s649d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "specify number of promotion consideration opportunities for designated category", quote := "shall specify the number of opportunities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649d», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "modify specified number of promotion opportunities at most every five years", amt := "5 years", refs := [⟨UsLaw.Usc.T10.«s649d», "a", some 0⟩], quote := "not more frequently than once every" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649d», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "modify number of promotion opportunities at discretion", refs := [⟨UsLaw.Usc.T10.«s649d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s649d», "b", some 1⟩], quote := "Secretary of Defense may modify the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649d», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "specify or modify promotion opportunities exceeding five opportunities", amt := "5 opportunities", refs := [⟨UsLaw.Usc.T10.«s649d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s649d», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s649d», "c", some 2⟩], quote := "may not exceed five opportunities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649d», "e", some 4⟩, rules := [{ kind := .right, who := "officer affected by opportunity reduction", what := "one additional promotion consideration opportunity after reduction", quote := "shall be afforded one additional opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s649e : Coverage :=
  { sec := UsLaw.Usc.T10.«s649e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649e», "", none⟩, rules := [{ kind := .effect, who := "sections 620 through 626", what := "apply to promotions in designated competitive categories", refs := [⟨UsLaw.Usc.T10.«s620», "", none⟩, ⟨UsLaw.Usc.T10.«s621», "", none⟩, ⟨UsLaw.Usc.T10.«s622», "", none⟩, ⟨UsLaw.Usc.T10.«s623», "", none⟩, ⟨UsLaw.Usc.T10.«s624», "", none⟩, ⟨UsLaw.Usc.T10.«s625», "", none⟩, ⟨UsLaw.Usc.T10.«s626», "", none⟩], quote := "Sections 620 through 626 of" }] }],
    worded := [none] }

noncomputable def c_s649f : Coverage :=
  { sec := UsLaw.Usc.T10.«s649f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649f», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 627 through 632", what := "apply to promotions in designated competitive categories except as provided", refs := [⟨UsLaw.Usc.T10.«s627», "", none⟩, ⟨UsLaw.Usc.T10.«s628», "", none⟩, ⟨UsLaw.Usc.T10.«s629», "", none⟩, ⟨UsLaw.Usc.T10.«s630», "", none⟩, ⟨UsLaw.Usc.T10.«s631», "", none⟩, ⟨UsLaw.Usc.T10.«s632», "", none⟩], quote := "sections 627 through 632 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649f», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer described in subsection (a)", what := "reference to officer above promotion zone inapplicable", refs := [⟨UsLaw.Usc.T10.«s649f», "a", some 0⟩], quote := "reference in [ref] to an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649f», "c", some 2⟩, rules := [{ kind := .exemption, who := "officer described in subsection (a)", what := "special selection board reference to person above promotion zone inapplicable", refs := [⟨UsLaw.Usc.T10.«s649f», "a", some 0⟩], quote := "reference in [ref] to a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649f», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649f», "d/1", some 4⟩, rules := [{ kind := .effect, who := "officer described in subsection (a)", what := "not deemed failed twice until failing maximum specified opportunities", refs := [⟨UsLaw.Usc.T10.«s649f», "a", some 0⟩], quote := "shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649f», "d/2", some 5⟩, rules := [{ kind := .effect, who := "reference to failing selection for second time", what := "deemed to refer to failing maximum specified opportunities", refs := [⟨UsLaw.Usc.T10.«s649f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s632», "a", some 0⟩], quote := "deemed to refer instead to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s649g : Coverage :=
  { sec := UsLaw.Usc.T10.«s649g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649g», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 633 through 636", what := "apply to retirement of officers in designated competitive categories", refs := [⟨UsLaw.Usc.T10.«s633», "", none⟩, ⟨UsLaw.Usc.T10.«s634», "", none⟩, ⟨UsLaw.Usc.T10.«s635», "", none⟩, ⟨UsLaw.Usc.T10.«s636», "", none⟩], quote := "Sections 633 through 636 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649g», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 638 and 638a", what := "apply to selective early retirement of officers described in subsection (a)", refs := [⟨UsLaw.Usc.T10.«s649g», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s638», "", none⟩, ⟨UsLaw.Usc.T10.«s638a», "", none⟩], quote := "Sections 638 and 638a of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s649h : Coverage :=
  { sec := UsLaw.Usc.T10.«s649h»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649h», "a", some 0⟩, rules := [{ kind := .permission, who := "officer subject to discharge or retirement", what := "be continued on active duty if selected by selection board", quote := "may, subject to the needs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "b/1", some 2⟩, rules := [{ kind := .effect, who := "officer selected for continuation", what := "selected only for assignment to identified vacant positions", refs := [⟨UsLaw.Usc.T10.«s649h», "b/2", some 3⟩], quote := "only for assignment to positions identified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "specify identified positions before convening selection board", quote := "Secretary of the military department concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "c", some 4⟩, rules := [{ kind := .power, who := "selection board", what := "recommend continuation only if officer qualified for identified positions", refs := [⟨UsLaw.Usc.T10.«s649h», "b", some 1⟩], quote := "A selection board may recommend an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "d", some 5⟩, rules := [{ kind := .effect, who := "continuation on active duty", what := "subject to approval of Secretary of military department concerned", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "e", some 6⟩, rules := [{ kind := .duty, who := "officer declining continuation", what := "be discharged or retired in accordance with law", quote := "who declines to continue on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "f/1", some 8⟩, rules := [{ kind := .duty, who := "officer continued on active duty", what := "serve in assigned position for not more than three years", amt := "3 years", quote := "for a total of not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "f/2", some 9⟩, rules := [{ kind := .permission, who := "officer whose continuation would expire", what := "be continued on active duty if selected before expiration date", refs := [⟨UsLaw.Usc.T10.«s649h», "f/1", some 8⟩], quote := "may be continued on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "g/1", some 11⟩, rules := [{ kind := .duty, who := "officer completing continuation without re-selection", what := "be discharged upon expiration of term of continued service", exc := ["sooner discharged or retired", "g/2"], refs := [⟨UsLaw.Usc.T10.«s649h», "f/2", some 9⟩], quote := "be discharged upon the expiration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "g/2", some 12⟩, rules := [{ kind := .duty, who := "officer eligible for retirement", what := "be retired on first day of month following term completion", exc := ["sooner discharged or retired"], refs := [⟨UsLaw.Usc.T10.«s649h», "f/2", some 9⟩], quote := "be retired under that law on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "h", some 13⟩, rules := [{ kind := .effect, who := "discharge or retirement pursuant to section", what := "considered involuntary discharge or retirement for purposes of law", quote := "considered to be an involuntary discharge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s649i : Coverage :=
  { sec := UsLaw.Usc.T10.«s649i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649i», "", none⟩, rules := [{ kind := .permission, who := "officer to whom section 637a applies", what := "be continued on active duty under section 637a", refs := [⟨UsLaw.Usc.T10.«s637a», "", none⟩], quote := "may be continued on active duty" }] }],
    worded := [none] }

noncomputable def c_s649j : Coverage :=
  { sec := UsLaw.Usc.T10.«s649j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649j», "1", some 0⟩, rules := [{ kind := .effect, who := "section 638b", what := "applies to officers in designated competitive categories", refs := [⟨UsLaw.Usc.T10.«s638b», "", none⟩], quote := "Section 638b, relating to voluntary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649j», "2", some 1⟩, rules := [{ kind := .effect, who := "section 639", what := "applies to officers in designated competitive categories", refs := [⟨UsLaw.Usc.T10.«s639», "", none⟩], quote := "Section 639, relating to continuation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649j», "3", some 2⟩, rules := [{ kind := .effect, who := "section 640", what := "applies to officers in designated competitive categories", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩], quote := "Section 640, relating to deferment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s649k : Coverage :=
  { sec := UsLaw.Usc.T10.«s649k»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649k», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations regarding administration of subchapter", quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s651 : Coverage :=
  { sec := UsLaw.Usc.T10.«s651»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s651», "a", some 0⟩, rules := [{ kind := .duty, who := "person becoming member of armed force", what := "serve in armed forces for initial period", exc := ["deferred under Military Selective Service Act", "sooner discharged for personal hardship"], amt := "6 to 8 years", quote := "shall serve in the armed forces" },
        { kind := .duty, who := "person serving required initial service", what := "perform non-active or active training service in reserve component", quote := "shall be performed in a reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s651», "b", some 1⟩, rules := [{ kind := .duty, who := "person covered by subsection a", what := "transfer to reserve component upon release from active duty", cond := ["not Reserve", "qualified"], refs := [⟨UsLaw.Usc.T10.«s651», "a", some 0⟩], quote := "shall, upon his release from active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s651», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive initial required service period for specified officers", refs := [⟨UsLaw.Usc.T10.«s651», "a", some 0⟩], quote := "may waive the initial period of required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s651», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s651», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "minimum obligated service period under waiver", what := "two years", refs := [⟨UsLaw.Usc.T10.«s651», "c/1", some 3⟩], quote := "two years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s651», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "minimum obligated service period under waiver", what := "period specified in accession bonus or special pay agreement", cond := ["officer accepted bonus or executed agreement"], refs := [⟨UsLaw.Usc.T10.«s651», "c/1", some 3⟩], quote := "period of obligated service specified in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s651», "c/2/C", some 7⟩, rules := [{ kind := .effect, who := "minimum obligated service period under waiver", what := "period specified in enlistment agreement", cond := ["unrestricted officer designated within cyberspace specialty"], refs := [⟨UsLaw.Usc.T10.«s651», "c/1", some 3⟩], quote := "period of obligated service specified in the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s652 : Coverage :=
  { sec := UsLaw.Usc.T10.«s652»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s652», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress notice of proposed ground combat policy change", when := "not less than 30 days before implementation", refs := [⟨UsLaw.Usc.T10.«s652», "a/2", some 2⟩], quote := "submit to Congress a report providing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "change referred to in paragraph 1", what := "closing unit or position category open to female members", refs := [⟨UsLaw.Usc.T10.«s652», "a/1", some 1⟩], quote := "closes to female members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "change referred to in paragraph 1", what := "opening unit or position category closed to female members", refs := [⟨UsLaw.Usc.T10.«s652», "a/1", some 1⟩], quote := "opens to service by female members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "change referred to in paragraph 1", what := "opening or closing military career designator to female members", refs := [⟨UsLaw.Usc.T10.«s652», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s652», "a/6", some 11⟩], quote := "opens or closes to the assignment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed description and justification in report", refs := [⟨UsLaw.Usc.T10.«s652», "a/1", some 1⟩], quote := "detailed description of, and justification for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed constitutional analysis in report", refs := [⟨UsLaw.Usc.T10.«s652», "a/1", some 1⟩], quote := "detailed analysis of legal implication of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/4", some 9⟩, rules := [{ kind := .definition, who := "ground combat exclusion policy", what := "military personnel policies restricting females from direct ground combat below brigade", quote := "ground combat exclusion policy” means the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/6/A", some 12⟩, rules := [{ kind := .definition, who := "military career designator", what := "specified enlisted and warrant officer specialties related to ground operations", quote := "for enlisted members and warrant officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/6/B", some 13⟩, rules := [{ kind := .definition, who := "military career designator", what := "specified officer specialties related to ground operations", quote := "for officers (other than warrant officers)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notice of proposed policy change to congressional committees", exc := ["covered by s652(a)"], when := "not less than 30 days before implementation", refs := [⟨UsLaw.Usc.T10.«s652», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s652», "b/2", some 16⟩], quote := "submit to the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "b/2/A", some 17⟩, rules := [{ kind := .definition, who := "proposed military personnel policy change", what := "opening non-subsection-(a) unit closed to female members", refs := [⟨UsLaw.Usc.T10.«s652», "b/1", some 15⟩], quote := "Any type of unit not covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "b/2/B", some 18⟩, rules := [{ kind := .definition, who := "proposed military personnel policy change", what := "opening combat vessel class closed to female members", refs := [⟨UsLaw.Usc.T10.«s652», "b/1", some 15⟩], quote := "Any class of combat vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "b/2/C", some 19⟩, rules := [{ kind := .definition, who := "proposed military personnel policy change", what := "opening combat platform type closed to female members", refs := [⟨UsLaw.Usc.T10.«s652», "b/1", some 15⟩], quote := "Any type of combat platform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s653 : Coverage :=
  { sec := UsLaw.Usc.T10.«s653»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s653», "a", some 0⟩, rules := [{ kind := .effect, who := "member completing pilot training", what := "service obligation of 8 years for jet or 6 years otherwise", amt := "8 years or 6 years", quote := "minimum service obligation of any member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s653», "b", some 1⟩, rules := [{ kind := .effect, who := "member completing navigator or naval flight officer training", what := "service obligation of 6 years", amt := "6 years", quote := "minimum service obligation of any member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s653», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s653», "c/1", some 3⟩, rules := [{ kind := .definition, who := "service obligation", what := "required service after completion of undergraduate pilot training", refs := [⟨UsLaw.Usc.T10.«s653», "a", some 0⟩], quote := "completion of undergraduate pilot training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s653», "c/2", some 4⟩, rules := [{ kind := .definition, who := "service obligation", what := "required service after completion of undergraduate navigator training", refs := [⟨UsLaw.Usc.T10.«s653», "b", some 1⟩], quote := "completion of undergraduate navigator training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s653», "c/3", some 5⟩, rules := [{ kind := .definition, who := "service obligation", what := "required service after completion of undergraduate naval flight officer training", refs := [⟨UsLaw.Usc.T10.«s653», "b", some 1⟩], quote := "completion of undergraduate training as a naval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s654 : Coverage :=
  { sec := UsLaw.Usc.T10.«s654»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s654», "a", some 0⟩, rules := [{ kind := .effect, who := "member completing direct accession Marine Corps cyberspace officer training", what := "minimum service obligation is eight years", amt := "8 years", quote := "minimum service obligation for any member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s654», "b", some 1⟩, rules := [{ kind := .definition, who := "service obligation", what := "required active duty or Selected Reserve service after cyberspace training", refs := [⟨UsLaw.Usc.T10.«s654», "a", some 0⟩], quote := "service obligation” means the period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655 : Coverage :=
  { sec := UsLaw.Usc.T10.«s655»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s655», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require member to specify in writing persons to receive whereabouts information", when := "upon enlistment or appointment", quote := "require that the person specify in writing" },
        { kind := .duty, who := "Secretary concerned", what := "require member to reconfirm or modify designation periodically and upon deployment", quote := "require that such designation be reconfirmed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s655», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "permit member to revise specified persons in writing at any time", refs := [⟨UsLaw.Usc.T10.«s655», "a", some 0⟩], quote := "permit the member to revise the person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s657 : Coverage :=
  { sec := UsLaw.Usc.T10.«s657»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s657», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person convicted of covered sex offense", what := "must not be processed for commissioning or enlisted", refs := [⟨UsLaw.Usc.T10.«s657», "b", some 1⟩], quote := "may not be processed for commissioning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s657», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s657», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered offense", what := "rape or sexual assault felony under Federal or State law", refs := [⟨UsLaw.Usc.T10.«s657», "a", some 0⟩], quote := "Rape or sexual assault" }] },
      { loc := ⟨UsLaw.Usc.T10.«s657», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered offense", what := "forcible sodomy felony under Federal or State law", refs := [⟨UsLaw.Usc.T10.«s657», "a", some 0⟩], quote := "Forcible sodomy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s657», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered offense", what := "incest felony under Federal or State law", refs := [⟨UsLaw.Usc.T10.«s657», "a", some 0⟩], quote := "Incest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s657», "b/4", some 5⟩, rules := [{ kind := .definition, who := "covered offense", what := "attempt to commit offense in paragraphs 1 through 3", refs := [⟨UsLaw.Usc.T10.«s657», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s657», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s657», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s657», "b/3", some 4⟩], quote := "attempt to commit an offense specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s658 : Coverage :=
  { sec := UsLaw.Usc.T10.«s658»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s658», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform medical accession standards", quote := "shall prescribe uniform medical accession standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make medical accession standards and waiver process readily available to applicants", refs := [⟨UsLaw.Usc.T10.«s658», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s658», "b", some 3⟩], quote := "make readily available and understandable to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish review and waiver process for medical disqualifications", quote := "shall establish a process for the review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "b/2", some 5⟩, rules := [{ kind := .duty, who := "waiver process", what := "include criteria permitting waivers in national security interest", refs := [⟨UsLaw.Usc.T10.«s658», "b/1", some 4⟩], quote := "waiver process shall include criteria permitting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report annually number of persons medically disqualified from service", refs := [⟨UsLaw.Usc.T10.«s658», "", none⟩], quote := "number of persons disqualified from service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report annually number and type of medical disqualification waivers granted", refs := [⟨UsLaw.Usc.T10.«s658», "b", some 3⟩], quote := "number and type of approvals granted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report annually revisions to accession standards or waiver process", refs := [⟨UsLaw.Usc.T10.«s658», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s658», "b", some 3⟩], quote := "any revisions to the medical accession" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard is operating", what := "report approvals granted under waiver process to congressional committees", when := "fiscal year Coast Guard accession approved", refs := [⟨UsLaw.Usc.T10.«s658», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s658», "c/1/B", some 9⟩], quote := "submit to the Committee on Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T10.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s661», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policies, procedures, and practices for joint qualified officers", quote := "shall establish policies, procedures, and practices" },
        { kind := .duty, who := "armed forces", what := "identify or designate trained officers as joint qualified officers", quote := "Such officers shall be identified or designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish levels and criteria of joint qualification with Chairman's advice", quote := "shall establish different levels of joint qualification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine number of joint qualified officers with Chairman's advice", refs := [⟨UsLaw.Usc.T10.«s661», "d", some 26⟩], quote := "number of officers who are joint qualified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate officers as joint qualified with Chairman's advice", quote := "Certain officers shall be designated as joint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "designate officer as joint qualified without meeting education, experience, grade criteria", refs := [⟨UsLaw.Usc.T10.«s661», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s661», "c", some 11⟩], quote := "may be designated as joint qualified under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "designate officer as joint qualified", cond := ["meets criteria of subsection c", "b/3/B", "b/3/C"], refs := [⟨UsLaw.Usc.T10.«s661», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s661», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s661», "b/3/B", some 8⟩, ⟨UsLaw.Usc.T10.«s661», "b/3/C", some 9⟩], quote := "meets the education and experience" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/3/B", some 8⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "designate officer as joint qualified", cond := ["b/3/A", "meets additional criteria prescribed", "b/3/C"], refs := [⟨UsLaw.Usc.T10.«s661», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s661», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s661», "b/3/C", some 9⟩], quote := "meets such additional criteria as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/3/C", some 9⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "designate officer as joint qualified", cond := ["b/3/A", "b/3/B", "holds captain or Navy lieutenant or higher grade"], refs := [⟨UsLaw.Usc.T10.«s661», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s661», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s661», "b/3/B", some 8⟩], quote := "holds the grade of captain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/4", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate authority to designate joint qualified officers only to specified officials", refs := [⟨UsLaw.Usc.T10.«s661», "b/2", some 5⟩], quote := "delegated only to the Deputy Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "designate officer as joint qualified before completing required education and assignment", refs := [⟨UsLaw.Usc.T10.«s661», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s661», "c/1/B", some 14⟩], quote := "may not be designated as joint qualified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/1/A", some 13⟩, rules := [{ kind := .definition, who := "education requirement", what := "successful completion of joint professional military education program", refs := [⟨UsLaw.Usc.T10.«s661», "c/1", some 12⟩], quote := "successfully completes an appropriate program of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/1/B/i", some 15⟩, rules := [{ kind := .definition, who := "experience requirement", what := "successful completion of full joint duty assignment tour", refs := [⟨UsLaw.Usc.T10.«s661», "c/1", some 12⟩], quote := "a full tour of duty in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/1/B/ii", some 16⟩, rules := [{ kind := .definition, who := "experience requirement", what := "demonstration of mastery in joint matters through other assignments", refs := [⟨UsLaw.Usc.T10.«s661», "c/1", some 12⟩], quote := "such other assignments and experiences in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/2", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint professional military education requirement", refs := [⟨UsLaw.Usc.T10.«s661», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s661», "c/3", some 18⟩, ⟨UsLaw.Usc.T10.«s661», "c/4", some 21⟩, ⟨UsLaw.Usc.T10.«s661», "c/5", some 24⟩, ⟨UsLaw.Usc.T10.«s661», "c/6", some 25⟩], quote := "may waive the requirement under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "grant education waiver to officer below O-7 unless criteria met", refs := [⟨UsLaw.Usc.T10.«s661», "c/2", some 17⟩, ⟨UsLaw.Usc.T10.«s661», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T10.«s661», "c/3/B", some 20⟩], quote := "waiver under paragraph (2) may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/3/A", some 19⟩, rules := [{ kind := .definition, who := "waiver condition", what := "completion of two full joint duty tours demonstrating mastery", refs := [⟨UsLaw.Usc.T10.«s661», "c/3", some 18⟩], quote := "completed two full tours of duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/3/B", some 20⟩, rules := [{ kind := .definition, who := "waiver condition", what := "Secretary determination of sufficient breadth of joint duty experiences", refs := [⟨UsLaw.Usc.T10.«s661», "c/3", some 18⟩], quote := "Secretary of Defense determines that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "grant education waiver to general or flag officer unless criteria met", refs := [⟨UsLaw.Usc.T10.«s661», "c/2", some 17⟩, ⟨UsLaw.Usc.T10.«s661», "c/4/A", some 22⟩, ⟨UsLaw.Usc.T10.«s661», "c/4/B", some 23⟩], quote := "waiver under paragraph (2) may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/4/A", some 22⟩, rules := [{ kind := .definition, who := "flag waiver condition", what := "unusual circumstances justifying variation from education requirement", refs := [⟨UsLaw.Usc.T10.«s661», "c/4", some 21⟩], quote := "under unusual circumstances justifying the variation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/4/B", some 23⟩, rules := [{ kind := .definition, who := "flag waiver condition", what := "waiver necessary to meet critical need of armed forces", refs := [⟨UsLaw.Usc.T10.«s661», "c/4", some 21⟩], quote := "waiver is necessary to meet a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/5", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "grant waivers exceeding 10 percent of designations in pay grade", amt := "10 percent", refs := [⟨UsLaw.Usc.T10.«s661», "c/2", some 17⟩], quote := "may not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/6", some 25⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "have more than 32 active general or flag officers with waiver", amt := "32", refs := [⟨UsLaw.Usc.T10.«s661», "c/2", some 17⟩], quote := "may not be more than 32" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure one-half of qualifying joint positions filled by qualified officers", amt := "approximately one-half", quote := "ensure that approximately one-half of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate critical joint duty assignment positions with Chairman's advice", quote := "designate an appropriate number of joint duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/3/A", some 30⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "assign officer to critical joint position unless joint qualified", exc := ["waived under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s661», "d/2", some 28⟩, ⟨UsLaw.Usc.T10.«s661», "d/3/A/i", some 31⟩, ⟨UsLaw.Usc.T10.«s661», "d/3/A/ii", some 32⟩], quote := "position designated under paragraph (2) may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/3/A/i", some 31⟩, rules := [{ kind := .definition, who := "qualification criterion", what := "designated as joint qualified in accordance with chapter", refs := [⟨UsLaw.Usc.T10.«s661», "d/3/A", some 30⟩], quote := "designated as joint qualified in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/3/A/ii", some 32⟩, rules := [{ kind := .definition, who := "qualification criterion", what := "selected for joint specialty before October 1, 2007", refs := [⟨UsLaw.Usc.T10.«s661», "d/3/A", some 30⟩], quote := "selected for the joint specialty before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/3/B", some 33⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive critical joint duty assignment qualification requirement case-by-case", refs := [⟨UsLaw.Usc.T10.«s661», "d/3/A", some 30⟩], quote := "may waive the requirement in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/4", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure substantial portion of flag joint positions are critical positions", refs := [⟨UsLaw.Usc.T10.«s661», "d/2", some 28⟩], quote := "ensure that, of those joint duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "e", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish career guidelines for joint qualification with Chairman's advice", refs := [⟨UsLaw.Usc.T10.«s661», "e/1", some 36⟩, ⟨UsLaw.Usc.T10.«s661», "e/2", some 37⟩, ⟨UsLaw.Usc.T10.«s661», "e/3", some 38⟩, ⟨UsLaw.Usc.T10.«s661», "e/4", some 39⟩, ⟨UsLaw.Usc.T10.«s661», "e/5", some 40⟩], quote := "establish career guidelines for officers to achieve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "e/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "e/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "f", some 41⟩, rules := [{ kind := .effect, who := "captain or lieutenant joint service", what := "considered joint duty assignment service for all laws", quote := "considered to be service in a joint" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s662 : Coverage :=
  { sec := UsLaw.Usc.T10.«s662»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s662», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s662», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Joint Staff promotion rate matches or exceeds service headquarters rate", refs := [⟨UsLaw.Usc.T10.«s662», "", none⟩], quote := "officers who are serving on, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s662», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure joint qualified officer promotion rate matches or exceeds service-wide rate", refs := [⟨UsLaw.Usc.T10.«s662», "", none⟩], quote := "officers in the grade of major" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s663 : Coverage :=
  { sec := UsLaw.Usc.T10.«s663»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s663», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign graduating joint qualified officer to joint duty assignment next", exc := ["waived by Secretary in individual case"], refs := [⟨UsLaw.Usc.T10.«s663», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure over 50 percent of non-designated graduates receive joint assignment", amt := "> 50 percent", refs := [⟨UsLaw.Usc.T10.«s663», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s663», "c", some 4⟩], quote := "ensure that a high proportion (which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "allow up to half of subject officers to take joint assignment second", amt := "up to one-half", refs := [⟨UsLaw.Usc.T10.«s663», "b/1", some 2⟩], quote := "establish procedures to allow up to one-half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered school", what := "National War College", refs := [⟨UsLaw.Usc.T10.«s663», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s663», "b/1", some 2⟩], quote := "The National War College" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "c/2", some 6⟩, rules := [{ kind := .definition, who := "covered school", what := "Dwight D. Eisenhower School for National Security and Resource Strategy", refs := [⟨UsLaw.Usc.T10.«s663», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s663», "b/1", some 2⟩], quote := "Dwight D. Eisenhower School for National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "c/3", some 7⟩, rules := [{ kind := .definition, who := "covered school", what := "Joint Forces Staff College", refs := [⟨UsLaw.Usc.T10.«s663», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s663», "b/1", some 2⟩], quote := "The Joint Forces Staff College" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "officer graduating other-than-in-residence program", what := "exempted from mandatory immediate joint duty assignment requirement", refs := [⟨UsLaw.Usc.T10.«s663», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s663», "c", some 4⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "officers graduating other-than-in-residence programs", what := "exempted from group joint assignment requirement", refs := [⟨UsLaw.Usc.T10.«s663», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s663», "c", some 4⟩], quote := "Subsection (b) does not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s664 : Coverage :=
  { sec := UsLaw.Usc.T10.«s664»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s664», "a", some 0⟩, rules := [{ kind := .effect, who := "joint duty assignment", what := "length must be not less than two years", amt := "2 years", quote := "shall be not less than two years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint duty assignment minimum length", refs := [⟨UsLaw.Usc.T10.«s664», "a", some 0⟩], quote := "may waive subsection (a) in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exclude incomplete tour service from minimum length requirement", refs := [⟨UsLaw.Usc.T10.«s664», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s664», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T10.«s664», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s664», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T10.«s664», "c/1/D", some 7⟩], quote := "exclude the following service from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exclude service bringing accrued service to requirement from length requirement", refs := [⟨UsLaw.Usc.T10.«s664», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s664», "d/2", some 11⟩], quote := "brings the officer’s accrued service for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "d/1", some 10⟩, rules := [{ kind := .definition, who := "full tour of duty", what := "joint duty assignment meeting subsection a length requirement", refs := [⟨UsLaw.Usc.T10.«s664», "a", some 0⟩], quote := "meets the requirement in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "d/2", some 11⟩, rules := [{ kind := .definition, who := "full tour of duty", what := "accrued joint experience in joint duty assignments under subsection e", refs := [⟨UsLaw.Usc.T10.«s664», "e", some 14⟩], quote := "Accrued joint experience in joint duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "d/3", some 12⟩, rules := [{ kind := .definition, who := "full tour of duty", what := "waived joint assignment determined by Secretary as full tour", refs := [⟨UsLaw.Usc.T10.«s664», "b", some 1⟩], quote := "Secretary determines that the service completed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "d/4", some 13⟩, rules := [{ kind := .definition, who := "full tour of duty", what := "second and subsequent joint duty assignment under statutory length", refs := [⟨UsLaw.Usc.T10.«s664», "a", some 0⟩], quote := "second and subsequent joint duty assignment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations aggregating joint experience to equal full tour", refs := [⟨UsLaw.Usc.T10.«s664», "d/2", some 11⟩], quote := "prescribe, by regulation, certain joint experience" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "f", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award up to 60 days constructive credit upon early reassignment", amt := "up to 60 days", refs := [⟨UsLaw.Usc.T10.«s664», "d/1", some 10⟩], quote := "award constructive credit in the case of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s665 : Coverage :=
  { sec := UsLaw.Usc.T10.«s665»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s665», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures for overseeing careers of designated joint qualified officers", quote := "shall establish procedures for overseeing the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures for overseeing careers of officers in joint duty assignments", quote := "procedures for overseeing the careers of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "monitor implementation of career guidelines under referenced section", refs := [⟨UsLaw.Usc.T10.«s661», "", none⟩], quote := "Such oversight shall include monitoring of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enhance Joint Staff capabilities to monitor joint officer promotions and assignments", quote := "take such action as necessary to enhance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enhance Joint Staff capabilities to advise Chairman on joint personnel matters", quote := "otherwise advise the Chairman on joint personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s666 : Coverage :=
  { sec := UsLaw.Usc.T10.«s666»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s666», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish joint-matter personnel policies for non-active-duty reserve officers", quote := "The Secretary of Defense shall establish personnel" }] }],
    worded := [none] }

noncomputable def c_s668 : Coverage :=
  { sec := UsLaw.Usc.T10.«s668»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s668», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "joint matters", what := "matters related to strategic objectives through integrated forces across operational domains", quote := "the term “joint matters” means matters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/B", some 8⟩, rules := [{ kind := .definition, who := "joint matters", what := "chapter 87 acquisition matters involving multi-service programs or systems", quote := "Acquisition matters conducted by members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/C", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate other matters in regulation as joint matters", quote := "Other matters designated in regulation by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/2", some 10⟩, rules := [{ kind := .definition, who := "integrated forces", what := "military forces achieving unified action across military departments or with outside entities", quote := "the term “integrated forces” refers to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/2/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/1/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "define joint duty assignment limited to predominantly joint experience assignments", quote := "The Secretary of Defense shall by regulation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/1/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/1/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "exclude student assignments for joint training from joint duty assignment definition", quote := "shall exclude student assignments for joint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/2/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish list of joint duty positions, counts, and general/flag positions", quote := "publish a joint duty assignment list showing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/2/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish list of critical joint duty positions, counts, and general/flag positions", quote := "those that are critical joint duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "c", some 25⟩, rules := [{ kind := .effect, who := "officer tour of duty", what := "consecutive joint duty assignments treated as single joint tour of duty", quote := "shall be considered to be a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s671 : Coverage :=
  { sec := UsLaw.Usc.T10.«s671»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s671», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "member not assigned land active duty outside US before basic training", quote := "may not be assigned to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s671», "b", some 1⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "basic training not less than 12 weeks", cond := ["war or national emergency declared"], exc := ["subsection (c) applies"], amt := "12 weeks", refs := [⟨UsLaw.Usc.T10.«s671», "c", some 2⟩], quote := "may not (except as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s671», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "establish basic training shorter than 12 weeks for credentialed medical personnel", refs := [⟨UsLaw.Usc.T10.«s671», "c/2", some 4⟩], quote := "may be established by the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s671», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations for shortened medical basic training", quote := "shall prescribe regulations for the purposes of" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s671a : Coverage :=
  { sec := UsLaw.Usc.T10.«s671a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s671a», "", none⟩, rules := [{ kind := .effect, who := "member of armed force", what := "active service period extended for war and six months thereafter", exc := ["earlier terminated by Secretary concerned"], amt := "6 months", quote := "active service of any member of an" }] }],
    worded := [none] }

noncomputable def c_s671b : Coverage :=
  { sec := UsLaw.Usc.T10.«s671b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s671b», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize Secretary to extend military service periods up to six months", cond := ["national interest requires", "Congress adjourned sine die"], amt := "6 months", quote := "authorize the Secretary of Defense to extend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s671b», "b", some 1⟩, rules := [{ kind := .effect, who := "military extension", what := "extension continues until 60th day after Congress convenes or period expires", exc := ["sooner terminated by law or Executive order"], amt := "60 days", quote := "An extension under this section continues until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s672 : Coverage :=
  { sec := UsLaw.Usc.T10.«s672»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s672», "", none⟩, rules := [{ kind := .other, who := "reserve component member", what := "active duty service provisions cross-referenced to chapter 1209", refs := [⟨UsLaw.Usc.T10.«s12301», "", none⟩], quote := "are set forth in chapter 1209" }] }],
    worded := [none] }

noncomputable def c_s673 : Coverage :=
  { sec := UsLaw.Usc.T10.«s673»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s673», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide timely determination on transfer application by sexual assault victim", refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩], quote := "provide for timely determination and action on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s673», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue regulations requiring commander decision in 5 days and appeal review", amt := "5 calendar days", refs := [⟨UsLaw.Usc.T10.«s673», "a", some 0⟩], quote := "shall issue regulations to carry out this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s674 : Coverage :=
  { sec := UsLaw.Usc.T10.«s674»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s674», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide guidance on temporary reassignment of member accused of sexual offense", refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920b», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩, ⟨UsLaw.Usc.T10.«s880», "", none⟩], quote := "may provide guidance, within guidelines provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s674», "b", some 1⟩, rules := [{ kind := .permission, who := "commander", what := "determine reassignment any time after unrestricted report naming member", refs := [⟨UsLaw.Usc.T10.«s674», "a", some 0⟩], quote := "may be made at any time after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s688 : Coverage :=
  { sec := UsLaw.Usc.T10.«s688»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s688», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "order covered retired member to active duty under DOD regulations", refs := [⟨UsLaw.Usc.T10.«s688», "b", some 1⟩], quote := "may be ordered to active duty by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered member", what := "retired member of Regular Army, Navy, Air Force, or Marine Corps", refs := [⟨UsLaw.Usc.T10.«s688», "a", some 0⟩], quote := "A retired member of the Regular Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered member", what := "member of Retired Reserve retired under enumerated sections", refs := [⟨UsLaw.Usc.T10.«s688», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1293», "", none⟩, ⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s7314», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s9314», "", none⟩], quote := "A member of the Retired Reserve who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered member", what := "member of Fleet Reserve or Fleet Marine Corps Reserve", refs := [⟨UsLaw.Usc.T10.«s688», "a", some 0⟩], quote := "A member of the Fleet Reserve or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "b/4", some 5⟩, rules := [{ kind := .definition, who := "covered member", what := "retired member of Space Force", refs := [⟨UsLaw.Usc.T10.«s688», "a", some 0⟩], quote := "A retired member of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "assign recalled retired member to duties necessary for national defense", quote := "assign a member ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "ordering officer retired under selective early retirement to active duty", refs := [⟨UsLaw.Usc.T10.«s638», "", none⟩, ⟨UsLaw.Usc.T10.«s638a», "", none⟩], quote := "may not be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "ordering officer who requested retirement before early retirement board consideration", refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩], quote := "requested retirement under section 7311, 8323" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "d/2/A", some 10⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "order officer to active duty", cond := ["notified of early retirement and requested retirement under specified sections", "d/2/B"], refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s688», "d/2/B", some 11⟩], quote := "requested retirement under section 7311" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "d/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "order officer to active duty", cond := ["d/2/A", "was retired pursuant to that request"], refs := [⟨UsLaw.Usc.T10.«s688», "d/2/A", some 10⟩], quote := "was retired pursuant to that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "recall service exceeding 12 months in 24-month period", amt := "12 months, 24 months", refs := [⟨UsLaw.Usc.T10.«s688», "a", some 0⟩], quote := "may not serve on active duty pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "specified recalled officer", what := "limitation of recall service period does not apply", refs := [⟨UsLaw.Usc.T10.«s688», "e/1", some 13⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "f", some 19⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "exclusions in subsections (d) and (e) do not apply", cond := ["war or national emergency declared"], refs := [⟨UsLaw.Usc.T10.«s688», "d", some 7⟩, ⟨UsLaw.Usc.T10.«s688», "e", some 12⟩], quote := "Subsections (d) and (e) do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s688a : Coverage :=
  { sec := UsLaw.Usc.T10.«s688a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s688a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "order retired member to active duty in high-demand low-density specialty", cond := ["member consents and agreement entered"], quote := "order to active duty a retired member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688a», "b", some 1⟩, rules := [{ kind := .effect, who := "active duty order", what := "duration of active duty specified in agreement", refs := [⟨UsLaw.Usc.T10.«s688a», "a", some 0⟩], quote := "shall be specified in the agreement entered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "active duty members exceeding 1,000 at any time", amt := "1000", refs := [⟨UsLaw.Usc.T10.«s688a», "a", some 0⟩], quote := "No more than a total of 1,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688a», "d", some 3⟩, rules := [{ kind := .effect, who := "section 688a authority", what := "recall authority is in addition to other recall authorities", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩], quote := "The authority to order a retired member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688a», "e", some 4⟩, rules := [{ kind := .exemption, who := "retired member", what := "member ordered under subsection (a) excluded from section 688 or 690 counts", refs := [⟨UsLaw.Usc.T10.«s688a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s690», "", none⟩], quote := "shall not be counted for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688a», "f", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of military department", what := "active duty numerical limitation inapplicable during war or national emergency", cond := ["war or national emergency declared"], refs := [⟨UsLaw.Usc.T10.«s688a», "c", some 2⟩], quote := "The limitation in subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688a», "g", some 6⟩, rules := [{ kind := .definition, who := "high-demand, low-density military capability", what := "capability substantially below levels required for operational requirements set by regional commanders", quote := "the term “high-demand, low-density military capability” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s689 : Coverage :=
  { sec := UsLaw.Usc.T10.«s689»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s689», "a", some 0⟩, rules := [{ kind := .effect, who := "retired member", what := "ordered to active duty in retired grade", exc := ["subsections (b) or (c) apply"], refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s688a», "", none⟩, ⟨UsLaw.Usc.T10.«s689», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s689», "c", some 2⟩], quote := "shall be ordered to active duty in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s689», "b", some 1⟩, rules := [{ kind := .effect, who := "retired member", what := "O-9 or O-10 retired member ordered in highest permanent active grade", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s688a», "", none⟩], quote := "ordered to active duty in the highest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s689», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s689», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "order retired member to active duty in higher satisfactory prior grade", exc := ["grade is above major general or rear admiral"], refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s688a», "", none⟩], quote := "may be ordered to active duty in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s689», "c/2", some 4⟩, rules := [{ kind := .effect, who := "retired member", what := "treated as promoted to higher grade while on active duty", refs := [⟨UsLaw.Usc.T10.«s689», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s689», "c/3", some 5⟩, rules := [{ kind := .right, who := "retired member", what := "placement on retired list in higher grade after 36 months active service", cond := ["served satisfactorily for at least 36 months"], amt := "36 months", quote := "entitled to placement on the retired list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s689», "d", some 6⟩, rules := [{ kind := .right, who := "retired member", what := "placement on retired list in higher promoted grade served 6 months", amt := "6 months", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s688a», "", none⟩], quote := "entitled, upon that member’s release from that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s690 : Coverage :=
  { sec := UsLaw.Usc.T10.«s690»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s690», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "general or flag officers on active duty exceeding 15 per group", amt := "15", quote := "Not more than 15 retired general" }] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "officers of any armed force under section 688 exceeding 25", amt := "25", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩], quote := "Not more than 25 officers of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "specified officer", what := "chaplains, health professionals, battle monuments, retiree council, and attaches not counted", refs := [⟨UsLaw.Usc.T10.«s690», "b/1", some 2⟩], quote := "the following officers shall not be counted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "c", some 9⟩, rules := [{ kind := .exemption, who := "armed forces", what := "subsection (a) and (b) limits inapplicable during war or national emergency", cond := ["war or national emergency declared"], refs := [⟨UsLaw.Usc.T10.«s690», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s690», "b", some 1⟩], quote := "Subsection (a) does not apply in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T10.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s701», "a", some 0⟩, rules := [{ kind := .right, who := "member of an armed force", what := "entitled to leave at 2½ calendar days per active month", exc := ["absence from duty without leave", "absence over leave", "confinement by court-martial sentence", "leave required under section 876a"], amt := "2.5 calendar days per month", refs := [⟨UsLaw.Usc.T10.«s701», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s701», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s701», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s701», "a/4", some 4⟩], quote := "entitled to leave at the rate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "b", some 5⟩, rules := [{ kind := .prohibition, who := "member of an armed force", what := "accumulate more than 60 days’ leave", exc := ["subsections (e) and (f) apply", "leave charged against current fiscal year accumulation"], amt := "60 days", refs := [⟨UsLaw.Usc.T10.«s701», "e", some 8⟩, ⟨UsLaw.Usc.T10.«s701», "f", some 18⟩], quote := "may not accumulate more than 60" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "c", some 6⟩, rules := [{ kind := .permission, who := "retired member continued or recalled to active duty", what := "carry over pre-retirement accumulated leave to post-retirement service", cond := ["retired after August 9, 1946"], when := "continued on or recalled to active duty", quote := "carried over to his period of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "d", some 7⟩, rules := [{ kind := .effect, who := "leave taken before discharge", what := "considered active service", quote := "considered to be active service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/1", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize member described in paragraph (2) to retain excess leave", amt := "30 days", refs := [⟨UsLaw.Usc.T10.«s701», "e/2", some 10⟩], quote := "retain not more than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/2/C", some 15⟩, rules := [{ kind := .effect, who := "member of an armed force", what := "qualified to retain excess leave", cond := ["meets continuous duty or assignment criteria", "would otherwise lose excess leave", "receives written authorization from officer above O-6"], refs := [⟨UsLaw.Usc.T10.«s701», "e/2/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s701», "e/2/A/ii", some 13⟩, ⟨UsLaw.Usc.T10.«s701», "e/2/B", some 14⟩], quote := "receives, from the first officer in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/3", some 16⟩, rules := [{ kind := .penalty, who := "member of an armed force", what := "forfeit retained excess leave", exc := ["used before end of second fiscal year"], quote := "shall be forfeited unless used before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/4", some 17⟩, rules := [{ kind := .definition, who := "excess leave", what := "leave accrued in excess of subsection (b) limit", refs := [⟨UsLaw.Usc.T10.«s701», "b", some 5⟩], quote := "means leave accrued by a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "f", some 18⟩, rules := [{ kind := .exemption, who := "member in missing status", what := "accumulate leave without regard to limits in subsections (b) and (e)", refs := [⟨UsLaw.Usc.T10.«s701», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s701», "e", some 8⟩], quote := "accumulates leave without regard to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "g", some 21⟩, rules := [{ kind := .permission, who := "member discharged or released to accept appointment or reenlist", what := "elect to carry over excess leave to new term of service", amt := "30 days", quote := "may elect to have excess leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/A", some 24⟩, rules := [{ kind := .right, who := "member described in paragraph (2)", what := "allowed up to 12 weeks of parental leave within one year", amt := "12 weeks", refs := [⟨UsLaw.Usc.T10.«s701», "h/2", some 34⟩, ⟨UsLaw.Usc.T10.«s701», "h/1/A/i", some 25⟩, ⟨UsLaw.Usc.T10.«s701», "h/1/A/ii", some 26⟩], quote := "allowed up to a total of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/B/i", some 28⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize parental leave to be taken after one-year period", cond := ["member would lose leave due to qualifying circumstances"], refs := [⟨UsLaw.Usc.T10.«s701», "h/1/B/i/I", some 29⟩, ⟨UsLaw.Usc.T10.«s701», "h/1/B/i/II", some 30⟩, ⟨UsLaw.Usc.T10.«s701», "h/1/B/i/III", some 31⟩, ⟨UsLaw.Usc.T10.«s701», "h/2", some 34⟩], quote := "authorize leave described under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/B/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/B/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/B/i/III", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/B/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require extended parental leave be taken within reasonable period", quote := "regulations prescribed under clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/B/iii", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize parental leave during two-year period with general/flag officer approval", quote := "regulations prescribed under clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/2/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/3/A", some 40⟩, rules := [{ kind := .permission, who := "member who has given birth", what := "receive medical convalescent leave in conjunction with birth", cond := ["recommended in writing by medical provider", "approved by commander"], refs := [⟨UsLaw.Usc.T10.«s701», "h/3/A/i", some 41⟩, ⟨UsLaw.Usc.T10.«s701», "h/3/A/ii", some 42⟩], quote := "receive medical convalescent leave in conjunction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/3/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/3/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/3/B", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "authorize convalescent leave under subparagraph (A) for dependent's condition", refs := [⟨UsLaw.Usc.T10.«s701», "h/3/A", some 40⟩], quote := "may not be authorized for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/4", some 44⟩, rules := [{ kind := .permission, who := "member of the armed forces", what := "take leave under subsection in more than one increment", quote := "taken in more than one increment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/5/A", some 46⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "forfeit parental leave not taken within one year of event", exc := ["exceptions in paragraph (1)(B)(ii) apply"], refs := [⟨UsLaw.Usc.T10.«s701», "h/1/B/ii", some 32⟩], quote := "not taken within one year of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/5/B", some 47⟩, rules := [{ kind := .penalty, who := "reserve component or Space Force member on active duty", what := "forfeit untaken parental leave upon separation from active duty", when := "member is separated from active duty", quote := "forfeited at that time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/6", some 48⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "extend active duty period to permit member to take parental leave", quote := "may not be extended in order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/7/A", some 50⟩, rules := [{ kind := .effect, who := "leave under this subsection", what := "is in addition to other leave provided under this section", quote := "in addition to any other leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/7/B", some 51⟩, rules := [{ kind := .effect, who := "medical convalescent leave under paragraph (3)", what := "is in addition to other leave under this subsection", refs := [⟨UsLaw.Usc.T10.«s701», "h/3", some 39⟩], quote := "in addition to any other leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "i", some 52⟩, rules := [{ kind := .permission, who := "reserve component or Space Force member", what := "carry over active service accumulated leave to next active service period", cond := ["separation or release is under honorable conditions"], refs := [⟨UsLaw.Usc.T10.«s701», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s701», "e", some 8⟩], quote := "carry over any leave so accumulated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "j", some 53⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "deploy birth-giving member within 12 months of birth", exc := ["approved by military health care provider", "member elects or national security requires"], refs := [⟨UsLaw.Usc.T10.«s701», "j/1", some 54⟩, ⟨UsLaw.Usc.T10.«s701», "j/2", some 55⟩], quote := "deployed during the period of 12" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "j/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "j/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "k", some 56⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require postpartum or post-loss member to meet body standards or test", exc := ["approved by military health care provider", "member elects or national security requires"], refs := [⟨UsLaw.Usc.T10.«s701», "k/1", some 57⟩, ⟨UsLaw.Usc.T10.«s701», "k/2", some 58⟩], quote := "required to meet body composition standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "k/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "k/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/1/A", some 61⟩, rules := [{ kind := .right, who := "member described in subparagraph (B)", what := "allowed up to two weeks of bereavement leave", amt := "2 weeks", refs := [⟨UsLaw.Usc.T10.«s701», "l/1/B", some 62⟩], quote := "allowed up to two weeks of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/1/B/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/1/B/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/1/B/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/2", some 66⟩, rules := [{ kind := .effect, who := "member taking bereavement leave", what := "not charged if accrued leave under 30 days, otherwise charged", amt := "30 days", quote := "not have his or her leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/3", some 67⟩, rules := [{ kind := .definition, who := "immediate family member", what := "member's spouse or child", refs := [⟨UsLaw.Usc.T10.«s701», "l/3/A", some 68⟩, ⟨UsLaw.Usc.T10.«s701», "l/3/B", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/3/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/3/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/1", some 71⟩, rules := [{ kind := .right, who := "member diagnosed with medical condition", what := "allowed convalescent leave", cond := ["provider finds unfit and recommends leave", "commanding officer or MTF commander authorizes"], refs := [⟨UsLaw.Usc.T10.«s701», "m/1/A", some 72⟩, ⟨UsLaw.Usc.T10.«s701», "m/1/B", some 75⟩], quote := "allowed convalescent leave if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/1/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/1/A/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/1/A/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/1/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/2", some 76⟩, rules := [{ kind := .prohibition, who := "member of the armed forces", what := "take more than 30 days of convalescent leave", exc := ["authorized by Secretary or O-5/civilian equivalent", "authorized under subsection (h)(3)"], amt := "30 days", refs := [⟨UsLaw.Usc.T10.«s701», "m/2/A", some 77⟩, ⟨UsLaw.Usc.T10.«s701», "m/2/B", some 80⟩, ⟨UsLaw.Usc.T10.«s701», "h/3", some 39⟩], quote := "not more than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/2/A/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/2/A/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/2/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/3/A", some 82⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "authorize convalescent leave for condition of dependent or family member", quote := "may not be authorized for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/3/B", some 83⟩, rules := [{ kind := .duty, who := "commanding officer or MTF commander", what := "limit duration and tailor convalescent leave to specific medical needs", refs := [⟨UsLaw.Usc.T10.«s701», "m/1", some 71⟩], quote := "limit the duration of such leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/3/B/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/3/B/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/4", some 86⟩, rules := [{ kind := .effect, who := "member taking convalescent leave", what := "not have leave account reduced for taking such leave", refs := [⟨UsLaw.Usc.T10.«s701», "m/1", some 71⟩], quote := "not have the member’s leave account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/5", some 87⟩, rules := [{ kind := .definition, who := "military medical treatment facility", what := "facility described in subsection (b), (c), or (d) of 10 U.S.C. 1073d", quote := "means a facility described in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T10.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned or designated representative", what := "grant graduate of military academy graduation leave", amt := "60 days", quote := "granted graduation leave of not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "place academy cadet or midshipman on involuntary leave", cond := ["Superintendent suspended cadet or midshipman from duty"], refs := [⟨UsLaw.Usc.T10.«s702», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s702», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s702», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s702», "d", some 9⟩], quote := "place an academy cadet or midshipman" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "academy cadet or midshipman placed on involuntary leave", what := "receive pay for period of involuntary leave", refs := [⟨UsLaw.Usc.T10.«s702», "b/1", some 2⟩], quote := "not entitled to any pay under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b/3", some 7⟩, rules := [{ kind := .effect, who := "academy cadet or midshipman returned to pay status", what := "does not restore pay entitlement for involuntary leave period", refs := [⟨UsLaw.Usc.T10.«s702», "b/1", some 2⟩], quote := "does not restore any entitlement of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "c", some 8⟩, rules := [{ kind := .right, who := "academy cadet or midshipman diagnosed with medical condition", what := "allowed convalescent leave under section 701(m)", quote := "allowed convalescent leave under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "d", some 9⟩, rules := [{ kind := .exemption, who := "academy cadets and midshipmen", what := "sections 701, 703, 704 and subsection (a) do not apply", exc := ["provided by subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s702», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s702», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s701», "", none⟩, ⟨UsLaw.Usc.T10.«s703», "", none⟩, ⟨UsLaw.Usc.T10.«s704», "", none⟩], quote := "do not apply to academy cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned or designated representative", what := "prescribe regulations relating to leave for cadets and midshipmen", quote := "prescribe regulations relating to leave for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "f", some 11⟩, rules := [{ kind := .definition, who := "academy cadet or midshipman", what := "cadet or midshipman of USMA, USNA, USAFA, or USCGA", refs := [⟨UsLaw.Usc.T10.«s702», "f/1", some 12⟩, ⟨UsLaw.Usc.T10.«s702», "f/2", some 13⟩, ⟨UsLaw.Usc.T10.«s702», "f/3", some 14⟩, ⟨UsLaw.Usc.T10.«s702», "f/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "f/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T10.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned or designated representative", what := "authorize reenlistment leave for not more than 90 days", amt := "90 days", quote := "Leave for not more than 90" }] },
      { loc := ⟨UsLaw.Usc.T10.«s703», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize 30 days leave and transportation for tour extension", cond := ["extended tour on or before June 30, 1973"], amt := "30 days", refs := [⟨UsLaw.Usc.T10.«s703», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s703», "b/2", some 3⟩], quote := "authorized not more than thirty days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s703», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T10.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s704», "a", some 0⟩, rules := [{ kind := .permission, who := "member of an armed force", what := "take leave on calendar-day basis", quote := "leave may be taken by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe leave regulations providing equal treatment, uniformity, and annual use", refs := [⟨UsLaw.Usc.T10.«s704», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s704», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s704», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s704», "b/4", some 5⟩], quote := "Regulations prescribed under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations facilitating leave to attend paternity or child support hearings", cond := ["member not deployed in contingency operation and exigencies allow"], refs := [⟨UsLaw.Usc.T10.«s704», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s704», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T10.«s704», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T10.«s704», "c/2", some 11⟩], quote := "prescribe regulations to facilitate the granting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/2", some 11⟩, rules := [{ kind := .effect, who := "hearing", what := "covered if determining natural parentage or child support obligation", refs := [⟨UsLaw.Usc.T10.«s704», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T10.«s704», "c/2/B", some 13⟩], quote := "applies to a hearing that is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/3/A", some 15⟩, rules := [{ kind := .definition, who := "court", what := "meaning given in section 1408(a)(1) of title 10", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/3/B", some 16⟩, rules := [{ kind := .definition, who := "child support", what := "meaning given in section 459(i) of Social Security Act", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s704a : Coverage :=
  { sec := UsLaw.Usc.T10.«s704a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s704a», "", none⟩, rules := [{ kind := .prohibition, who := "member or category of members of armed forces", what := "be authorized, granted, or assigned unauthorized leave", exc := ["expressly authorized by statute enacted after FY2017 NDAA"], quote := "No member or category of members" }] }],
    worded := [none] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T10.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s705», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified member extending overseas tour", what := "elect rest and recuperation benefits in lieu of special pay", cond := ["meets basic pay, specialty, location, and extension criteria"], refs := [⟨UsLaw.Usc.T10.«s705», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s705», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s705», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s705», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s705», "b", some 5⟩], quote := "elect to receive one of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "b/1", some 6⟩, rules := [{ kind := .effect, who := "rest and recuperation benefit", what := "period of rest and recuperation absence for up to 30 days", amt := "30 days", quote := "absence for not more than 30" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "b/2", some 7⟩, rules := [{ kind := .effect, who := "rest and recuperation benefit", what := "absence of 15 or 20 days and round-trip transportation", amt := "15 days or 20 days", quote := "absence for not more than 15" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "c", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "not effective unless Secretary determines combat or unit readiness unaffected", quote := "shall not be effective unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s705a : Coverage :=
  { sec := UsLaw.Usc.T10.«s705a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s705a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide rest and recuperation benefits to covered members", refs := [⟨UsLaw.Usc.T10.«s705a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s705a», "c", some 6⟩], quote := "provide a member of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "b", some 1⟩, rules := [{ kind := .definition, who := "covered member", what := "member deployed at least 270 days in combat/hardship duty zone", refs := [⟨UsLaw.Usc.T10.«s705a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s705a», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s705a», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "c/1", some 7⟩, rules := [{ kind := .effect, who := "benefit", what := "rest and recuperation absence for not more than 15 days", amt := "15 days", quote := "absence for not more than 15" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "c/2", some 8⟩, rules := [{ kind := .effect, who := "benefit", what := "round-trip transportation at Government expense", quote := "Round-trip transportation at Government expense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "d", some 9⟩, rules := [{ kind := .effect, who := "benefits under this section", what := "in addition to any other leave or absence", quote := "in addition to any other leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T10.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s706», "a", some 0⟩, rules := [{ kind := .effect, who := "required leave under section 876a or 1182(c)(2)", what := "charged against accrued leave or as excess leave", refs := [⟨UsLaw.Usc.T10.«s706», "b", some 1⟩], quote := "charged against any accrued leave to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s706», "b/1", some 2⟩, rules := [{ kind := .permission, who := "member required to take leave under section 876a or 1182(c)(2)", what := "elect to be paid for accrued leave", quote := "elect to be paid for such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s706», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "member required to take leave under section 876a or 1182(c)(2)", what := "accrue or receive pay or allowances during required leave period", exc := ["provided in paragraph (1) or sections 707 and 707a"], refs := [⟨UsLaw.Usc.T10.«s706», "b/1", some 2⟩], quote := "may not accrue or receive pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s706», "c", some 4⟩, rules := [{ kind := .prohibition, who := "member required to take leave under section 876a or 1182(c)(2)", what := "receive chapter 43 title 38 benefits solely from employment", quote := "not entitled to any right or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T10.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s707», "a", some 0⟩, rules := [{ kind := .right, who := "member", what := "be paid under subsection (b) for excess leave period", exc := ["rehearing or new trial ordered and executed dismissal/discharge results"], refs := [⟨UsLaw.Usc.T10.«s707», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s707», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s707», "b", some 3⟩], quote := "shall be paid, as provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/1", some 4⟩, rules := [{ kind := .effect, who := "member entitled under section", what := "accrue pay and allowances for excess leave days deemed", refs := [⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩], quote := "shall be deemed, for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩, rules := [{ kind := .right, who := "member entitled under section", what := "receive accrued pay and allowances minus outside income", refs := [⟨UsLaw.Usc.T10.«s707», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s707», "b/3", some 10⟩], quote := "Such a member shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay member within 60 days of order", cond := ["no rehearing or new trial ordered"], refs := [⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩], quote := "Payment shall be made within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay member within 180 days of order", cond := ["charges not referred within 120 days of order"], refs := [⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩], quote := "Payment shall be made within 180 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay member within 60 days of announced result", cond := ["dismissal or punitive discharge not included in result"], refs := [⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩], quote := "payment shall be made within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay member within 60 days of vacating order", cond := ["punitive discharge in result but not later executed"], refs := [⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩], quote := "payment shall be made within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/3", some 10⟩, rules := [{ kind := .effect, who := "time prescribed in paragraph (2)", what := "extended until 30 days after information provided", cond := ["member fails to provide timely income information"], refs := [⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s707», "c", some 11⟩], quote := "the periods of time prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "c", some 11⟩, rules := [{ kind := .power, who := "Secretaries concerned", what := "prescribe uniform regulations administering this section", quote := "This section shall be administered under" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s707a : Coverage :=
  { sec := UsLaw.Usc.T10.«s707a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s707a», "a", some 0⟩, rules := [{ kind := .right, who := "officer", what := "be paid under subsection (b) for excess leave period", refs := [⟨UsLaw.Usc.T10.«s707a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s707a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s707a», "b", some 3⟩], quote := "shall be paid, as provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s707a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s707a», "b/1", some 4⟩, rules := [{ kind := .effect, who := "officer entitled under section", what := "accrue pay and allowances for excess leave days deemed", refs := [⟨UsLaw.Usc.T10.«s707a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s707a», "b/2", some 5⟩], quote := "deemed, for purposes of this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay deemed pay minus outside income within 60 days", exc := ["paragraph (3) applies"], refs := [⟨UsLaw.Usc.T10.«s707a», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s707a», "b/3", some 6⟩], quote := "The officer shall be paid the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707a», "b/3", some 6⟩, rules := [{ kind := .effect, who := "period prescribed in paragraph (2)", what := "extended until 30 days after information provided", cond := ["officer fails to provide timely income information"], refs := [⟨UsLaw.Usc.T10.«s707a», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s707a», "c", some 7⟩], quote := "period of time prescribed in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707a», "c", some 7⟩, rules := [{ kind := .power, who := "Secretaries concerned", what := "prescribe uniform regulations administering this section", quote := "This section shall be administered under" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s708 : Coverage :=
  { sec := UsLaw.Usc.T10.«s708»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s708», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant eligible member educational leave of absence up to two years", exc := ["pursuing health care profession allowing up to three years"], refs := [⟨UsLaw.Usc.T10.«s708», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s708», "e", some 12⟩], quote := "may grant to any eligible member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "grant enlisted member leave unless written agreement to extend enlistment", refs := [⟨UsLaw.Usc.T10.«s708», "a", some 0⟩], quote := "A member may not be granted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "grant officer leave unless written agreement to serve on active duty", refs := [⟨UsLaw.Usc.T10.«s708», "a", some 0⟩], quote := "in the case of an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "grant leave until member completes prior leave service obligation", refs := [⟨UsLaw.Usc.T10.«s708», "a", some 0⟩], quote := "A member may not be granted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "c/1", some 7⟩, rules := [{ kind := .right, who := "member on educational leave", what := "receive basic pay but not housing, subsistence, other allowances", quote := "While on a leave of absence under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "c/2", some 8⟩, rules := [{ kind := .effect, who := "period of educational leave", what := "counted for basic pay, retired pay, and promotion time", exc := ["counting toward completion of enlistment or supplemental educational assistance"], quote := "A period during which a member is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "cancel any educational leave of absence", when := "time of war or declared national emergency", quote := "the Secretary concerned may cancel any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "cancel educational leave if member not satisfactorily pursuing education", quote := "The Secretary concerned may cancel a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "e", some 12⟩, rules := [{ kind := .definition, who := "eligible member", what := "active duty member eligible under chapter 30 of title 38", refs := [⟨UsLaw.Usc.T10.«s708», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s708», "e/2", some 14⟩], quote := "the term “eligible member” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T10.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s709», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant member emergency leave of absence for qualifying emergency", refs := [⟨UsLaw.Usc.T10.«s709», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s709», "c", some 5⟩], quote := "may grant a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "grant emergency leave of absence more than once per member", refs := [⟨UsLaw.Usc.T10.«s709», "a", some 0⟩], quote := "may be granted only once for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "grant emergency leave except to prevent unearned or excess leave", refs := [⟨UsLaw.Usc.T10.«s709», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s709», "e/1", some 12⟩, ⟨UsLaw.Usc.T10.«s709», "e/2", some 13⟩], quote := "may be granted only to prevent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "extend emergency leave for more than 14 days", refs := [⟨UsLaw.Usc.T10.«s709», "a", some 0⟩], quote := "may not extend for a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "c", some 5⟩, rules := [{ kind := .definition, who := "qualifying emergency", what := "circumstance due to family medical condition or approved hardship", refs := [⟨UsLaw.Usc.T10.«s709», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s709», "c/2", some 9⟩], quote := "the term “qualifying emergency”, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "d", some 10⟩, rules := [{ kind := .power, who := "Secretaries of military departments", what := "prescribe uniform regulations subject to Secretary of Defense approval", quote := "Regulations prescribed under this section by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "e/1", some 12⟩, rules := [{ kind := .definition, who := "unearned leave status", what := "approved leave exceeding accrued active service leave credit", quote := "The term “unearned leave status” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "e/2", some 13⟩, rules := [{ kind := .definition, who := "excess leave status", what := "unearned leave for which member cannot accrue credit before separation", quote := "The term “excess leave status” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s709a : Coverage :=
  { sec := UsLaw.Usc.T10.«s709a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s709a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reimburse member travel and related expenses for canceled leave", cond := ["canceled for contingency operation within 48 hours of commencement"], refs := [⟨UsLaw.Usc.T10.«s709a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s709a», "a/2", some 2⟩], quote := "may reimburse a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709a», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations establishing applicability criteria for subsection (a)", refs := [⟨UsLaw.Usc.T10.«s709a», "a", some 0⟩], quote := "shall prescribe regulations to establish the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709a», "c", some 4⟩, rules := [{ kind := .effect, who := "reimbursement settlement under subsection (a)", what := "final and conclusive", refs := [⟨UsLaw.Usc.T10.«s709a», "a", some 0⟩], quote := "The settlement of an application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710 : Coverage :=
  { sec := UsLaw.Usc.T10.«s710»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "carry out career flexibility inactivation programs for service members", refs := [⟨UsLaw.Usc.T10.«s710», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s710», "c", some 9⟩], quote := "Each Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "inactivate member completing chaplaincy detail to perform religious ministry", refs := [⟨UsLaw.Usc.T10.«s710», "a/1", some 1⟩], quote := "such Secretary shall, pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "specify inactivation period up to three years in member agreement", refs := [⟨UsLaw.Usc.T10.«s710», "c", some 9⟩], quote := "The period of inactivation from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Reserve or Space Force officer participation service", what := "excluded from computing total years of service", quote := "Any service by a Reserve officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "b/3", some 6⟩, rules := [{ kind := .effect, who := "inactivation program participation period", what := "not counted toward retirement eligibility or retired pay computation", refs := [⟨UsLaw.Usc.T10.«s710», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s710», "b/3/B", some 8⟩], quote := "Any period of participation of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "c", some 9⟩, rules := [{ kind := .duty, who := "member participating in program", what := "enter into written agreement with Secretary of military department", refs := [⟨UsLaw.Usc.T10.«s710», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s710», "c/2", some 11⟩, ⟨UsLaw.Usc.T10.«s710», "c/3", some 12⟩], quote := "Each member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "c/1", some 10⟩, rules := [{ kind := .duty, who := "participating member", what := "serve in Ready Reserve or space force active status", refs := [⟨UsLaw.Usc.T10.«s710», "c", some 9⟩], quote := "To accept an appointment or enlist" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "c/2", some 11⟩, rules := [{ kind := .duty, who := "participating member", what := "undergo required inactive service training during inactivation period", refs := [⟨UsLaw.Usc.T10.«s710», "c", some 9⟩], quote := "To undergo during the period of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "c/3", some 12⟩, rules := [{ kind := .duty, who := "participating member", what := "serve one month active service per month of inactivation", refs := [⟨UsLaw.Usc.T10.«s710», "c", some 9⟩], quote := "Following completion of the period of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations specifying release condition guidelines and obligations", refs := [⟨UsLaw.Usc.T10.«s710», "c/2", some 11⟩], quote := "The Secretary of Defense shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "require participating member to terminate participation and order to active service", quote := "may, in the discretion of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/1", some 16⟩, rules := [{ kind := .right, who := "participating member", what := "receive basic pay equal to two-thirtieths active duty basic pay", amt := "2/30 monthly basic pay", quote := "shall be paid basic pay in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/2/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay special or incentive pay or bonus during program participation", refs := [⟨UsLaw.Usc.T10.«s710», "f/3", some 20⟩], quote := "shall not, while participating in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/2/B", some 19⟩, rules := [{ kind := .effect, who := "inactivation from active service under program", what := "not treated as failure to perform required service", quote := "The inactivation from active service of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/A", some 21⟩, rules := [{ kind := .effect, who := "special or incentive pay agreement", what := "revived for remaining term upon return to active service", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T10.«s710», "f/3/B", some 24⟩], quote := "any agreement entered into by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/B/i", some 25⟩, rules := [{ kind := .exemption, who := "member returning to active service", what := "revival does not apply if pay unauthorized or criteria unmet", refs := [⟨UsLaw.Usc.T10.«s710», "f/3/A", some 21⟩, ⟨UsLaw.Usc.T10.«s710», "f/3/B/i/I", some 26⟩, ⟨UsLaw.Usc.T10.«s710», "f/3/B/i/II", some 27⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/B/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/B/i/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/B/ii", some 28⟩, rules := [{ kind := .effect, who := "revived pay or bonus agreement", what := "ceases to apply if pay or bonus ceases being authorized", refs := [⟨UsLaw.Usc.T10.«s710», "f/3/A", some 21⟩], quote := "Subparagraph (A) shall cease to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/C", some 29⟩, rules := [{ kind := .duty, who := "member ineligible under subparagraph (B)(i)(II)", what := "repay pay or bonus according to applicable agreement terms", refs := [⟨UsLaw.Usc.T10.«s710», "f/3/B/i/II", some 27⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/D", some 30⟩, rules := [{ kind := .duty, who := "returning member", what := "perform revived agreement service in addition to subsection (c) service", refs := [⟨UsLaw.Usc.T10.«s710», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s710», "f/3/A", some 21⟩], quote := "Any service required of a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/4/A", some 32⟩, rules := [{ kind := .right, who := "participating member", what := "receive authorized travel and transportation allowances to and from residence", refs := [⟨UsLaw.Usc.T10.«s710», "f/4/A/i", some 33⟩, ⟨UsLaw.Usc.T10.«s710», "f/4/A/ii", some 34⟩, ⟨UsLaw.Usc.T10.«s710», "f/4/B", some 35⟩], quote := "is entitled, while participating in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/4/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/4/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/4/B", some 35⟩, rules := [{ kind := .effect, who := "allowance under paragraph (4)", what := "payable only with respect to travel to and from single residence", refs := [⟨UsLaw.Usc.T10.«s710», "f/4/A", some 32⟩], quote := "An allowance is payable under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/5", some 36⟩, rules := [{ kind := .right, who := "participating member", what := "carry forward leave balance up to 60 days", amt := "60 days", quote := "is entitled to carry forward the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/1/A", some 39⟩, rules := [{ kind := .prohibition, who := "promotion selection board", what := "consider participating officer for promotion under chapters 36, 1405, 2005", quote := "An officer participating in a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/1/B/i", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "adjust returning officer's date of rank pursuant to regulations", quote := "the Secretary of the military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/1/B/ii", some 42⟩, rules := [{ kind := .right, who := "returning officer", what := "be eligible for promotion consideration alongside same grade and seniority", quote := "the officer shall be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/2", some 43⟩, rules := [{ kind := .prohibition, who := "promotion authority", what := "consider enlisted member for promotion during inactivation period until eligible", refs := [⟨UsLaw.Usc.T10.«s710», "g/2/A", some 44⟩, ⟨UsLaw.Usc.T10.«s710», "g/2/B", some 45⟩], quote := "An enlisted member participating in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "h", some 46⟩, rules := [{ kind := .effect, who := "participating member", what := "treated as active duty member over 30 days for benefits", refs := [⟨UsLaw.Usc.T10.«s710», "h/1", some 47⟩, ⟨UsLaw.Usc.T10.«s710», "h/2", some 48⟩, ⟨UsLaw.Usc.T10.«s710», "h/3", some 49⟩, ⟨UsLaw.Usc.T10.«s710», "h/4", some 50⟩, ⟨UsLaw.Usc.T10.«s710», "h/5", some 51⟩], quote := "shall, while participating in the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "h/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "h/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "h/5", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s710a : Coverage :=
  { sec := UsLaw.Usc.T10.«s710a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "member of reserve component", what := "take up to 12 inactive-duty training periods parental leave", refs := [⟨UsLaw.Usc.T10.«s710a», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s710a», "a/1", some 1⟩], quote := "is allowed parental leave for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "member of reserve component", what := "take up to 12 inactive-duty training periods parental leave", refs := [⟨UsLaw.Usc.T10.«s710a», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s710a», "a/1", some 1⟩], quote := "is allowed parental leave for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "extend deadline to take parental leave", refs := [⟨UsLaw.Usc.T10.«s710a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s710a», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s710a», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T10.«s710a», "a/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T10.«s710a», "a/2/A/iii", some 8⟩], quote := "may authorize leave described under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require extended leave taken within reasonable period after cessation", refs := [⟨UsLaw.Usc.T10.«s710a», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s710a», "a/1", some 1⟩], quote := "The regulations prescribed under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "b/1", some 11⟩, rules := [{ kind := .definition, who := "member described in this subsection", what := "member of selected reserve entitled to compensation", refs := [⟨UsLaw.Usc.T10.«s710a», "b", some 10⟩], quote := "the selected reserve who is entitled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "b/2", some 12⟩, rules := [{ kind := .definition, who := "member described in this subsection", what := "qualifying individual ready reserve member entitled to compensation", refs := [⟨UsLaw.Usc.T10.«s710a», "b", some 10⟩], quote := "the individual ready reserve who is" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T10.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s711», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint specified service officers as senior Military Staff Committee members", quote := "The President, by and with the" }] }],
    worded := [none] }

noncomputable def c_s711a : Coverage :=
  { sec := UsLaw.Usc.T10.«s711a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s711a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "1/A", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "detail Army Medical Department officers to American National Red Cross", refs := [⟨UsLaw.Usc.T10.«s711a», "", none⟩, ⟨UsLaw.Usc.T10.«s711a», "1", some 0⟩], quote := "one or more officers of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "1/B", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "detail Navy Medical Department officers to American National Red Cross", refs := [⟨UsLaw.Usc.T10.«s711a», "", none⟩, ⟨UsLaw.Usc.T10.«s711a», "1", some 0⟩], quote := "one or more officers of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "1/C", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail specified Air Force medical officers to Red Cross", refs := [⟨UsLaw.Usc.T10.«s711a», "", none⟩, ⟨UsLaw.Usc.T10.«s711a», "1", some 0⟩], quote := "one or more officers selected from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "detail Army Medical Corps officer to head first-aid department", refs := [⟨UsLaw.Usc.T10.«s711a», "", none⟩, ⟨UsLaw.Usc.T10.«s711a», "2", some 4⟩], quote := "an officer of the Medical Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "detail Navy Medical Corps officer to head first-aid department", refs := [⟨UsLaw.Usc.T10.«s711a», "", none⟩, ⟨UsLaw.Usc.T10.«s711a», "2", some 4⟩], quote := "an officer of the Medical Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "2/C", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail Air Force medical officer to head first-aid department", refs := [⟨UsLaw.Usc.T10.«s711a», "", none⟩, ⟨UsLaw.Usc.T10.«s711a», "2", some 4⟩], quote := "a medical officer of the Air" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T10.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s712», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "detail armed forces members to assist foreign governments in military", refs := [⟨UsLaw.Usc.T10.«s712», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s712», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s712», "a/3", some 3⟩], quote := "may detail members of the Army," }] },
      { loc := ⟨UsLaw.Usc.T10.«s712», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s712», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s712», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s712», "b", some 4⟩, rules := [{ kind := .permission, who := "member detailed under this section", what := "accept office from foreign country", cond := ["prior approval of Secretary concerned"], quote := "may accept any office from the" },
        { kind := .right, who := "member detailed under this section", what := "credit for all service as if with US armed forces", quote := "He is entitled to credit for" },
        { kind := .power, who := "President", what := "arrange reimbursement or cost sharing with foreign countries", quote := "Arrangements may be made by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T10.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s713», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "assign or detail members to State Department as couriers/inspectors", refs := [⟨UsLaw.Usc.T10.«s713», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s713», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s713», "a/3", some 3⟩], quote := "may assign or detail members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s713», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s713», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "assign or detail member with or without reimbursement", refs := [⟨UsLaw.Usc.T10.«s713», "a", some 0⟩], quote := "may assign or detail a member" },
        { kind := .permission, who := "member assigned or detailed", what := "receive Foreign Service officer traveling expenses", refs := [⟨UsLaw.Usc.T10.«s713», "a", some 0⟩], quote := "may be paid the traveling expenses" },
        { kind := .duty, who := "Department of State", what := "pay authorized traveling expenses from appropriations", refs := [⟨UsLaw.Usc.T10.«s713», "a", some 0⟩], quote := "These expenses shall be paid from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T10.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s714», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize protection and security for specified current Department leadership", refs := [⟨UsLaw.Usc.T10.«s714», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s714», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s714», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s714», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s714», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s714», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s714», "a/7", some 7⟩], quote := "may authorize qualified members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize protection and security for specified former or retired leadership", refs := [⟨UsLaw.Usc.T10.«s714», "b/1", some 9⟩, ⟨UsLaw.Usc.T10.«s714», "b/2", some 10⟩], quote := "may authorize qualified members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize protection and security for additional personnel", refs := [⟨UsLaw.Usc.T10.«s714», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s714», "c/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s714», "c/2", some 15⟩], quote := "may authorize qualified members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/3", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate section 714(c) protection authority only to specified officials", refs := [⟨UsLaw.Usc.T10.«s714», "c/1", some 12⟩], quote := "may be delegated only to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/4", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "temporarily provide protection to an individual for up to 30 days", refs := [⟨UsLaw.Usc.T10.«s714», "c/1", some 12⟩, ⟨UsLaw.Usc.T10.«s714», "c/4/A", some 23⟩, ⟨UsLaw.Usc.T10.«s714», "c/4/B", some 24⟩], quote := "may temporarily provide physical protection and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/4/A", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide temporary protection to individual", when := "pending determination of Secretary under paragraph 4", refs := [⟨UsLaw.Usc.T10.«s714», "c/4", some 22⟩], quote := "pending the determination of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make protection determinations in writing with specified contents", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s714», "j", some 58⟩], quote := "shall be in writing, shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "e", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require periodic reviews of protection duration at least every six months", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "c", some 11⟩], quote := "The Secretary of Defense shall require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial protection determination to congressional defense committees", exc := ["f/4 applies"], when := "not later than 15 days after", refs := [⟨UsLaw.Usc.T10.«s714», "d", some 25⟩, ⟨UsLaw.Usc.T10.«s714», "f/4", some 44⟩], quote := "An initial determination made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit determination denying renewal to congressional defense committees", exc := ["f/4 applies"], when := "not later than 15 days after", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s714», "j", some 58⟩, ⟨UsLaw.Usc.T10.«s714», "f/4", some 44⟩], quote := "A determination to deny the renewal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/B/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/C", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit termination determination to congressional defense committees", exc := ["f/4 applies"], when := "not later than 48 hours after", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s714», "j", some 58⟩, ⟨UsLaw.Usc.T10.«s714», "f/4", some 44⟩], quote := "A determination to terminate physical protection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/C/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/D", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit reimbursement denial determination to congressional defense committees", exc := ["f/4 applies"], when := "not later than 15 days after", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "j", some 58⟩, ⟨UsLaw.Usc.T10.«s714», "f/4", some 44⟩], quote := "A determination to deny a request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/D/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/D/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/D/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/2", some 42⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "submit report under paragraph (1) in classified form", refs := [⟨UsLaw.Usc.T10.«s714», "f/1", some 28⟩], quote := "A report submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/3", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit regulations, guidelines, and changes to congressional defense committees", when := "not less than 20 days before", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "c/1", some 12⟩], quote := "The Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/4/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/4/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "g", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide written notification at least 90 days before terminating/denying renewal", when := "at least 90 days prior", refs := [⟨UsLaw.Usc.T10.«s714», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "j", some 58⟩], quote := "shall provide written notification to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "h", some 48⟩, rules := [{ kind := .definition, who := "qualified members of the armed forces and qualified civilian employees of the Department of Defense", what := "members or employees assigned to investigative/security duties of specified agencies", refs := [⟨UsLaw.Usc.T10.«s714», "h/1", some 49⟩, ⟨UsLaw.Usc.T10.«s714», "h/2", some 50⟩, ⟨UsLaw.Usc.T10.«s714», "h/3", some 51⟩, ⟨UsLaw.Usc.T10.«s714», "h/4", some 52⟩, ⟨UsLaw.Usc.T10.«s714», "h/5", some 53⟩], quote := "refer collectively to members or employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "h/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "h/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "h/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "h/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "h/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "i/1", some 55⟩, rules := [{ kind := .effect, who := "qualified members and employees", what := "no additional law enforcement or arrest authority bestowed", quote := "nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "i/2", some 56⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s714", what := "does not abridge cited posse comitatus provisions", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "i/3", some 57⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s714", what := "does not preclude or limit powers of specified departments/agencies", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "j", some 58⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reimburse threatened former/retired official for security expenses", amt := "$15,000,000 aggregate per fiscal year", quote := "may reimburse a former or retired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T10.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s715», "", none⟩, rules := [{ kind := .effect, who := "general officer serving as Attending Physician to Congress", what := "holds grade of major general", quote := "holds the grade of major general" },
        { kind := .effect, who := "flag officer serving as Attending Physician to Congress", what := "holds grade of rear admiral (upper half)", quote := "holds the grade of rear admiral" }] }],
    worded := [none] }

noncomputable def c_s716 : Coverage :=
  { sec := UsLaw.Usc.T10.«s716»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s716», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "transfer commissioned officer between uniformed services with officer consent", quote := "may transfer any commissioned officer of" },
        { kind := .duty, who := "Secretary of Defense, Secretary of Homeland Security, Secretary of Commerce, and Secretary of Health and Human Services", what := "jointly establish transfer and appointment policies by Presidentially approved regulations", quote := "shall jointly establish, by regulations approved" }] },
      { loc := ⟨UsLaw.Usc.T10.«s716», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transfer authority", what := "assign higher precedence or relative rank than held pre-transfer", quote := "may not be assigned precedence or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717 : Coverage :=
  { sec := UsLaw.Usc.T10.«s717»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s717», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretary of Homeland Security", what := "permit armed forces members to participate in international sports competitions", refs := [⟨UsLaw.Usc.T10.«s717», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s717», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s717», "a/3", some 3⟩], quote := "may permit members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "spend funds and use supplies for training and participation", refs := [⟨UsLaw.Usc.T10.«s717», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s717», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s717», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s717», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s717», "c/2", some 10⟩, ⟨UsLaw.Usc.T10.«s717», "d", some 11⟩], quote := "may spend such funds, and acquire" }] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "spend more than $3,000,000 per four-year period for non-Coast Guard", amt := "$3,000,000 per four-year period", refs := [⟨UsLaw.Usc.T10.«s717», "a", some 0⟩], quote := "Not more than $3,000,000, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "spend more than $100,000 per four-year period for Coast Guard", amt := "$100,000 per four-year period", refs := [⟨UsLaw.Usc.T10.«s717», "a", some 0⟩], quote := "Not more than $100,000 may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "d", some 11⟩, rules := [{ kind := .permission, who := "Department of Defense and Department of Homeland Security", what := "use available appropriations to carry out this section", quote := "Appropriations available to the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s719 : Coverage :=
  { sec := UsLaw.Usc.T10.«s719»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s719», "", none⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "assign or detail members to NOAA with Commerce reimbursement", quote := "may assign or detail members of" },
        { kind := .permission, who := "member assigned or detailed to NOAA", what := "exercise functions and assume title of NOAA position", quote := "may exercise the functions, and assume" },
        { kind := .prohibition, who := "member assigned or detailed to NOAA", what := "receive compensation fixed for NOAA position", quote := "but he is not entitled to" }] }],
    worded := [none] }

noncomputable def c_s723 : Coverage :=
  { sec := UsLaw.Usc.T10.«s723»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s723», "a", some 0⟩, rules := [{ kind := .duty, who := "individual providing civil disturbance support", what := "visibly display unique identifier and employing entity name", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T10.«s723», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s723», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s723», "c", some 4⟩], quote := "each individual employed in the capacity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s723», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s723», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s723», "b", some 3⟩, rules := [{ kind := .duty, who := "member of armed forces providing civilian LEA support", what := "visibly display name of armed force in which member operates", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T10.«s723», "c", some 4⟩], quote := "each such member providing such support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s723», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s723», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s723», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s741 : Coverage :=
  { sec := UsLaw.Usc.T10.«s741»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s741», "a", some 0⟩, rules := [{ kind := .effect, who := "intermediate and senior grades", what := "rank in specified relative order across armed forces", quote := "Among the grades listed below" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "b", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "rank is determined by comparing dates of rank", quote := "Rank among officers of the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe uniform regulations determining rank for same date", refs := [⟨UsLaw.Usc.T10.«s741», "c", some 2⟩], quote := "determined by regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine original appointment date of rank under uniform regulations", refs := [⟨UsLaw.Usc.T10.«s741», "d/1", some 4⟩], quote := "The date of rank of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/2", some 5⟩, rules := [{ kind := .effect, who := "promoted officer", what := "date of rank is date of appointment to that grade", exc := ["otherwise provided by law"], quote := "the date of rank of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/3", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "change reserve officer date of rank to later date", exc := ["continuously served in Selected Reserve", "on promotion list under referenced law"], refs := [⟨UsLaw.Usc.T10.«s741», "d/3", some 6⟩], quote := "may, effective on the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/A", some 8⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "adjust date of rank delayed by unusual circumstances", refs := [⟨UsLaw.Usc.T10.«s741», "d/4/A/i", some 9⟩, ⟨UsLaw.Usc.T10.«s741», "d/4/A/ii", some 10⟩], quote := "may adjust the date of rank" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make adjusted date consistent with list position and strength", refs := [⟨UsLaw.Usc.T10.«s741», "d/4/A", some 8⟩, ⟨UsLaw.Usc.T10.«s741», "d/4/B/i", some 12⟩, ⟨UsLaw.Usc.T10.«s741», "d/4/B/ii", some 13⟩], quote := "shall be consistent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/C", some 14⟩, rules := [{ kind := .effect, who := "adjusted date of rank", what := "is effective date for pay, allowances, and active-duty list", refs := [⟨UsLaw.Usc.T10.«s741», "d/4/A", some 8⟩, ⟨UsLaw.Usc.T10.«s741», "d/4/C/i", some 15⟩, ⟨UsLaw.Usc.T10.«s741», "d/4/C/ii", some 16⟩], quote := "shall be the effective date for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify Senate Armed Services Committee of pre-confirmation adjustment", refs := [⟨UsLaw.Usc.T10.«s741», "d/4/A", some 8⟩], quote := "shall promptly transmit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/E", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations governing date of rank adjustments", refs := [⟨UsLaw.Usc.T10.«s741», "d/4/A", some 8⟩], quote := "regulations prescribed by the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s742 : Coverage :=
  { sec := UsLaw.Usc.T10.«s742»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s742», "a", some 0⟩, rules := [{ kind := .effect, who := "warrant officers", what := "higher numerical designation grades are senior to lower", quote := "warrant officer grades of a higher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s742», "b", some 1⟩, rules := [{ kind := .effect, who := "warrant officers", what := "rank and date determined as for higher commissioned officers", refs := [⟨UsLaw.Usc.T10.«s741», "", none⟩], quote := "determined in the same manner as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s743 : Coverage :=
  { sec := UsLaw.Usc.T10.«s743»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s743», "", none⟩, rules := [{ kind := .effect, who := "service chiefs", what := "rank among themselves by appointment date and above active list", exc := ["Chairman or Vice Chairman of JCS"], quote := "rank among themselves according to dates" }] }],
    worded := [none] }

noncomputable def c_s747 : Coverage :=
  { sec := UsLaw.Usc.T10.«s747»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s747», "", none⟩, rules := [{ kind := .effect, who := "highest ranking eligible officer", what := "commands all joined forces", exc := ["otherwise directed by the President"], quote := "commands all those forces unless otherwise" }] }],
    worded := [none] }

noncomputable def c_s749 : Coverage :=
  { sec := UsLaw.Usc.T10.«s749»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s749», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "assign command without regard to rank in same service", quote := "President may assign the command without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s749», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "assign command without regard to rank across different services", quote := "President may assign the command without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750 : Coverage :=
  { sec := UsLaw.Usc.T10.«s750»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s750», "", none⟩, rules := [{ kind := .right, who := "retired officer", what := "has no right to command", exc := ["when on active duty"], quote := "no right to command except when" }] }],
    worded := [none] }

noncomputable def c_s771 : Coverage :=
  { sec := UsLaw.Usc.T10.«s771»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s771», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "wear armed force uniform or similar distinctive uniform", exc := ["member of armed force", "otherwise provided by law"], refs := [⟨UsLaw.Usc.T10.«s771», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s771», "2", some 1⟩], quote := "no person except a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s771», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s771», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s771a : Coverage :=
  { sec := UsLaw.Usc.T10.«s771a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s771a», "a", some 0⟩, rules := [{ kind := .duty, who := "armed forces", what := "retain exterior uniform articles of discharged enlisted member", exc := ["subsections (b) or (c) apply", "permitted to wear home under law"], refs := [⟨UsLaw.Usc.T10.«s771a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s771a», "c", some 5⟩], quote := "shall be retained for military use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s771a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s771a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "armed forces", what := "retain exterior uniform articles of member discharged other than honorably", refs := [⟨UsLaw.Usc.T10.«s771a», "b", some 1⟩], quote := "shall be retained for military use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s771a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "issue civilian clothing and overcoat to member discharged other than honorably", amt := "not more than $30", refs := [⟨UsLaw.Usc.T10.«s771a», "b", some 1⟩], quote := "a suit of civilian clothing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s771a», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay needy member discharged other than honorably", cond := ["otherwise without funds"], amt := "not more than $25", refs := [⟨UsLaw.Usc.T10.«s771a», "b", some 1⟩], quote := "he may be paid an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s771a», "c", some 5⟩, rules := [{ kind := .duty, who := "armed forces", what := "account for uniform of released National Guard member to jurisdiction", refs := [⟨UsLaw.Usc.T10.«s771a», "c", some 5⟩], quote := "accounted for as property issued to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s772 : Coverage :=
  { sec := UsLaw.Usc.T10.«s772»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s772», "a", some 0⟩, rules := [{ kind := .permission, who := "National Guard member", what := "wear prescribed National Guard uniform", quote := "may wear the uniform prescribed for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "b", some 1⟩, rules := [{ kind := .permission, who := "Naval Militia member", what := "wear prescribed Naval Militia uniform", quote := "may wear the uniform prescribed for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "c", some 2⟩, rules := [{ kind := .right, who := "retired officer", what := "bear title and wear uniform of retired grade", quote := "may bear the title and wear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "d", some 3⟩, rules := [{ kind := .permission, who := "honorably discharged person", what := "wear uniform from discharge place home within three months", when := "within three months after discharge", quote := "may wear his uniform while going" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "e", some 4⟩, rules := [{ kind := .permission, who := "wartime veteran not on active duty", what := "bear title and wear uniform of highest wartime grade", cond := ["authorized by Presidential regulations"], quote := "bear the title, and, when authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "f", some 5⟩, rules := [{ kind := .permission, who := "actor", what := "wear uniform in production if not discrediting armed force", cond := ["portrayal does not tend to discredit"], quote := "may wear the uniform of that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "g", some 6⟩, rules := [{ kind := .permission, who := "veterans' home officer or resident", what := "wear uniform prescribed by military department Secretary", quote := "may wear such uniform as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "h", some 7⟩, rules := [{ kind := .permission, who := "civilian attending military course", what := "wear prescribed uniform if specifically authorized by regulations", quote := "may wear the uniform prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "i", some 8⟩, rules := [{ kind := .permission, who := "foreign graduate of Air/Space Force school", what := "wear appropriate aviation or space badges under regulations", quote := "wear the appropriate aviation or space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "j/1", some 10⟩, rules := [{ kind := .permission, who := "Boy Scouts of America member", what := "wear uniform prescribed for Boy Scouts of America", refs := [⟨UsLaw.Usc.T10.«s772», "j", some 9⟩], quote := "Members of the Boy Scouts of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "j/2", some 11⟩, rules := [{ kind := .permission, who := "member of designated organization", what := "wear uniform prescribed for that organization", refs := [⟨UsLaw.Usc.T10.«s772», "j", some 9⟩], quote := "Members of any other organization designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s773 : Coverage :=
  { sec := UsLaw.Usc.T10.«s773»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s773», "a", some 0⟩, rules := [{ kind := .permission, who := "person wearing prescribed institutional uniform", what := "wear uniform if including distinctive insignia", refs := [⟨UsLaw.Usc.T10.«s773», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s773», "a/2", some 4⟩], quote := "may wear it, if it includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s773», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s773», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s773», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s773», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s773», "b", some 5⟩, rules := [{ kind := .prohibition, who := "prescribed uniform under subsection (a)", what := "not include officer grade insignia of armed forces", refs := [⟨UsLaw.Usc.T10.«s773», "a", some 0⟩], quote := "may not include insignia of grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s773», "c", some 6⟩, rules := [{ kind := .permission, who := "non-member attending ROTC course", what := "wear ROTC uniform under regulations", quote := "wear the uniform of that corps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s774 : Coverage :=
  { sec := UsLaw.Usc.T10.«s774»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s774», "a", some 0⟩, rules := [{ kind := .right, who := "armed forces member", what := "wear religious apparel while in uniform", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s774», "b", some 1⟩], quote := "may wear an item of religious" }] },
      { loc := ⟨UsLaw.Usc.T10.«s774», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prohibit religious apparel interfering with duties or not neat", refs := [⟨UsLaw.Usc.T10.«s774», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s774», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s774», "c", some 4⟩], quote := "may prohibit the wearing of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s774», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s774», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s774», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations on wearing religious apparel in uniform", refs := [⟨UsLaw.Usc.T10.«s774», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s774», "b", some 1⟩], quote := "shall prescribe regulations concerning the wearing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s774», "d", some 5⟩, rules := [{ kind := .definition, who := "religious apparel", what := "apparel worn as part of observance of member's faith", refs := [⟨UsLaw.Usc.T10.«s774», "d", some 5⟩], quote := "the term “religious apparel” means apparel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s775 : Coverage :=
  { sec := UsLaw.Usc.T10.«s775»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s775», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue uniform without charge to specified members", refs := [⟨UsLaw.Usc.T10.«s775», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s775», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s775», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s775», "a/4", some 4⟩], quote := "may issue a uniform, without charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s775», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s775», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s775», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s775», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s775», "b", some 5⟩, rules := [{ kind := .right, who := "member", what := "retain uniform issued under section as personal item", refs := [⟨UsLaw.Usc.T10.«s775», "a", some 0⟩], quote := "may be retained by the member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776 : Coverage :=
  { sec := UsLaw.Usc.T10.«s776»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s776», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "applies in United States, territories, possessions, and jurisdictions", refs := [⟨UsLaw.Usc.T10.«s776», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s776», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s776», "3", some 2⟩], quote := "This chapter applies in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s776», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s776», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s776», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s777 : Coverage :=
  { sec := UsLaw.Usc.T10.«s777»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s777», "a", some 0⟩, rules := [{ kind := .permission, who := "selected officer below major general or Navy rear admiral", what := "wear insignia of next higher grade under DoD regulations", refs := [⟨UsLaw.Usc.T10.«s777», "b", some 1⟩], quote := "may be authorized, under regulations and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer", what := "wear insignia of next higher grade", exc := ["Senate confirmed", "ordered to qualifying position", "secretarial/congressional procedures met"], refs := [⟨UsLaw.Usc.T10.«s777», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s777», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s777», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s777», "b/3", some 4⟩], quote := "An officer may not be authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c/1", some 8⟩, rules := [{ kind := .effect, who := "frocking authorization", what := "confers no higher pay rate or legal authority of grade", refs := [⟨UsLaw.Usc.T10.«s777», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s777», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s777», "c/1/B", some 10⟩], quote := "may not be construed as conferring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c/2", some 11⟩, rules := [{ kind := .effect, who := "frocking period", what := "not counted for seniority or time in grade", refs := [⟨UsLaw.Usc.T10.«s777», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T10.«s777», "c/2/B", some 13⟩], quote := "may not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "active-duty list frocking", what := "exceed 85 total frocked colonels, Navy captains, and one-stars", amt := "85", refs := [⟨UsLaw.Usc.T10.«s777», "a", some 0⟩], quote := "may not exceed 85" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "active-duty list frocking", what := "exceed 1 or 2 percent of statutory grade strength", amt := "1% or 2%", refs := [⟨UsLaw.Usc.T10.«s777», "a", some 0⟩], quote := "may not exceed 1 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s777a : Coverage :=
  { sec := UsLaw.Usc.T10.«s777a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s777a», "a", some 0⟩, rules := [{ kind := .permission, who := "selected three-star or four-star officer", what := "wear higher insignia for up to 14 days before assuming duties", when := "up to 14 days before assuming duties", refs := [⟨UsLaw.Usc.T10.«s777a», "b", some 1⟩], quote := "wear the insignia for that higher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer", what := "wear higher grade insignia before appointment", exc := ["confirmed, ordered outside military department, and approved with congressional notification"], refs := [⟨UsLaw.Usc.T10.«s777a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s777a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s777a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s777a», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s777a», "b/4", some 5⟩], quote := "An officer may not be authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c/1", some 7⟩, rules := [{ kind := .effect, who := "frocking authorization", what := "confers no higher pay rate or legal authority of grade", refs := [⟨UsLaw.Usc.T10.«s777a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s777a», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s777a», "c/1/B", some 9⟩], quote := "may not be construed as conferring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c/2", some 10⟩, rules := [{ kind := .effect, who := "frocking period", what := "not counted for seniority or time in grade", refs := [⟨UsLaw.Usc.T10.«s777a», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s777a», "c/2/B", some 12⟩], quote := "may not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "d", some 13⟩, rules := [{ kind := .effect, who := "frocked officers under section", what := "count against statutory limitation on total frocked officers", refs := [⟨UsLaw.Usc.T10.«s777», "d/1", some 15⟩], quote := "shall count against the limitation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s801 : Coverage :=
  { sec := UsLaw.Usc.T10.«s801»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "1", some 0⟩, rules := [{ kind := .definition, who := "Judge Advocate General", what := "severally Judge Advocates General of armed forces and designated Coast Guard official", quote := "The term “Judge Advocate General” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "2", some 1⟩, rules := [{ kind := .effect, who := "Navy, Marine Corps, and Coast Guard", what := "considered as one armed force when Coast Guard operates in Navy", quote := "shall be considered as one armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "3", some 2⟩, rules := [{ kind := .definition, who := "commanding officer", what := "includes only commissioned officers", quote := "The term “commanding officer” includes only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "4", some 3⟩, rules := [{ kind := .definition, who := "officer in charge", what := "designated member of Navy, Marine Corps, or Coast Guard", quote := "The term “officer in charge” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "5", some 4⟩, rules := [{ kind := .definition, who := "superior commissioned officer", what := "commissioned officer superior in rank or command", quote := "The term “superior commissioned officer” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "6", some 5⟩, rules := [{ kind := .definition, who := "cadet", what := "cadet of Military Academy, Air Force Academy, or Coast Guard Academy", quote := "The term “cadet” means a cadet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "7", some 6⟩, rules := [{ kind := .definition, who := "midshipman", what := "Naval Academy midshipman and active duty midshipman in naval service", quote := "The term “midshipman” means a midshipman" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "8", some 7⟩, rules := [{ kind := .definition, who := "military", what := "refers to any or all of the armed forces", quote := "The term “military” refers to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "9", some 8⟩, rules := [{ kind := .definition, who := "accuser", what := "signer of charges, nominal director, or interested non-official prosecutor", quote := "The term “accuser” means a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "10", some 9⟩, rules := [{ kind := .definition, who := "military judge", what := "designated judge advocate detailed under section 826(a) or 830a", refs := [⟨UsLaw.Usc.T10.«s826», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "The term “military judge” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "11", some 10⟩, rules := [{ kind := .definition, who := "military magistrate", what := "commissioned officer certified for duty under article 26a", refs := [⟨UsLaw.Usc.T10.«s826a», "", none⟩], quote := "The term “military magistrate” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "12", some 11⟩, rules := [{ kind := .definition, who := "legal officer", what := "designated commissioned officer performing legal duties for command", quote := "The term “legal officer” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "13/A", some 13⟩, rules := [{ kind := .definition, who := "judge advocate", what := "officer of Judge Advocate General’s Corps of Army, Navy, Air Force", quote := "an officer of the Judge Advocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "13/B", some 14⟩, rules := [{ kind := .definition, who := "judge advocate", what := "officer of Marine Corps designated as judge advocate", quote := "an officer of the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "13/C", some 15⟩, rules := [{ kind := .definition, who := "judge advocate", what := "commissioned officer of Coast Guard designated for special duty law", quote := "a commissioned officer of the Coast" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "14/A", some 17⟩, rules := [{ kind := .definition, who := "record", what := "official written transcript, written summary, or other writing relating to proceedings", quote := "an official written transcript, written summary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "14/B", some 18⟩, rules := [{ kind := .definition, who := "record", what := "official audiotape, videotape, or similar reproduction material depicting proceedings", quote := "an official audiotape, videotape, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "15", some 19⟩, rules := [{ kind := .definition, who := "classified information", what := "national security protected info or material, or Atomic Energy restricted data", quote := "The term “classified information” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "16", some 20⟩, rules := [{ kind := .definition, who := "national security", what := "the national defense and foreign relations of the United States", quote := "The term “national security” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "17", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "17/A", some 22⟩, rules := [{ kind := .definition, who := "covered offense", what := "specified offenses under this chapter including substantiated sexual harassment complaints", refs := [⟨UsLaw.Usc.T10.«s917a», "", none⟩, ⟨UsLaw.Usc.T10.«s918», "", none⟩, ⟨UsLaw.Usc.T10.«s919», "", none⟩, ⟨UsLaw.Usc.T10.«s919a», "", none⟩, ⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920a», "", none⟩, ⟨UsLaw.Usc.T10.«s920b», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩, ⟨UsLaw.Usc.T10.«s925», "", none⟩, ⟨UsLaw.Usc.T10.«s928b», "", none⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩, ⟨UsLaw.Usc.T10.«s932», "", none⟩, ⟨UsLaw.Usc.T10.«s934», "", none⟩], quote := "The term “covered offense” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "17/B", some 23⟩, rules := [{ kind := .definition, who := "covered offense", what := "conspiracy punishable under article 81 to commit specified subparagraph (A) offense", refs := [⟨UsLaw.Usc.T10.«s881», "", none⟩, ⟨UsLaw.Usc.T10.«s801», "17/A", some 22⟩], quote := "a conspiracy to commit an offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "17/C", some 24⟩, rules := [{ kind := .definition, who := "covered offense", what := "solicitation punishable under article 82 to commit specified subparagraph (A) offense", refs := [⟨UsLaw.Usc.T10.«s882», "", none⟩, ⟨UsLaw.Usc.T10.«s801», "17/A", some 22⟩], quote := "a solicitation to commit an offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "17/D", some 25⟩, rules := [{ kind := .definition, who := "covered offense", what := "attempt punishable under article 80 to commit specified offenses", refs := [⟨UsLaw.Usc.T10.«s880», "", none⟩, ⟨UsLaw.Usc.T10.«s801», "17/A", some 22⟩, ⟨UsLaw.Usc.T10.«s801», "17/B", some 23⟩, ⟨UsLaw.Usc.T10.«s801», "17/C", some 24⟩], quote := "an attempt to commit an offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "18", some 26⟩, rules := [{ kind := .definition, who := "special trial counsel", what := "judge advocate detailed under article 24a or appointed lead counsel", refs := [⟨UsLaw.Usc.T10.«s824a», "", none⟩], quote := "The term “special trial counsel” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s802 : Coverage :=
  { sec := UsLaw.Usc.T10.«s802»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/1", some 1⟩, rules := [{ kind := .effect, who := "members of regular component, Space Force on active duty, and inductees", what := "subject to this chapter", quote := "Members of a regular component of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cadets, aviation cadets, and midshipmen", what := "subject to this chapter", quote := "Cadets, aviation cadets, and midshipmen." }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/A/i", some 5⟩, rules := [{ kind := .effect, who := "reserve component and Space Force members", what := "subject to this chapter during inactive-duty training and specified periods", quote := "members of a reserve component or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/A/ii", some 6⟩, rules := [{ kind := .effect, who := "Army and Air National Guard members in Federal service", what := "subject to this chapter during inactive-duty training and specified periods", cond := ["in Federal service"], quote := "but only when in Federal service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/4", some 11⟩, rules := [{ kind := .effect, who := "retired regular component members entitled to pay", what := "subject to this chapter", cond := ["entitled to pay"], quote := "Retired members of a regular component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/5", some 12⟩, rules := [{ kind := .effect, who := "retired non-regular members receiving retired pay and hospitalization", what := "subject to this chapter", cond := ["receiving hospitalization from an armed force"], quote := "Retired members of a reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/6", some 13⟩, rules := [{ kind := .effect, who := "members of Fleet Reserve and Fleet Marine Corps Reserve", what := "subject to this chapter", quote := "Members of the Fleet Reserve and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/7", some 14⟩, rules := [{ kind := .effect, who := "persons in custody serving court-martial sentence", what := "subject to this chapter", quote := "Persons in custody of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/8", some 15⟩, rules := [{ kind := .effect, who := "NOAA and Public Health Service members assigned to armed forces", what := "subject to this chapter", cond := ["assigned to and serving with armed forces"], quote := "Members of the National Oceanic and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/9", some 16⟩, rules := [{ kind := .effect, who := "prisoners of war in custody", what := "subject to this chapter", quote := "Prisoners of war in custody of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/10", some 17⟩, rules := [{ kind := .effect, who := "persons serving with or accompanying armed force in field", what := "subject to this chapter", when := "time of declared war or contingency operation", quote := "In time of declared war or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/11", some 18⟩, rules := [{ kind := .effect, who := "persons serving with, employed by, or accompanying armed forces outside US", what := "subject to this chapter outside US and certain territories", exc := ["contrary to treaty, agreement, or international law"], scope := "outside US, Puerto Rico, Guam, Virgin Islands", quote := "persons serving with, employed by, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/12", some 19⟩, rules := [{ kind := .effect, who := "persons within US-leased or reserved foreign area under Secretary", what := "subject to this chapter outside US and certain territories", exc := ["contrary to treaty, agreement, or international law"], scope := "outside US, Puerto Rico, Guam, Virgin Islands", quote := "persons within an area leased by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/13", some 20⟩, rules := [{ kind := .effect, who := "individuals under Article 4 Geneva Convention violating law of war", what := "subject to this chapter", quote := "Individuals belonging to one of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/14", some 21⟩, rules := [{ kind := .effect, who := "retired Space Force members under regular retirement receiving retired pay", what := "subject to this chapter", refs := [⟨UsLaw.Usc.T10.«s20601», "", none⟩, ⟨UsLaw.Usc.T10.«s20603», "", none⟩], quote := "Retired members of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "b", some 22⟩, rules := [{ kind := .effect, who := "person voluntarily enlisting with capacity", what := "voluntary enlistment valid and civilian status changes to member upon oath", quote := "The voluntary enlistment of any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "c", some 23⟩, rules := [{ kind := .effect, who := "person serving with armed force satisfying conditions", what := "subject to this chapter until active service is terminated", refs := [⟨UsLaw.Usc.T10.«s802», "c/1", some 24⟩, ⟨UsLaw.Usc.T10.«s802», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s802», "c/3", some 26⟩, ⟨UsLaw.Usc.T10.«s802», "c/4", some 27⟩], quote := "is subject to this chapter until" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "c/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/1", some 29⟩, rules := [{ kind := .power, who := "person empowered to convene general courts-martial", what := "may order non-active reserve or Space Force member to active duty", refs := [⟨UsLaw.Usc.T10.«s802», "d/1/A", some 30⟩, ⟨UsLaw.Usc.T10.«s802», "d/1/B", some 31⟩, ⟨UsLaw.Usc.T10.«s802», "d/1/C", some 32⟩, ⟨UsLaw.Usc.T10.«s802», "d/4", some 37⟩], quote := "may be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/2", some 33⟩, rules := [{ kind := .prohibition, who := "person ordering member to active duty", what := "must not order active duty except for offense during training or service", refs := [⟨UsLaw.Usc.T10.«s802», "d/1", some 29⟩, ⟨UsLaw.Usc.T10.«s802», "d/2/A", some 34⟩, ⟨UsLaw.Usc.T10.«s802», "d/2/B", some 35⟩], quote := "may not be ordered to active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/3", some 36⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations governing authority to order member to active duty", refs := [⟨UsLaw.Usc.T10.«s802», "d/1", some 29⟩], quote := "Authority to order a member to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/4", some 37⟩, rules := [{ kind := .power, who := "person empowered to convene general courts-martial", what := "order reserve or Space Force member to active duty under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s802», "d/1", some 29⟩], quote := "A member may be ordered to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/5", some 38⟩, rules := [{ kind := .prohibition, who := "military tribunal or authority", what := "must not impose confinement or non-duty liberty restriction without Secretarial approval", exc := ["order to active duty was approved by Secretary"], refs := [⟨UsLaw.Usc.T10.«s802», "d/1", some 29⟩, ⟨UsLaw.Usc.T10.«s802», "d/5/A", some 39⟩, ⟨UsLaw.Usc.T10.«s802», "d/5/B", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/5/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/5/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "e", some 41⟩, rules := [{ kind := .effect, who := "provisions of section", what := "subject to article 76b(d)(2)", refs := [⟨UsLaw.Usc.T10.«s876b», "d/2", some 22⟩], quote := "The provisions of this section are" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s803 : Coverage :=
  { sec := UsLaw.Usc.T10.«s803»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s803», "a", some 0⟩, rules := [{ kind := .effect, who := "person subject to this chapter who committed offense while formerly subject", what := "not relieved from jurisdiction for that offense by termination of former status", refs := [⟨UsLaw.Usc.T10.«s843», "", none⟩], quote := "is not relieved from amenability to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s803», "b", some 1⟩, rules := [{ kind := .effect, who := "person charged with fraudulently obtaining discharge", what := "subject to court-martial on charge, and if convicted, for prior offenses", refs := [⟨UsLaw.Usc.T10.«s843», "", none⟩], quote := "subject to trial by court-martial on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s803», "c", some 2⟩, rules := [{ kind := .effect, who := "person who deserted from armed forces", what := "separation from later service does not relieve amenability to jurisdiction", quote := "No person who has deserted from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s803», "d", some 3⟩, rules := [{ kind := .effect, who := "reserve component or Space Force member", what := "termination of active duty or training does not relieve jurisdiction for offense", quote := "is not, by virtue of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s804 : Coverage :=
  { sec := UsLaw.Usc.T10.«s804»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s804», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "convene general court-martial upon dismissed officer's sworn application", refs := [⟨UsLaw.Usc.T10.«s804», "a", some 0⟩], quote := "the President, as soon as practicable," },
        { kind := .duty, who := "Secretary concerned", what := "substitute administrative discharge if court-martial sentence excludes dismissal or death", refs := [⟨UsLaw.Usc.T10.«s804», "a", some 0⟩], quote := "the Secretary concerned shall substitute for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s804», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "substitute administrative discharge if court-martial not convened within six months", when := "within six months from application", quote := "the Secretary concerned shall substitute for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s804», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "reappoint officer whose dismissal was substituted with administrative discharge", quote := "the President alone may reappoint the" },
        { kind := .effect, who := "time between dismissal and reappointment", what := "considered actual service for all purposes including pay and allowances", quote := "All time between the dismissal and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s804», "d", some 3⟩, rules := [{ kind := .effect, who := "officer administratively discharged or dropped from rolls", what := "has no right to trial under this article", quote := "he has no right to trial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s805 : Coverage :=
  { sec := UsLaw.Usc.T10.«s805»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s805», "", none⟩, rules := [{ kind := .effect, who := "Uniform Code of Military Justice", what := "applies in all places", quote := "This chapter applies in all places." }] }],
    worded := [none] }

noncomputable def c_s806 : Coverage :=
  { sec := UsLaw.Usc.T10.«s806»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s806», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "member of armed forces", what := "must not serve as judge advocate unless licensed, active, and compliant", refs := [⟨UsLaw.Usc.T10.«s806», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s806», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s806», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s806», "a/1/D", some 5⟩], quote := "A member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "a/2", some 6⟩, rules := [{ kind := .power, who := "Judge Advocates General and Staff Judge Advocate", what := "suspend authority of judge advocate noncompliant with licensing requirements", refs := [⟨UsLaw.Usc.T10.«s806», "a/1", some 1⟩], quote := "may suspend the authority of a" },
        { kind := .prohibition, who := "member suspended or disbarred from practice of law", what := "must not perform legal duties", quote := "may not perform legal duties." }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "Judge Advocates General and Commandant of Marine Corps", what := "assign judge advocates for duty upon recommendation or direction", quote := "The assignment for duty of judge" },
        { kind := .duty, who := "Judge Advocates General and Staff Judge Advocate to Commandant", what := "make frequent field inspections supervising military justice administration", quote := "shall make frequent inspections in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "b/2", some 9⟩, rules := [{ kind := .duty, who := "assignment authority", what := "include sufficient qualified judge advocates to advise designated operational and convening commanders", refs := [⟨UsLaw.Usc.T10.«s806», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s806», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s161», "", none⟩, ⟨UsLaw.Usc.T10.«s162», "", none⟩, ⟨UsLaw.Usc.T10.«s822», "", none⟩, ⟨UsLaw.Usc.T10.«s823», "", none⟩, ⟨UsLaw.Usc.T10.«s824», "", none⟩], quote := "shall include qualified judge advocates in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "c", some 12⟩, rules := [{ kind := .duty, who := "convening authorities", what := "communicate directly with staff judge advocates or legal officers on justice matters", quote := "Convening authorities shall at all times" },
        { kind := .right, who := "staff judge advocate or legal officer", what := "communicate directly with counterparts of other commands or Judge Advocate General", quote := "is entitled to communicate directly with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "person who served in specified capacity in a case", what := "must not serve as staff judge advocate or legal officer upon case", refs := [⟨UsLaw.Usc.T10.«s806», "d/2", some 15⟩], quote := "may later serve as a staff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "e/1", some 19⟩, rules := [{ kind := .permission, who := "judge advocate assigned or detailed under section 1044c", what := "perform requested duties of civil office including federal court representation", refs := [⟨UsLaw.Usc.T10.«s1044c», "", none⟩], quote := "may perform such duties as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations conditioning judge advocate assistance on reimbursement", refs := [⟨UsLaw.Usc.T10.«s1044c», "", none⟩], quote := "shall prescribe regulations providing that reimbursement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s806a : Coverage :=
  { sec := UsLaw.Usc.T10.«s806a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s806a», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe uniform procedures for investigating and disposing fitness matters of judges", quote := "The President shall prescribe procedures for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806a», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit copy of prescribed fitness procedures to Senate and House Committees", quote := "The President shall transmit a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s806b : Coverage :=
  { sec := UsLaw.Usc.T10.«s806b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/1", some 1⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "be reasonably protected from the accused", quote := "right to be reasonably protected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "reasonable, accurate, and timely notice of pre-trial confinement hearing", quote := "right to reasonable, accurate, and timely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "reasonable, accurate, timely notice of article 32 hearing", refs := [⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "A preliminary hearing under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2/C", some 5⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "reasonable, accurate, timely notice of court-martial", quote := "A court-martial relating to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2/D", some 6⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "reasonable, accurate, timely notice of certain post-trial actions", quote := "A post-trial motion, filing, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2/E", some 7⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "reasonable, accurate, timely notice of clemency/parole proceeding", quote := "A public proceeding of the service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/2/F", some 8⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "reasonable, accurate, timely notice of release or escape", exc := ["notice may endanger safety"], quote := "The release or escape of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/3", some 9⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "not be excluded from public hearing or proceeding", exc := ["judge determines testimony would be materially altered"], refs := [⟨UsLaw.Usc.T10.«s806b», "a/2", some 2⟩], quote := "right not to be excluded from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/4/A", some 11⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "be reasonably heard at pre-trial confinement continuation hearing", quote := "right to be reasonably heard at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/4/B", some 12⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "be reasonably heard at sentencing hearing", quote := "A sentencing hearing relating to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/4/C", some 13⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "be reasonably heard at clemency and parole proceeding", quote := "A public proceeding of the service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/5", some 14⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "confer with counsel representing Government at specified proceeding", refs := [⟨UsLaw.Usc.T10.«s806b», "a/2", some 2⟩], quote := "reasonable right to confer with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/6", some 15⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "receive restitution as provided in law", quote := "right to receive restitution as provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/7", some 16⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "proceedings free from unreasonable delay", quote := "right to proceedings free from unreasonable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/8", some 17⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "timely information of plea, separation, or non-prosecution agreement", exc := ["info jeopardizes proceeding or violates privacy"], quote := "right to be informed in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "a/9", some 18⟩, rules := [{ kind := .right, who := "victim of an offense under this chapter", what := "treatment with fairness and respect for dignity and privacy", quote := "right to be treated with fairness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "b", some 19⟩, rules := [{ kind := .definition, who := "victim of an offense under this chapter", what := "individual suffering direct physical, emotional, or pecuniary harm", quote := "“victim of an offense under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "c", some 20⟩, rules := [{ kind := .permission, who := "legal guardian, representative, family member, or designee", what := "assume rights of specified victim", exc := ["individual designated is the accused"], quote := "may assume the rights of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "d/1", some 22⟩, rules := [{ kind := .effect, who := "this section", what := "not authorize cause of action for damages", quote := "to authorize a cause of action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "d/2", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "not create or imply duty actionable for damages", quote := "create, to enlarge, or to imply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "d/3", some 24⟩, rules := [{ kind := .effect, who := "this section", what := "not impair prosecutorial discretion under articles 30 and 34", refs := [⟨UsLaw.Usc.T10.«s830», "", none⟩, ⟨UsLaw.Usc.T10.«s834», "", none⟩], quote := "impair the exercise of discretion under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩, rules := [{ kind := .permission, who := "victim of an offense under this chapter", what := "petition Court of Criminal Appeals for mandamus for compliance", cond := ["victim believes ruling violates specified right"], refs := [⟨UsLaw.Usc.T10.«s806b», "e/4", some 32⟩, ⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "may petition the Court of Criminal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/2", some 27⟩, rules := [{ kind := .permission, who := "victim of an offense under this chapter", what := "petition Court of Criminal Appeals for mandamus quashing deposition", cond := ["victim is subject to deposition order"], quote := "may petition the Court of Criminal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/3/A", some 29⟩, rules := [{ kind := .procedure, who := "petitioner", what := "forward mandamus petition directly to Court of Criminal Appeals", refs := [⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "shall be forwarded directly to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/3/B", some 30⟩, rules := [{ kind := .procedure, who := "Court of Criminal Appeals", what := "give mandamus petition priority over other proceedings to extent practicable", quote := "shall have priority over all other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/3/C", some 31⟩, rules := [{ kind := .procedure, who := "Court of Appeals for Armed Forces", what := "give review of mandamus decision priority under court rules", quote := "shall have priority in the Court" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4/A", some 33⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply with respect to protections afforded by this section", refs := [⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩], quote := "This section (article)." }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4/B", some 34⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply with respect to protections afforded by article 32", refs := [⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩, ⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "Section 832 (article 32) of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4/C", some 35⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply with respect to protections afforded by MRE 412", refs := [⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩], quote := "Military Rule of Evidence 412, relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4/D", some 36⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply with respect to protections afforded by MRE 513", refs := [⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩], quote := "Military Rule of Evidence 513, relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4/E", some 37⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply with respect to protections afforded by MRE 514", refs := [⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩], quote := "Military Rule of Evidence 514, relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "e/4/F", some 38⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply with respect to protections afforded by MRE 615", refs := [⟨UsLaw.Usc.T10.«s806b», "e/1", some 26⟩], quote := "Military Rule of Evidence 615, relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "f/1", some 40⟩, rules := [{ kind := .duty, who := "counsel for accused", what := "make interview request through counsel for victim", when := "Government gives notice of victim witness", quote := "counsel for the accused shall make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s806b», "f/2", some 41⟩, rules := [{ kind := .procedure, who := "counsel for accused", what := "interview victim only in presence of Government, victim counsel, advocate", cond := ["requested by alleged victim"], refs := [⟨UsLaw.Usc.T10.«s806b», "f/1", some 40⟩], quote := "shall take place only in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s807 : Coverage :=
  { sec := UsLaw.Usc.T10.«s807»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s807», "a", some 0⟩, rules := [{ kind := .definition, who := "Apprehension", what := "taking of a person into custody", quote := "Apprehension is the taking of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s807», "b", some 1⟩, rules := [{ kind := .power, who := "authorized person", what := "apprehend persons subject to chapter upon reasonable belief of offense", quote := "may do so upon reasonable belief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s807», "c", some 2⟩, rules := [{ kind := .power, who := "commissioned, warrant, petty, or noncommissioned officer", what := "quell quarrels and disorders and apprehend participants", quote := "have authority to quell quarrels, frays" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s808 : Coverage :=
  { sec := UsLaw.Usc.T10.«s808»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s808», "", none⟩, rules := [{ kind := .power, who := "civil officer", what := "summarily apprehend deserter and deliver into military custody", quote := "may summarily apprehend a deserter from" }] }],
    worded := [none] }

noncomputable def c_s809 : Coverage :=
  { sec := UsLaw.Usc.T10.«s809»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s809», "a", some 0⟩, rules := [{ kind := .definition, who := "Arrest", what := "restraint of a person by nonpunitive order specifying limits", quote := "Arrest is the restraint of a" },
        { kind := .definition, who := "Confinement", what := "physical restraint of a person", quote := "Confinement is the physical restraint of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s809», "b", some 1⟩, rules := [{ kind := .power, who := "commissioned officer", what := "order enlisted member into arrest or confinement", quote := "may be ordered into arrest or" },
        { kind := .power, who := "commanding officer", what := "authorize subordinate officers to order enlisted members into arrest", quote := "may authorize warrant officers, petty officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s809», "c", some 2⟩, rules := [{ kind := .power, who := "commanding officer", what := "order officer, warrant officer, or civilian into arrest", quote := "may be ordered into arrest or" },
        { kind := .prohibition, who := "commanding officer", what := "delegate authority to order officers or civilians into arrest", quote := "may not be delegated." }] },
      { loc := ⟨UsLaw.Usc.T10.«s809», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "order person into arrest or confinement without probable cause", quote := "No person may be ordered into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s809», "e", some 4⟩, rules := [{ kind := .effect, who := "this article", what := "not limit authority to secure custody until notification", quote := "Nothing in this article limits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s810 : Coverage :=
  { sec := UsLaw.Usc.T10.«s810»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "a/1", some 1⟩, rules := [{ kind := .power, who := "military authority", what := "order person charged into arrest or confinement as required", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T10.«s810», "a/2", some 2⟩], quote := "may be ordered into arrest or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "military authority", what := "ordinarily not order person charged with summary offense into confinement", quote := "ordinarily shall not be ordered into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "military authority", what := "take immediate steps to inform person of specific accusation", when := "person ordered into pre-trial arrest", quote := "immediate steps shall be taken—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "military authority", what := "take immediate steps to try person or dismiss charges", when := "person ordered into pre-trial arrest", quote := "to try the person or to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s810», "b/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations setting forth procedures for trial referral", refs := [⟨UsLaw.Usc.T10.«s810», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "President shall prescribe regulations setting forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s811 : Coverage :=
  { sec := UsLaw.Usc.T10.«s811»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s811», "a", some 0⟩, rules := [{ kind := .prohibition, who := "provost marshal, commander of guard, or master at arms", what := "refuse to receive or keep prisoner committed with statement", quote := "may refuse to receive or keep" }] },
      { loc := ⟨UsLaw.Usc.T10.«s811», "b", some 1⟩, rules := [{ kind := .duty, who := "commander of guard or master at arms", what := "report prisoner details within 24 hours of commitment", quote := "shall, within twenty-four hours after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s812 : Coverage :=
  { sec := UsLaw.Usc.T10.«s812»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s812», "", none⟩, rules := [{ kind := .prohibition, who := "military authority", what := "confine member in immediate association with enemy prisoners or certain foreign detainees", refs := [⟨UsLaw.Usc.T10.«s812», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s812», "2", some 1⟩], quote := "No member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s812», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s812», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s812», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s812», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s813 : Coverage :=
  { sec := UsLaw.Usc.T10.«s813»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s813», "", none⟩, rules := [{ kind := .prohibition, who := "military authority", what := "punish person held for trial or impose overly rigorous restraint", quote := "No person, while being held for" },
        { kind := .permission, who := "military authority", what := "subject person held for trial to minor disciplinary infraction punishment", quote := "he may be subjected to minor" }] }],
    worded := [none] }

noncomputable def c_s814 : Coverage :=
  { sec := UsLaw.Usc.T10.«s814»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s814», "a", some 0⟩, rules := [{ kind := .permission, who := "military authority", what := "deliver accused member to civil authority upon request", quote := "may be delivered, upon request, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s814», "b", some 1⟩, rules := [{ kind := .effect, who := "civil delivery followed by conviction", what := "interrupt court-martial sentence execution until return to military custody", quote := "interrupts the execution of the sentence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s815 : Coverage :=
  { sec := UsLaw.Usc.T10.«s815»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s815», "a", some 0⟩, rules := [{ kind := .power, who := "President and Secretary concerned", what := "prescribe limitations on commanding officer powers under article", quote := "limitations may be placed on the" },
        { kind := .prohibition, who := "commanding officer", what := "impose punishment if member demanded court-martial prior to imposition", exc := ["member attached to or embarked in vessel"], quote := "punishment may not be imposed upon" },
        { kind := .power, who := "President and Secretary concerned", what := "prescribe rules regarding suspension of punishments", quote := "rules may be prescribed with respect" },
        { kind := .power, who := "GCM convening commander or flag/general officer in command", what := "delegate article powers to principal assistant if authorized", quote := "may delegate his powers under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b", some 1⟩, rules := [{ kind := .power, who := "commanding officer", what := "impose disciplinary punishments for minor offenses without court-martial", scope := "personnel of his command", refs := [⟨UsLaw.Usc.T10.«s815», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s815», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s815», "b/2", some 9⟩], quote := "may, in addition to or in" },
        { kind := .effect, who := "pay detention", what := "terminate within one year or upon expiration of service", amt := "not more than 1 year", quote := "Detention of pay shall be for" },
        { kind := .prohibition, who := "commanding officer", what := "combine arrest, confinement, correctional custody, duties, restriction consecutively at maximum", quote := "No two or more of the" },
        { kind := .duty, who := "commanding officer", what := "apportion punishments combined to run consecutively", quote := "there must be an apportionment." },
        { kind := .duty, who := "commanding officer", what := "apportion forfeiture of pay combined with detention of pay", quote := "may not be combined with detention" },
        { kind := .definition, who := "correctional custody", what := "physical restraint during duty or nonduty hours", quote := "“correctional custody” is the physical restraint" },
        { kind := .procedure, who := "commanding officer", what := "avoid serving correctional custody with court-martial prisoners if practicable", quote := "correctional custody will not be served" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "commanding officer", what := "restrict officers to limits for up to 30 consecutive days", amt := "<= 30 consecutive days", scope := "officers of his command", quote := "restriction to certain specified limits, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1/B/i", some 5⟩, rules := [{ kind := .power, who := "GCM authority or general/flag officer in command", what := "arrest officers in quarters for up to 30 consecutive days", amt := "<= 30 consecutive days", scope := "officers of his command", quote := "arrest in quarters for not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1/B/ii", some 6⟩, rules := [{ kind := .power, who := "GCM authority or general/flag officer in command", what := "forfeit pay of officers for up to two months", amt := "<= 1/2 month's pay/mo x 2 mos", scope := "officers of his command", quote := "forfeiture of not more than one-half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1/B/iii", some 7⟩, rules := [{ kind := .power, who := "GCM authority or general/flag officer in command", what := "restrict officers to limits for up to 60 consecutive days", amt := "<= 60 consecutive days", scope := "officers of his command", quote := "restriction to certain specified limits, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/1/B/iv", some 8⟩, rules := [{ kind := .power, who := "GCM authority or general/flag officer in command", what := "detain pay of officers for up to three months", amt := "<= 1/2 month's pay/mo x 3 mos", scope := "officers of his command", quote := "detention of not more than one-half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "commanding officer", what := "confine embarked or vessel-attached personnel for up to three days", amt := "<= 3 consecutive days", scope := "other personnel of his command", quote := "confinement for not more than three" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "commanding officer", what := "impose correctional custody for up to seven consecutive days", amt := "<= 7 consecutive days", scope := "other personnel of his command", quote := "correctional custody for not more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "commanding officer", what := "forfeit not more than seven days' pay", amt := "<= 7 days' pay", scope := "other personnel of his command", quote := "forfeiture of not more than seven" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/D", some 13⟩, rules := [{ kind := .power, who := "commanding officer", what := "reduce member to next inferior pay grade within promotion authority", scope := "other personnel of his command", quote := "reduction to the next inferior pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/E", some 14⟩, rules := [{ kind := .power, who := "commanding officer", what := "impose extra duties for not more than 14 consecutive days", amt := "<= 14 consecutive days", scope := "other personnel of his command", quote := "extra duties, including fatigue or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/F", some 15⟩, rules := [{ kind := .power, who := "commanding officer", what := "restrict personnel to limits for up to 14 consecutive days", amt := "<= 14 consecutive days", scope := "other personnel of his command", quote := "restriction to certain specified limits, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/G", some 16⟩, rules := [{ kind := .power, who := "commanding officer", what := "detain not more than 14 days' pay", amt := "<= 14 days' pay", scope := "other personnel of his command", quote := "detention of not more than 14" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/i", some 18⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "impose confinement authorized under clause (A) on personnel", scope := "other personnel of his command", refs := [⟨UsLaw.Usc.T10.«s815», "b/2/A", some 10⟩], quote := "punishment authorized under clause (A);" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/ii", some 19⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "impose correctional custody for up to 30 consecutive days", amt := "<= 30 consecutive days", scope := "other personnel of his command", quote := "correctional custody for not more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/iii", some 20⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "forfeit pay of personnel for up to two months", amt := "<= 1/2 month's pay/mo x 2 mos", scope := "other personnel of his command", quote := "forfeiture of not more than one-half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/iv", some 21⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "reduce member's pay grade within promotion authority", exc := ["grade > E-4 reduced > 2 grades"], amt := "<= 2 pay grades if > E-4", scope := "other personnel of his command", quote := "reduction to the lowest or any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/v", some 22⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "impose extra duties for up to 45 consecutive days", amt := "<= 45 consecutive days", scope := "other personnel of his command", quote := "extra duties, including fatigue or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/vi", some 23⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "restrict personnel to limits for up to 60 consecutive days", amt := "<= 60 consecutive days", scope := "other personnel of his command", quote := "restrictions to certain specified limits, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "b/2/H/vii", some 24⟩, rules := [{ kind := .power, who := "major, lieutenant commander, or above", what := "detain pay of personnel for up to three months", amt := "<= 1/2 month's pay/mo x 3 mos", scope := "other personnel of his command", quote := "detention of not more than one-half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "c", some 25⟩, rules := [{ kind := .power, who := "officer in charge", what := "impose prescribed subsection (b)(2)(A)-(G) punishments on assigned enlisted members", refs := [⟨UsLaw.Usc.T10.«s815», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s815», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s815», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T10.«s815», "b/2/D", some 13⟩, ⟨UsLaw.Usc.T10.«s815», "b/2/E", some 14⟩, ⟨UsLaw.Usc.T10.«s815», "b/2/F", some 15⟩, ⟨UsLaw.Usc.T10.«s815», "b/2/G", some 16⟩], quote := "may impose upon enlisted members assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "d", some 26⟩, rules := [{ kind := .power, who := "imposing officer or successor in command", what := "suspend probationally, remit, mitigate, or set aside punishments", refs := [⟨UsLaw.Usc.T10.«s815», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s815», "d/1", some 27⟩, ⟨UsLaw.Usc.T10.«s815», "d/2", some 28⟩, ⟨UsLaw.Usc.T10.«s815», "d/3", some 29⟩, ⟨UsLaw.Usc.T10.«s815», "d/4", some 30⟩], quote := "may, at any time, suspend" },
        { kind := .duty, who := "imposing officer or successor in command", what := "limit mitigated period or amount as specified", refs := [⟨UsLaw.Usc.T10.«s815», "d/1", some 27⟩, ⟨UsLaw.Usc.T10.«s815», "d/2", some 28⟩, ⟨UsLaw.Usc.T10.«s815», "d/3", some 29⟩, ⟨UsLaw.Usc.T10.«s815», "d/4", some 30⟩], quote := "mitigated punishment shall not be for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "d/1", some 27⟩, rules := [{ kind := .effect, who := "officer mitigating punishment", what := "mitigate arrest in quarters to restriction", refs := [⟨UsLaw.Usc.T10.«s815», "d", some 26⟩], quote := "arrest in quarters to restriction;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "d/2", some 28⟩, rules := [{ kind := .effect, who := "officer mitigating punishment", what := "mitigate confinement to correctional custody", refs := [⟨UsLaw.Usc.T10.«s815», "d", some 26⟩], quote := "confinement to correctional custody;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "d/3", some 29⟩, rules := [{ kind := .effect, who := "officer mitigating punishment", what := "mitigate correctional custody or confinement to extra duties or restriction", refs := [⟨UsLaw.Usc.T10.«s815», "d", some 26⟩], quote := "correctional custody or confinement to extra" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "d/4", some 30⟩, rules := [{ kind := .effect, who := "officer mitigating punishment", what := "mitigate extra duties to restriction", refs := [⟨UsLaw.Usc.T10.«s815», "d", some 26⟩], quote := "extra duties to restriction;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e", some 31⟩, rules := [{ kind := .right, who := "punished person", what := "appeal punishment to next superior authority", refs := [⟨UsLaw.Usc.T10.«s815», "d", some 26⟩], quote := "may, through the proper channel, appeal" },
        { kind := .power, who := "superior authority", what := "exercise same powers over punishment as imposing officer under subsection (d)", refs := [⟨UsLaw.Usc.T10.«s815», "d", some 26⟩], quote := "superior authority may exercise the same" },
        { kind := .duty, who := "appellate authority", what := "refer appeal of specified punishments to judge advocate or DHS lawyer", refs := [⟨UsLaw.Usc.T10.«s815», "e/1", some 32⟩, ⟨UsLaw.Usc.T10.«s815», "e/2", some 33⟩, ⟨UsLaw.Usc.T10.«s815», "e/3", some 34⟩, ⟨UsLaw.Usc.T10.«s815», "e/4", some 35⟩, ⟨UsLaw.Usc.T10.«s815», "e/5", some 36⟩, ⟨UsLaw.Usc.T10.«s815», "e/6", some 37⟩, ⟨UsLaw.Usc.T10.«s815», "e/7", some 38⟩], quote := "authority who is to act on" },
        { kind := .permission, who := "appellate authority", what := "refer appeal of any subsection (b) punishment to legal counsel", refs := [⟨UsLaw.Usc.T10.«s815», "b", some 1⟩], quote := "may so refer the case upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/1", some 32⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if arrest exceeds seven days", amt := "> 7 days", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "arrest in quarters for more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/2", some 33⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if custody exceeds seven days", amt := "> 7 days", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "correctional custody for more than seven" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/3", some 34⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if forfeiture exceeds seven days' pay", amt := "> 7 days' pay", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "forfeiture of more than seven days’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/4", some 35⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if demoted from E-4 or higher", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "reduction of one or more pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/5", some 36⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if extra duties exceed 14 days", amt := "> 14 days", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "extra duties for more than 14" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/6", some 37⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if restriction exceeds 14 days", amt := "> 14 days", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "restriction for more than 14 days;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "e/7", some 38⟩, rules := [{ kind := .effect, who := "punishment", what := "trigger mandatory legal review if detention exceeds 14 days' pay", amt := "> 14 days' pay", refs := [⟨UsLaw.Usc.T10.«s815», "e", some 31⟩], quote := "detention of more than 14 days’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "f", some 39⟩, rules := [{ kind := .effect, who := "disciplinary punishment under this article", what := "not bar court-martial for serious crime growing out of same act", quote := "is not a bar to trial" },
        { kind := .right, who := "accused", what := "show disciplinary punishment at trial for consideration regarding adjudged sentence", quote := "fact that a disciplinary punishment has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s815», "g", some 40⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe form of records and require written proceedings by regulation", quote := "Secretary concerned may, by regulation, prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s816 : Coverage :=
  { sec := UsLaw.Usc.T10.«s816»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s816», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "a/1", some 1⟩, rules := [{ kind := .effect, who := "General courts-martial", what := "constitute kind of court-martial in armed forces", refs := [⟨UsLaw.Usc.T10.«s816», "b", some 4⟩], quote := "General courts-martial, as described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Special courts-martial", what := "constitute kind of court-martial in armed forces", refs := [⟨UsLaw.Usc.T10.«s816», "c", some 8⟩], quote := "Special courts-martial, as described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Summary courts-martial", what := "constitute kind of court-martial in armed forces", refs := [⟨UsLaw.Usc.T10.«s816», "d", some 13⟩], quote := "Summary courts-martial, as described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "b/1", some 5⟩, rules := [{ kind := .effect, who := "general court-martial", what := "consist of military judge and eight members", refs := [⟨UsLaw.Usc.T10.«s825», "e/3", some 16⟩, ⟨UsLaw.Usc.T10.«s829», "", none⟩], quote := "consisting of a military judge and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "b/2", some 6⟩, rules := [{ kind := .effect, who := "capital general court-martial", what := "consist of military judge and members determined under article 25a", refs := [⟨UsLaw.Usc.T10.«s825a», "", none⟩, ⟨UsLaw.Usc.T10.«s825», "e/3", some 16⟩, ⟨UsLaw.Usc.T10.«s829», "", none⟩], quote := "consisting of a military judge and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "b/3", some 7⟩, rules := [{ kind := .effect, who := "general court-martial", what := "consist of military judge alone", cond := ["accused requests and judge approves"], quote := "consisting of a military judge alone," }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "c/1", some 9⟩, rules := [{ kind := .effect, who := "special court-martial", what := "consist of military judge and four members", refs := [⟨UsLaw.Usc.T10.«s825», "e/3", some 16⟩, ⟨UsLaw.Usc.T10.«s829», "", none⟩], quote := "consisting of a military judge and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "c/2/A", some 11⟩, rules := [{ kind := .effect, who := "special court-martial", what := "consist of military judge alone", cond := ["case is so referred"], refs := [⟨UsLaw.Usc.T10.«s819», "", none⟩], quote := "if the case is so referred," }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "special court-martial", what := "consist of military judge alone", cond := ["accused requests and judge approves"], refs := [⟨UsLaw.Usc.T10.«s816», "c/1", some 9⟩], quote := "if the case is referred under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s816», "d", some 13⟩, rules := [{ kind := .effect, who := "summary court-martial", what := "consist of one commissioned officer", quote := "summary court-martial consists of one commissioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s817 : Coverage :=
  { sec := UsLaw.Usc.T10.«s817»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s817», "a", some 0⟩, rules := [{ kind := .power, who := "armed force", what := "exercise court-martial jurisdiction over persons subject to chapter", quote := "Each armed force has court-martial jurisdiction" },
        { kind := .duty, who := "armed force", what := "exercise jurisdiction over personnel of another force per presidential regulations", quote := "shall be in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s817», "b", some 1⟩, rules := [{ kind := .duty, who := "department", what := "carry out required departmental review if accused is member thereof", quote := "departmental review after that by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s818 : Coverage :=
  { sec := UsLaw.Usc.T10.«s818»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s818», "a", some 0⟩, rules := [{ kind := .power, who := "general court-martial", what := "try persons subject to chapter and adjudge authorized punishments", refs := [⟨UsLaw.Usc.T10.«s817», "", none⟩], quote := "general courts-martial have jurisdiction to try" },
        { kind := .power, who := "general court-martial", what := "try persons subject to law of war and adjudge war punishments", quote := "General courts-martial also have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s818», "b", some 1⟩, rules := [{ kind := .prohibition, who := "judge-alone general court-martial", what := "try person for capital offense", exc := ["referred as noncapital case"], refs := [⟨UsLaw.Usc.T10.«s816», "b/3", some 7⟩], quote := "shall not have jurisdiction to try" }] },
      { loc := ⟨UsLaw.Usc.T10.«s818», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s818», "c/1", some 3⟩, rules := [{ kind := .effect, who := "general court-martial", what := "have exclusive court-martial jurisdiction over article 120(a)-(b) offenses", refs := [⟨UsLaw.Usc.T10.«s819», "", none⟩, ⟨UsLaw.Usc.T10.«s820», "", none⟩, ⟨UsLaw.Usc.T10.«s920», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s920», "b", some 6⟩], quote := "A violation of subsection (a) or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s818», "c/2", some 4⟩, rules := [{ kind := .effect, who := "general court-martial", what := "have exclusive court-martial jurisdiction over article 120b(a)-(b) offenses", refs := [⟨UsLaw.Usc.T10.«s819», "", none⟩, ⟨UsLaw.Usc.T10.«s820», "", none⟩, ⟨UsLaw.Usc.T10.«s920b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s920b», "b", some 7⟩], quote := "A violation of subsection (a) or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s818», "c/3", some 5⟩, rules := [{ kind := .effect, who := "general court-martial", what := "have exclusive court-martial jurisdiction over attempts of specified offenses", refs := [⟨UsLaw.Usc.T10.«s818», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s818», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s880», "", none⟩], quote := "An attempt to commit an offense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s626, c_s627, c_s628, c_s628a, c_s629, c_s630, c_s631, c_s632, c_s633, c_s634, c_s635, c_s636, c_s637, c_s637a, c_s638, c_s638a, c_s638b, c_s639, c_s640, c_s641, c_s642, c_s643, c_s645, c_s646, c_s647, c_s649a, c_s649b, c_s649c, c_s649d, c_s649e, c_s649f, c_s649g, c_s649h, c_s649i, c_s649j, c_s649k, c_s651, c_s652, c_s653, c_s654, c_s655, c_s657, c_s658, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s668, c_s671, c_s671a, c_s671b, c_s672, c_s673, c_s674, c_s688, c_s688a, c_s689, c_s690, c_s701, c_s702, c_s703, c_s704, c_s704a, c_s705, c_s705a, c_s706, c_s707, c_s707a, c_s708, c_s709, c_s709a, c_s710, c_s710a, c_s711, c_s711a, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s719, c_s723, c_s741, c_s742, c_s743, c_s747, c_s749, c_s750, c_s771, c_s771a, c_s772, c_s773, c_s774, c_s775, c_s776, c_s777, c_s777a, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s806a, c_s806b, c_s807, c_s808, c_s809, c_s810, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s818]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s626, c_s627, c_s628, c_s628a, c_s629, c_s630, c_s631, c_s632, c_s633, c_s634, c_s635, c_s636, c_s637, c_s637a, c_s638, c_s638a, c_s638b, c_s639, c_s640, c_s641, c_s642, c_s643, c_s645, c_s646, c_s647, c_s649a, c_s649b, c_s649c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s649d, c_s649e, c_s649f, c_s649g, c_s649h, c_s649i, c_s649j, c_s649k, c_s651, c_s652, c_s653, c_s654, c_s655, c_s657, c_s658, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s668, c_s671, c_s671a, c_s671b, c_s672, c_s673, c_s674, c_s688, c_s688a, c_s689, c_s690, c_s701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s702, c_s703, c_s704, c_s704a, c_s705, c_s705a, c_s706, c_s707, c_s707a, c_s708, c_s709, c_s709a, c_s710, c_s710a, c_s711, c_s711a, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s719, c_s723, c_s741, c_s742, c_s743, c_s747, c_s749, c_s750, c_s771, c_s771a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s772, c_s773, c_s774, c_s775, c_s776, c_s777, c_s777a, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s806a, c_s806b, c_s807, c_s808, c_s809, c_s810, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s818].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N3
