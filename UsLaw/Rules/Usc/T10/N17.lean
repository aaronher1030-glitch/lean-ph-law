import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T10.N17
open UsLaw

noncomputable def c_s1471 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1471»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1471», "a", some 0⟩, rules := [{ kind := .power, who := "Armed Forces Medical Examiner", what := "conduct forensic pathology investigation including autopsy", cond := ["investigation is determined justified under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s1471», "b", some 1⟩], quote := "Armed Forces Medical Examiner may conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/1", some 2⟩, rules := [{ kind := .effect, who := "forensic pathology investigation", what := "justified if at least one circumstance in (2) and one in (3) exist", refs := [⟨UsLaw.Usc.T10.«s1471», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1471», "b/3", some 9⟩], quote := "justified if at least one of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "decedent killed or death cause unnatural", quote := "appears that the decedent was killed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "cause or manner of death is unknown", quote := "cause or manner of death is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "reasonable suspicion death was by unlawful means", quote := "reasonable suspicion that the death was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "death appears from infectious disease or hazardous material", quote := "appears that the death resulted from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/2/E", some 8⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "identity of decedent is unknown", quote := "identity of the decedent is unknown." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/A/i", some 11⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "decedent found dead or died at garrisoned exclusive-jurisdiction military installation", quote := "found dead or died at an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/A/ii", some 12⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "decedent was armed forces member on active duty or inactive-duty training", quote := "member of the armed forces on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/A/iii", some 13⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "decedent recently retired under chapter 61 for service-incurred injury or illness", quote := "recently retired under chapter 61 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/A/iv", some 14⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "decedent civilian dependent of member found dead or died outside US", quote := "civilian dependent of a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/B", some 15⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "cause determination necessary in other authorized DoD investigation involving death", quote := "factual determination of the cause or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/C", some 16⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "authorized official of Federal agency requests AFME investigation", quote := "authorized official of such agency with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "c/1", some 18⟩, rules := [{ kind := .power, who := "Armed Forces Medical Examiner", what := "determine whether subsection (b)(2) circumstance exists", exc := ["commander determines under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1471», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1471», "c/2", some 19⟩], quote := "determination that a circumstance exists under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "c/2", some 19⟩, rules := [{ kind := .power, who := "commander", what := "determine subsection (b)(2) circumstance exists and require investigation", cond := ["condition under subparagraph (A) or (B) is met"], refs := [⟨UsLaw.Usc.T10.«s1471», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1471», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1471», "c/2/B", some 21⟩], quote := "commander may make the determination that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "d/1", some 23⟩, rules := [{ kind := .effect, who := "investigation authority", what := "subject to primary jurisdiction of State, local government, or foreign country", refs := [⟨UsLaw.Usc.T10.«s1471», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T10.«s1471», "d/1/B", some 25⟩], quote := "exercise of authority under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "d/2", some 26⟩, rules := [{ kind := .power, who := "Armed Forces Medical Examiner", what := "conduct investigation if other sovereign's investigation lacks complete forensic pathology investigation", cond := ["other sovereign investigation concluded without complete forensic pathology"], refs := [⟨UsLaw.Usc.T10.«s1471», "d/1", some 23⟩], quote := "conduct a forensic pathology investigation of" },
        { kind := .definition, who := "incomplete forensic pathology investigation", what := "investigation not including autopsy of decedent", quote := "incomplete if the investigation does not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Armed Forces Medical Examiner", what := "designate one or more qualified pathologists to conduct investigation", quote := "designate one or more qualified pathologists" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "e/2", some 29⟩, rules := [{ kind := .duty, who := "Armed Forces Medical Examiner", what := "give due regard to applicable law protecting religious beliefs", quote := "give due regard to any applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "e/3", some 30⟩, rules := [{ kind := .duty, who := "Armed Forces Medical Examiner", what := "notify decedent's family that investigation is being conducted", cond := ["decedent's family is known"], when := "as soon as practicable", quote := "notify the decedent’s family, if known," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "e/4", some 31⟩, rules := [{ kind := .duty, who := "Armed Forces Medical Examiner", what := "authorize release of decedent's remains to family", cond := ["decedent's family is known"], when := "as soon as practicable after investigation completion", quote := "authorize release of the decedent’s remains" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "e/5", some 32⟩, rules := [{ kind := .duty, who := "Armed Forces Medical Examiner", what := "report investigation results to official responsible for overall death investigation", when := "promptly", quote := "promptly report the results of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "f", some 33⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia, Commonwealth of Puerto Rico, and Guam", quote := "“State” includes the District of Columbia," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1475 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1475»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "have death gratuity paid to or for prescribed survivor", exc := ["provided in referenced section"], when := "immediately upon receiving official notification of death", refs := [⟨UsLaw.Usc.T10.«s1475», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1475», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1475», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1475», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s1475», "a/5", some 5⟩], quote := "Secretary concerned shall have a death" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/1", some 1⟩, rules := [{ kind := .effect, who := "death gratuity eligibility", what := "death on active duty or authorized travel to or from", quote := "dies while on active duty or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/2", some 2⟩, rules := [{ kind := .effect, who := "death gratuity eligibility", what := "Reserve death while on inactive duty training with exceptions", quote := "Reserve of an armed force who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/3", some 3⟩, rules := [{ kind := .effect, who := "death gratuity eligibility", what := "Reserve death traveling to/from or at residence during inactive duty training", quote := "assumed an obligation to perform active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/4", some 4⟩, rules := [{ kind := .effect, who := "death gratuity eligibility", what := "ROTC member, applicant, or commissioned graduate death under specified conditions", quote := "member of a reserve officers’ training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/5", some 5⟩, rules := [{ kind := .effect, who := "death gratuity eligibility", what := "death while traveling to/from or at place for final acceptance or entry", refs := [⟨UsLaw.Usc.T10.«s1475», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1475», "a/5/B", some 7⟩], quote := "dies while traveling to or from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "b", some 8⟩, rules := [{ kind := .exemption, who := "survivors of temporary members of Coast Guard Reserve", what := "section 1475 does not apply", quote := "section does not apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1476 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1476»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1476», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay death gratuity to survivors", exc := ["provided in [ref]"], when := "within 120 days after discharge; from active or inactive-duty training", refs := [⟨UsLaw.Usc.T10.«s1477», "", none⟩], quote := "the Secretary concerned shall pay a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay death gratuity under paragraph 1", cond := ["Secretary of VA determines death resulted", "from qualifying injury or disease"], refs := [⟨UsLaw.Usc.T10.«s1476», "a/1", some 1⟩], quote := "A death gratuity may be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "b", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "VA disability compensation standards apply to incurrence/aggravation", quote := "standards and procedures for determining the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "c", some 8⟩, rules := [{ kind := .exemption, who := "survivors of temporary Coast Guard Reserve", what := "section does not apply to survivors", quote := "This section does not apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1477 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1477»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1477», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered person", what := "designate persons to receive death gratuity", when := "on and after July 1, 2008", refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩, ⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩], quote := "may designate one or more persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide notice of non-spouse designation to spouse", cond := ["covered person has spouse", "designates person other than spouse"], refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩], quote := "Secretary concerned shall provide notice of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay undesignated amount to surviving spouse", cond := ["person made no or partial designation", "spouse survives"], refs := [⟨UsLaw.Usc.T10.«s1477», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩], quote := "To the surviving spouse of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay undesignated amount to surviving children/descendants", cond := ["no surviving spouse"], refs := [⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1477», "d", some 10⟩], quote := "If there is no surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay undesignated amount to surviving parents", cond := ["no surviving spouse or children"], refs := [⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1477», "c", some 9⟩], quote := "If there is none of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay undesignated amount to executor/administrator", cond := ["no surviving spouse, children, or parents"], refs := [⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩], quote := "to the duly-appointed executor or administrator" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay undesignated amount to next of kin", cond := ["no surviving spouse, children, parents, executor"], refs := [⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩], quote := "to other next of kin of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "c", some 9⟩, rules := [{ kind := .definition, who := "parents", what := "includes adoptive parents, recognizing one each", refs := [⟨UsLaw.Usc.T10.«s1477», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩], quote := "parents include fathers and mothers through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d", some 10⟩, rules := [{ kind := .effect, who := "children", what := "includes legitimate, adopted, stepchildren, illegitimate children", refs := [⟨UsLaw.Usc.T10.«s1477», "b/2", some 5⟩], quote := "Subsection (b)(2) applies, without regard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/5/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/5/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay unpaid gratuity to next living survivor", cond := ["entitled person dies before receiving gratuity"], refs := [⟨UsLaw.Usc.T10.«s1477», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩], quote := "it shall be paid to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1478 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1478»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩, rules := [{ kind := .effect, who := "death gratuity", what := "death gratuity payable shall be $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩, ⟨UsLaw.Usc.T10.«s1477», "", none⟩], quote := "death gratuity payable under sections 1475" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered person", what := "considered on active duty on death date", cond := ["died traveling to or from duty"], refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered person", what := "considered on active duty for training", cond := ["died traveling to or from duty"], refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/3", some 3⟩, rules := [{ kind := .effect, who := "covered person", what := "considered on inactive duty training on death", cond := ["died traveling directly to or from"], refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been on inactive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/4", some 4⟩, rules := [{ kind := .effect, who := "covered person", what := "considered on inactive duty training on death", cond := ["died while on authorized stay"], refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been on inactive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/5", some 5⟩, rules := [{ kind := .effect, who := "covered person", what := "considered entitled to specified pay at death", refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been entitled, on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/6", some 6⟩, rules := [{ kind := .effect, who := "covered person", what := "considered on active duty in prospective grade", refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/7", some 7⟩, rules := [{ kind := .effect, who := "covered person", what := "considered entitled to pay rate last performed", refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been entitled, on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/8", some 8⟩, rules := [{ kind := .effect, who := "covered person", what := "considered entitled to basic pay while performing", refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩], quote := "considered to have been entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/9", some 9⟩, rules := [{ kind := .effect, who := "covered person", what := "considered on duty while receiving medical pay", refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩], quote := "considered to have been on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "b", some 10⟩, rules := [{ kind := .effect, who := "discharged person", what := "considered on active duty during direct transit", quote := "considered to continue on that duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "d/1", some 13⟩, rules := [{ kind := .right, who := "described person", what := "entitled to additional death gratuity", refs := [⟨UsLaw.Usc.T10.«s1478», "d/2", some 14⟩, ⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "a death gratuity shall be payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "d/2", some 14⟩, rules := [{ kind := .effect, who := "this subsection", what := "applies to deaths from 2001-10-07 to 2005-08-31", when := "October 7, 2001 to August 31, 2005", quote := "applies in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "d/3", some 15⟩, rules := [{ kind := .effect, who := "additional death gratuity", what := "amount payable under this subsection is $150,000", amt := "$150,000", refs := [⟨UsLaw.Usc.T10.«s1478», "d/1", some 13⟩], quote := "additional death gratuity payable under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "pay additional death gratuity pursuant to paragraph", refs := [⟨UsLaw.Usc.T10.«s1478», "d/1", some 13⟩], quote := "A payment pursuant to this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16] }

noncomputable def c_s1479 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1479»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1479», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1479», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "authorize territorial commanding officer to determine beneficiary", refs := [⟨UsLaw.Usc.T10.«s1476», "", none⟩], quote := "authorize the commanding officer of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1479», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "authorize disbursing/certifying official to make or certify", refs := [⟨UsLaw.Usc.T10.«s1476», "", none⟩], quote := "authorize a disbursing or certifying official" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1480 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1480»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1480», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "make payment under sections 1475-1477", cond := ["decedent executed as lawful punishment"], exc := ["put to death by hostile force"], refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩, ⟨UsLaw.Usc.T10.«s1477», "", none⟩], quote := "A payment may not be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1480», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "make payment under section 1476", exc := ["VA determines discharge other than dishonorable"], refs := [⟨UsLaw.Usc.T10.«s1476», "", none⟩], quote := "payment may not be made under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1480», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine authorization for duty and injury causation", refs := [⟨UsLaw.Usc.T10.«s1480», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1480», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s1480», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1480», "c/4", some 6⟩, ⟨UsLaw.Usc.T10.«s1480», "c/5", some 7⟩, ⟨UsLaw.Usc.T10.«s1480», "c/6", some 8⟩], quote := "Secretary concerned shall determine whether the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1480», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1480», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1480», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1480», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1480», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1480», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1480», "d", some 9⟩, rules := [{ kind := .effect, who := "appropriations", what := "payments made from appropriations for armed force", refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩, ⟨UsLaw.Usc.T10.«s1477», "", none⟩], quote := "Payments under sections 1475–1477 of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1480», "e", some 10⟩, rules := [{ kind := .procedure, who := "claimant under 21", what := "file death gratuity claim within specified deadline", refs := [⟨UsLaw.Usc.T10.«s1480», "e/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1480», "e/2", some 12⟩], quote := "individual shall file the claim with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1480», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1480», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1481 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1481»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide for recovery/disposition of Regular's remains", cond := ["dies while on active duty"], quote := "provide for the recovery, care, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide for recovery/disposition of reservist's remains", cond := ["dies while in specified duty/travel/hospital status"], quote := "A member of a reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/2/G/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/2/G/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/2/G/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/4", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide for recovery/disposition of ROTC member remains", cond := ["dies during camp, cruise, or travel"], quote := "Any member of, or applicant for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/5", some 15⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide for recovery/disposition of enlistment applicant remains", quote := "Any accepted applicant for enlistment in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/6", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide for recovery/disposition of hospitalized discharged person", quote := "Any person who has been discharged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/7", some 17⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide for recovery/disposition of hospitalized retiree remains", quote := "dies as a retired member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/7/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/7/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/8", some 20⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide for recovery/disposition of military prisoner remains", quote := "Any military prisoner who dies while" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/9", some 21⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide for recovery/disposition of overseas retiree/dependent", scope := "outside the United States", quote := "any retired member of an armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/10", some 22⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide for recovery/disposition of forensic pathology remains", quote := "whose remains (or partial remains) have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "a/11", some 23⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide for recovery/disposition of remains entitling gratuity", quote := "Any person not otherwise covered by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "b", some 24⟩, rules := [{ kind := .effect, who := "covered person", what := "applies despite temporary absence from active duty", exc := ["dropped from rolls before death"], refs := [⟨UsLaw.Usc.T10.«s1481», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1481», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1481», "a/4", some 14⟩, ⟨UsLaw.Usc.T10.«s1481», "a/5", some 15⟩, ⟨UsLaw.Usc.T10.«s1481», "a/6", some 16⟩, ⟨UsLaw.Usc.T10.«s1481», "a/7", some 17⟩], quote := "applies to each person covered by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1481», "c", some 25⟩, rules := [{ kind := .definition, who := "dependent", what := "has the meaning given in [ref]", quote := "term “dependent” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1482 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1482»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay necessary expenses of recovery and identification of remains", quote := "may pay the necessary expenses of the following:" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of notification to next of kin or appropriate person", quote := "Notification to the next of kin" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of preparing remains for burial, including requested cremation", quote := "Preparation of the remains for burial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of furnishing uniform or other clothing", quote := "Furnishing of a uniform or other clothing." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of furnishing casket or urn with outside box", quote := "Furnishing of a casket or urn" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of hearse service", quote := "Hearse service." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of funeral director’s services", quote := "Funeral director’s services." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/8/A", some 9⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay transportation of remains and travel allowances for one escort", refs := [⟨UsLaw.Usc.T10.«s1482», "a/8/B", some 10⟩], quote := "Transportation of the remains, and travel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/8/B", some 10⟩, rules := [{ kind := .power, who := "person designated to direct disposition", what := "select two places if second place is national cemetery", refs := [⟨UsLaw.Usc.T10.«s1482», "a/8/A", some 9⟩], quote := "may select two places under subparagraph (A)" },
        { kind := .permission, who := "Secretary concerned", what := "pay transportation to second place only by reimbursement", refs := [⟨UsLaw.Usc.T10.«s1482», "b", some 18⟩], quote := "may pay for transportation to the second" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/8/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deliver remains by air to nearest commercial, general, or military airport", when := "transportation includes air under cited law", quote := "shall provide, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/9", some 12⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of interment or inurnment of remains", quote := "Interment or inurnment of the remains." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/10", some 13⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of enduring foreign cemetery care if Secretary designated location", when := "decedent under military department jurisdiction at death", quote := "enduring care of remains interred in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/11/A", some 15⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of delivering personal effects to next of kin", quote := "Delivery of personal effects of a decedent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/11/B", some 16⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pursue claim against entity failing to substantially deliver personal effects", when := "requested by described person", refs := [⟨UsLaw.Usc.T10.«s1482», "a/11/A", some 15⟩], quote := "may, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "a/11/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reimburse designated person greater of $1,000 or fair market value", amt := "$1,000", refs := [⟨UsLaw.Usc.T10.«s1482», "c", some 19⟩], quote := "shall reimburse the person designated under subsection" },
        { kind := .permission, who := "Secretary concerned", what := "request proof of fair market value and ownership of effects", refs := [⟨UsLaw.Usc.T10.«s1482», "c", some 19⟩], quote := "may request, from the person designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "b", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reimburse individual paying payable expense up to normally incurred amount", quote := "shall reimburse him or his representative" },
        { kind := .right, who := "individual", what := "elect reimbursement provision when also authorized under other law", quote := "may elect under which provision to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "c/1", some 20⟩, rules := [{ kind := .right, who := "identified person", what := "be designated to direct disposition of remains regardless of relationship", quote := "The person identified by the decedent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "c/2", some 21⟩, rules := [{ kind := .right, who := "surviving spouse", what := "be designated to direct disposition of remains", quote := "The surviving spouse of the decedent." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "c/3", some 22⟩, rules := [{ kind := .right, who := "blood relatives", what := "be designated to direct disposition of remains", quote := "Blood relatives of the decedent." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "c/4", some 23⟩, rules := [{ kind := .right, who := "adoptive relatives", what := "be designated to direct disposition of remains", quote := "Adoptive relatives of the decedent." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "c/5", some 24⟩, rules := [{ kind := .right, who := "person in loco parentis", what := "be designated to direct disposition of remains", cond := ["no person under paragraphs (1)-(4) found"], refs := [⟨UsLaw.Usc.T10.«s1482», "c/1", some 20⟩, ⟨UsLaw.Usc.T10.«s1482», "c/2", some 21⟩, ⟨UsLaw.Usc.T10.«s1482», "c/3", some 22⟩, ⟨UsLaw.Usc.T10.«s1482», "c/4", some 23⟩], quote := "a person standing in loco parentis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "d", some 25⟩, rules := [{ kind := .procedure, who := "person who would direct disposition", what := "present claim within two years after death or death notification", amt := "2 years", refs := [⟨UsLaw.Usc.T10.«s1482», "c", some 19⟩], quote := "presented within two years after the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "d/1", some 26⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "present flag of United States to eligible person and parents", refs := [⟨UsLaw.Usc.T10.«s1482», "c", some 19⟩], quote := "presented with a flag of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reimburse necessary expenses of memorial service subject to grave site limit", refs := [⟨UsLaw.Usc.T10.«s1482», "b", some 18⟩], quote := "reimbursed by the Secretary concerned for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e/1/A", some 30⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of presenting flag to person designated to direct disposition", refs := [⟨UsLaw.Usc.T10.«s1482», "c", some 19⟩], quote := "to direct disposition of the remains" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e/1/B", some 31⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of presenting flag to parents", cond := ["designee is not parent"], refs := [⟨UsLaw.Usc.T10.«s1482», "e/1/A", some 30⟩], quote := "The parents or parent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e/1/C", some 32⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of presenting flag to surviving spouse", cond := ["designee is not surviving spouse"], refs := [⟨UsLaw.Usc.T10.«s1482», "e/1/A", some 30⟩], quote := "The surviving spouse of the decedent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e/1/D", some 33⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of presenting flag to each child", refs := [⟨UsLaw.Usc.T10.«s1482», "e/1/A", some 30⟩], quote := "Each child of the decedent, regardless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e/2", some 34⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of presenting flag to designee of deceased Reservist", cond := ["dies under honorable circumstances", "not covered by cited section", "member met reserve requirements"], refs := [⟨UsLaw.Usc.T10.«s1482», "e/2/A", some 35⟩, ⟨UsLaw.Usc.T10.«s1482», "e/2/B", some 36⟩], quote := "may pay the necessary expenses for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e/3", some 37⟩, rules := [{ kind := .effect, who := "flag presented", what := "be equal size to flag presented under paragraph (1)(A)", refs := [⟨UsLaw.Usc.T10.«s1482», "e/1/A", some 30⟩, ⟨UsLaw.Usc.T10.«s1482», "e/1/B", some 31⟩, ⟨UsLaw.Usc.T10.«s1482», "e/1/C", some 32⟩, ⟨UsLaw.Usc.T10.«s1482», "e/1/D", some 33⟩], quote := "shall be of equal size to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e/4", some 38⟩, rules := [{ kind := .exemption, who := "subsection (e)", what := "not apply to military prisoner dying in custody under discharge sentence", refs := [⟨UsLaw.Usc.T10.«s1482», "e/1", some 29⟩, ⟨UsLaw.Usc.T10.«s1482», "e/2", some 34⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e/5/A", some 40⟩, rules := [{ kind := .definition, who := "parent", what := "natural, step, adoptive parent or year-long in loco parentis", quote := "The term “parent” includes a natural parent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "e/5/B", some 41⟩, rules := [{ kind := .definition, who := "child", what := "meaning prescribed by cited reference", quote := "The term “child” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "f", some 42⟩, rules := [{ kind := .effect, who := "expense payment", what := "limited to paragraphs (a)(1)-(5) and space-available air transportation", refs := [⟨UsLaw.Usc.T10.«s1482», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1482», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1482», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1482», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s1482», "a/5", some 5⟩], quote := "limited to the payment of expenses described" },
        { kind := .permission, who := "Secretary concerned", what := "pay other authorized expenses on reimbursable basis", quote := "may pay any other expenses relating to" },
        { kind := .effect, who := "reimbursed amounts", what := "credited to available appropriations at time of reimbursement", quote := "credited to appropriations available, at the time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "g/1", some 44⟩, rules := [{ kind := .effect, who := "expense payment", what := "limited to expenses incurred due to forensic pathology investigation retention", quote := "limited to those expenses that, as determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "g/2", some 45⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay transportation and interment of retained remains to selected place", cond := ["designee does not direct disposition of retained remains"], refs := [⟨UsLaw.Usc.T10.«s1482», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s1482», "c", some 19⟩], quote := "may pay for the transportation of those" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "g/3", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not pay escort expenses under paragraph (a)(8)", refs := [⟨UsLaw.Usc.T10.«s1482», "a/8", some 8⟩], quote := "do not include expenses with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482», "g/4", some 47⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay other authorized expenses on reimbursable basis", quote := "may pay any other expenses relating to" },
        { kind := .effect, who := "reimbursed amounts", what := "credited to available appropriations at time of reimbursement", quote := "credited to appropriations available at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47] }

noncomputable def c_s1482a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1482a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1482a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1482a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay round-trip transportation and allowances for one escort", quote := "Round-trip transportation and prescribed allowances for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of presenting flag to next of kin", quote := "Presentation of a flag of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482a», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of presenting flag of equal size to parents", cond := ["recipient under paragraph (2) is not parent"], refs := [⟨UsLaw.Usc.T10.«s1482a», "a/2", some 2⟩], quote := "Presentation of a flag of equal size" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482a», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations implementing section for covered employees", quote := "The Secretary of Defense shall prescribe" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "prescribe regulations implementing section for DHS civilian employees", quote := "The Secretary of Homeland Security shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1482a», "c/1", some 6⟩, rules := [{ kind := .definition, who := "civilian employee", what := "person employed by Federal Government", quote := "The term “civilian employee” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482a», "c/2", some 7⟩, rules := [{ kind := .definition, who := "contingency operation", what := "includes humanitarian operations, peacekeeping operations, and similar operations", quote := "The term “contingency operation” includes humanitarian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482a», "c/3", some 8⟩, rules := [{ kind := .definition, who := "parent", what := "meaning given such term in cited reference", quote := "The term “parent” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1482a», "c/4", some 9⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "includes Secretary of Defense for non-military department DoD employees", quote := "The term “Secretary concerned” includes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1483 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1483»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1483», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide for care and disposition of remains of deceased POWs", quote := "may provide for the care and disposition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1483», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of notification to next of kin or appropriate person", quote := "notification to the next of kin" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1483», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of preparation of remains for burial, including cremation", quote := "preparation of the remains for burial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1483», "3", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of furnishing clothing", quote := "furnishing of clothing;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1483», "4", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of furnishing casket or urn with outside box", quote := "furnishing of a casket or urn" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1483», "5", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay transportation of remains to cemetery or place selected by Secretary", quote := "transportation of the remains to the cemetery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1483», "6", some 5⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of interment of remains", quote := "interment of the remains." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1484 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1484»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1484», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide care and disposition for pensioners, indigent patients, reservation deaths", cond := ["proper disposition cannot otherwise be made"], quote := "may provide for the care and disposition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1484», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of notification to next of kin or appropriate person", quote := "notification to the next of kin" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1484», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of preparation of remains for burial, including cremation", quote := "preparation of the remains for burial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1484», "3", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of furnishing clothing", quote := "furnishing of clothing;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1484», "4", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of furnishing casket or urn with outside box", quote := "furnishing of a casket or urn" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1484», "5", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay transportation of remains to cemetery selected by Secretary", quote := "transportation of the remains to a cemetery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1484», "6", some 5⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay expenses of interment of remains", quote := "interment of the remains." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1485 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1485»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1485», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide and pay transportation of remains of deceased dependent", cond := ["member dies on active duty other than training"], quote := "provide for, and pay the necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1485», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "furnish mortuary services and supplies on reimbursable basis for dependents", cond := ["practicable", "local commercial mortuary services unavailable or cost prohibitive"], refs := [⟨UsLaw.Usc.T10.«s1485», "a", some 0⟩], quote := "furnish mortuary services and supplies, on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1485», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursement", what := "collected and credited to appropriations available at time of reimbursement", quote := "Reimbursement for mortuary services and supplies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1486 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1486»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1486», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1486», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "furnish mortuary services on reimbursable basis to accredited humanitarian employee", cond := ["local services unavailable or cost prohibitive", "dies outside US"], quote := "Any employee of a humanitarian agency accredited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1486», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "furnish mortuary services on reimbursable basis to contract service civilian", cond := ["local services unavailable or cost prohibitive", "dies outside US"], quote := "Any civilian performing a service directly for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1486», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "furnish mortuary services on reimbursable basis to merchant vessel crew", cond := ["local services unavailable or cost prohibitive", "dies outside US"], quote := "Any officer or member of a crew" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1486», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "furnish mortuary services on reimbursable basis to non-appropriated fund personnel", cond := ["local services unavailable or cost prohibitive", "dies outside US"], quote := "Any person who is on duty with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1486», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "furnish mortuary services on reimbursable basis upon State Department request", cond := ["local services unavailable or cost prohibitive", "dies outside US"], quote := "Upon the specific request of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1486», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "furnish mortuary services on reimbursable basis to dependent living outside US", cond := ["local services unavailable or cost prohibitive", "dies outside US"], quote := "Any dependent of a person who is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1486», "b", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "furnish transportation of remains to US port of entry on reimbursable basis", quote := "furnish transportation of the remains of persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1486», "c", some 8⟩, rules := [{ kind := .effect, who := "reimbursement", what := "collected and credited to appropriations available at time of reimbursement", quote := "Reimbursement for services, supplies, and transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1487 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1487»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1487», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "acquire and maintain commercial grave sites for temporary interment", quote := "may acquire, and provide for the" },
        { kind := .permission, who := "Secretary", what := "acquire land or rights to land for foreign temporary interment", cond := ["death outside US", "temporary commercial grave unavailable reasonably"], quote := "may acquire land, or the right to" }] }],
    worded := [none] }

noncomputable def c_s1488 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1488»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1488», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide removal of remains to other cemetery upon installation discontinuance", quote := "may provide for the removal of remains" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1488», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide removal of honorably serving member's remains to national cemetery", quote := "may also provide for the removal of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1488», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1488», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize removal of covered member remains from Army National Military Cemetery", refs := [⟨UsLaw.Usc.T10.«s1488», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1488», "c/4/B", some 10⟩], quote := "may authorize the removal of the remains" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1488», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize removal of covered member from National Cemetery System with concurrence", refs := [⟨UsLaw.Usc.T10.«s1488», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1488», "c/4/B", some 10⟩], quote := "may authorize the removal of the remains" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1488», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1488», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "individual seeking removal", what := "demonstrate deceased member has no known next of kin", refs := [⟨UsLaw.Usc.T10.«s1488», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1488», "c/2", some 4⟩], quote := "demonstrates to the satisfaction of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1488», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "individual seeking removal", what := "undertake full responsibility for removal and reburial expenses", refs := [⟨UsLaw.Usc.T10.«s1488», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1488», "c/2", some 4⟩], quote := "undertakes full responsibility for all expenses of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1488», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1488», "c/4/A", some 9⟩, rules := [{ kind := .definition, who := "Army National Military Cemetery", what := "cemetery specified in cited reference", quote := "The term “Army National Military Cemetery” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1488», "c/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1488», "c/4/B/i", some 11⟩, rules := [{ kind := .definition, who := "covered member of the armed forces", what := "member awarded the Medal of Honor without known next of kin", refs := [⟨UsLaw.Usc.T10.«s1488», "c/4/B/ii", some 12⟩], quote := "has been awarded the Medal of Honor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1488», "c/4/B/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1489 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1489»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1489», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay gratuity to surviving dependents of qualifying member or employee", refs := [⟨UsLaw.Usc.T10.«s1489», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1489», "a/2", some 4⟩], quote := "may pay a gratuity to the surviving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1489», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1489», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1489», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1489», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1489», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1489», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1489», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1489», "b/1", some 8⟩, rules := [{ kind := .effect, who := "payment amount", what := "equal annual basic pay or salary of member or employee", refs := [⟨UsLaw.Usc.T10.«s1489», "a", some 0⟩], quote := "shall be in an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1489», "b/2", some 9⟩, rules := [{ kind := .effect, who := "payment", what := "considered gift in lieu of lesser authorized death gratuity", refs := [⟨UsLaw.Usc.T10.«s1489», "a", some 0⟩], quote := "shall be considered a gift and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1489», "b/3", some 10⟩, rules := [{ kind := .effect, who := "payment", what := "made under same conditions as Foreign Service Act payments", refs := [⟨UsLaw.Usc.T10.«s1489», "a", some 0⟩], quote := "shall be made under the same conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1490 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1490»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1490», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "transport remains or pay transport cost to place of burial", cond := ["properly admitted to armed forces medical facility", "member entitled to retirement or dependent"], refs := [⟨UsLaw.Usc.T10.«s1490», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1490», "b/2", some 3⟩], quote := "may transport the remains, or pay the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1490», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transportation distance and cost", what := "limited to decedent’s last place of permanent residence", refs := [⟨UsLaw.Usc.T10.«s1490», "a", some 0⟩], quote := "may not be to a place further" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1490», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not provide transportation if authorized by specified statutes", refs := [⟨UsLaw.Usc.T10.«s1490», "a", some 0⟩], quote := "may not be provided under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1490», "c", some 4⟩, rules := [{ kind := .definition, who := "dependent", what := "meaning given such term in cited reference", quote := "the term “dependent” has the meaning" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1491 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1491»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1491», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure funeral honors detail provided upon request for veteran", exc := ["military honors prohibited under ref"], refs := [⟨UsLaw.Usc.T10.«s985», "", none⟩], quote := "Secretary of Defense shall ensure that," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure funeral honors detail consists of two or more persons", quote := "shall ensure that a funeral honors detail" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "include at least two armed forces members not in retired status", quote := "At least two members of the funeral" },
        { kind := .permission, who := "Secretary of each military department", what := "include retired armed forces members or approved organizations", quote := "remainder of the detail may consist of" },
        { kind := .duty, who := "member of the armed forces in detail", what := "wear uniform of member's armed force while serving in detail", quote := "Each member of the armed forces in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide full military honors", cond := ["first interred or inurned in Arlington National Cemetery", "on or after NDAA FY 2020 enactment date"], refs := [⟨UsLaw.Usc.T10.«s1491», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T10.«s1491», "b/3/C", some 7⟩], quote := "Secretary concerned shall provide full military honors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "c", some 8⟩, rules := [{ kind := .duty, who := "funeral honors detail", what := "perform ceremony folding and presenting flag and playing Taps", quote := "funeral honors detail shall, at a minimum," },
        { kind := .duty, who := "funeral honors detail", what := "play recorded Taps using detail's audio equipment", exc := ["bugler is member of detail", "adequate audio equipment otherwise available"], quote := "funeral honors detail shall play a recorded" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "d/1/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "provide travel allowances or daily stipend to participant", exc := ["member of armed forces not retired", "employee of the United States"], refs := [⟨UsLaw.Usc.T10.«s1491», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "d/1/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "provide materiel, equipment, and training to approved organizations or retired members", refs := [⟨UsLaw.Usc.T10.«s1491», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "d/1/C", some 13⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "provide civilian uniform clothing to members of approved organization", refs := [⟨UsLaw.Usc.T10.«s1491», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe annually flat rate daily stipend encompassing typical costs", refs := [⟨UsLaw.Usc.T10.«s1491», "d/1/A", some 11⟩], quote := "Secretary of Defense shall prescribe annually a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "d/3", some 15⟩, rules := [{ kind := .effect, who := "stipend paid to retired armed forces member", what := "is in addition to other compensation entitled to", refs := [⟨UsLaw.Usc.T37.«s204», "", none⟩], quote := "is in addition to any compensation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive any requirement under this section for military requirements", quote := "Secretary of Defense may waive any requirement" },
        { kind := .prohibition, who := "Secretary of Defense", what := "delegate waiver authority below departmental Secretary or Under Secretary", quote := "authority to make such a waiver may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit waiver notification to congressional defense committees", when := "before or promptly after granting waiver", refs := [⟨UsLaw.Usc.T10.«s1491», "e/1", some 17⟩], quote := "Secretary shall transmit a notification of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations including selection, procedures, standards, and training", refs := [⟨UsLaw.Usc.T10.«s1491», "f/1", some 20⟩, ⟨UsLaw.Usc.T10.«s1491», "f/2", some 21⟩, ⟨UsLaw.Usc.T10.«s1491», "f/3", some 22⟩, ⟨UsLaw.Usc.T10.«s1491», "f/4", some 23⟩], quote := "Secretary of Defense shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "g", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on experience under section to congressional committees", when := "not later than January 31 annually from 2001 through 2005", quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "h/1", some 26⟩, rules := [{ kind := .definition, who := "veteran", what := "decedent discharged from active service under other than dishonorable conditions", quote := "term “veteran” means a decedent who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1491», "h/2", some 27⟩, rules := [{ kind := .definition, who := "veteran", what := "decedent who was member or former member of Selected Reserve", quote := "was a member or former member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1492 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1492»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1492», "a", some 0⟩, rules := [{ kind := .permission, who := "covered official", what := "treat covered relative same as under section 481f(d) of title 37", refs := [⟨UsLaw.Usc.T10.«s1492», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1492», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1492», "b/3", some 8⟩], quote := "covered official may treat a covered relative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1492», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1492», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "civilian employee under covered official dying while located or serving overseas", refs := [⟨UsLaw.Usc.T10.«s1492», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1492», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1492», "b/2", some 5⟩], quote := "term “covered employee” means a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1492», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1492», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1492», "b/2", some 5⟩, rules := [{ kind := .definition, who := "covered official", what := "Secretary of military department, head of Defense Agency or Field Activity", refs := [⟨UsLaw.Usc.T10.«s1492», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1492», "b/2/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1492», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1492», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1492», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1492», "b/3/A", some 9⟩, rules := [{ kind := .definition, who := "covered relative", what := "primary next of kin of covered employee", refs := [⟨UsLaw.Usc.T10.«s1492», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1492», "b/3/B", some 10⟩, rules := [{ kind := .definition, who := "covered relative", what := "two family members other than primary next of kin", refs := [⟨UsLaw.Usc.T10.«s1492», "b/1", some 2⟩], quote := "two family members (other than primary next" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1492», "b/3/C", some 11⟩, rules := [{ kind := .definition, who := "covered relative", what := "one or more additional family members at discretion of Secretary", refs := [⟨UsLaw.Usc.T10.«s1492», "b/1", some 2⟩], quote := "one or more additional family members of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate single Defense organization responsible for missing persons from past conflicts", quote := "Secretary of Defense shall designate a single" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "designated organization", what := "must be Defense Agency or DoD entity outside military departments", refs := [⟨UsLaw.Usc.T10.«s1501», "a/1/A", some 2⟩], quote := "organization designated under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "designated Agency Director", what := "head of the organization designated under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1501», "a/1/A", some 2⟩], quote := "head of the organization designated under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "a/2", some 5⟩, rules := [{ kind := .duty, who := "designated Agency Director", what := "carry out policy, accounting, coordination, dissemination, and communications responsibilities", refs := [⟨UsLaw.Usc.T10.«s1501», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1501», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T10.«s1501», "a/2/C", some 8⟩, ⟨UsLaw.Usc.T10.«s1501», "a/2/D", some 9⟩, ⟨UsLaw.Usc.T10.«s1501», "a/2/E", some 10⟩], quote := "responsibilities of the designated Agency Director shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "a/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "a/3", some 11⟩, rules := [{ kind := .duty, who := "designated Agency Director", what := "coordinate missing persons responsibilities within DoD elements", quote := "designated Agency Director shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "a/4", some 12⟩, rules := [{ kind := .duty, who := "designated Agency Director", what := "establish uniform DoD policies for personnel accounting from past conflicts", quote := "designated Agency Director shall establish policies, which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform DoD procedures for status determination and information collection", refs := [⟨UsLaw.Usc.T10.«s1501», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1501», "b/1/B", some 16⟩, ⟨UsLaw.Usc.T10.«s1501», "c", some 20⟩], quote := "Secretary of Defense shall prescribe procedures, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "b/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "delegate chapter responsibilities to Secretary of military department", quote := "procedures may provide for the delegation by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe procedures in single directive applicable to all DoD elements", refs := [⟨UsLaw.Usc.T10.«s1501», "b/1", some 14⟩], quote := "procedures shall be prescribed in a single" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "b/4", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "extend time limits in sections 1502, 1503, or 1504 case-by-case", refs := [⟨UsLaw.Usc.T10.«s1502», "", none⟩, ⟨UsLaw.Usc.T10.«s1503», "", none⟩, ⟨UsLaw.Usc.T10.«s1504», "", none⟩], quote := "Secretary may provide for the extension, on" },
        { kind := .prohibition, who := "Secretary of Defense", what := "grant extension exceeding original period with respect to which provided", quote := "Any such extension may not be for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "c/1", some 21⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to active duty member involuntarily absent from hostile action", cond := ["status is undetermined or unaccounted for"], refs := [⟨UsLaw.Usc.T10.«s1501», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T10.«s1501», "c/1/B", some 23⟩], quote := "applies in the case of any member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "c/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "c/2", some 24⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to accompanying citizen DoD employee or contractor employee absent", cond := ["involuntarily absent from hostile action", "status is undetermined or unaccounted for"], refs := [⟨UsLaw.Usc.T10.«s1501», "c/2/A", some 25⟩, ⟨UsLaw.Usc.T10.«s1501», "c/2/B", some 26⟩, ⟨UsLaw.Usc.T10.«s1501», "c/3", some 27⟩], quote := "applies in the case of any other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "c/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "c/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine contractor employees covered regarding pending or ongoing military operation", refs := [⟨UsLaw.Usc.T10.«s1501», "c/2", some 24⟩], quote := "Secretary of Defense shall determine, with regard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "d", some 28⟩, rules := [{ kind := .permission, who := "primary next of kin", what := "designate another individual to act as primary next of kin", refs := [⟨UsLaw.Usc.T10.«s1501», "c", some 20⟩], quote := "primary next of kin of any person" },
        { kind := .duty, who := "Secretary concerned", what := "treat designated individual as primary next of kin", refs := [⟨UsLaw.Usc.T10.«s1501», "d", some 28⟩], quote := "Secretary concerned shall treat an individual so" },
        { kind := .right, who := "primary next of kin", what := "revoke designation under subsection at any time", refs := [⟨UsLaw.Usc.T10.«s1501», "d", some 28⟩], quote := "designation under this subsection may be revoked" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "e", some 29⟩, rules := [{ kind := .effect, who := "chapter provisions on boards of inquiry", what := "cease to apply upon missing person being accounted for", quote := "shall cease to apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501», "f", some 30⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of military department or head of employing DoD element", quote := "term “Secretary concerned” includes, in the case" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1501a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1501a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enter public-private partnerships facilitating designated Defense Agency activities", quote := "Secretary of Defense may enter into arrangements" },
        { kind := .prohibition, who := "Secretary of Defense", what := "partner with foreign entities without concurrence of Secretary of State", quote := "may only partner with foreign governments or" },
        { kind := .effect, who := "employee of outside partner", what := "deemed Federal employee solely for Privacy Act records maintenance", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall be considered to be an employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept voluntary personal services facilitating missing persons accounting", refs := [⟨UsLaw.Usc.T10.«s1588», "", none⟩], quote := "Secretary of Defense may accept voluntary services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter cooperative agreement or make grant supporting designated Defense Agency", quote := "Secretary of Defense may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enter cooperative agreements or grants on sole-source basis", refs := [⟨UsLaw.Usc.T10.«s3204», "a/5", some 8⟩], quote := "Secretary may enter such cooperative agreements or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "allow private entity free use of DoD personal property", quote := "Secretary may allow a private entity to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "e/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept, administer, and use conditional gifts facilitating missing persons accounting", refs := [⟨UsLaw.Usc.T10.«s1501a», "f/2", some 14⟩], quote := "Secretary may accept, hold, administer, spend," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit accepted money and bequests into Defense General Gift Fund", quote := "Gifts and bequests of money accepted under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "e/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use personal property, money, and services without further legal authorization", quote := "may be used by the Secretary, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "e/4", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay necessary expenses connecting conveyance or transfer of accepted gift", quote := "Secretary may pay all necessary expenses in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "e/5", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay reasonable and necessary expenses connecting care of accepted gift", quote := "Secretary may pay all reasonable and necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to implement this section", quote := "Secretary of Defense shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "accept or use gift if compromising integrity of DoD program", quote := "acceptance of a gift (including a gift" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "g/1", some 16⟩, rules := [{ kind := .definition, who := "cooperative agreement", what := "authorized cooperative agreement described in chapter 63 of title 31", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩], quote := "term “cooperative agreement” means an authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "g/2", some 17⟩, rules := [{ kind := .definition, who := "grant", what := "authorized grant described in chapter 63 of title 31", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "term “grant” means an authorized grant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1501a», "g/3", some 18⟩, rules := [{ kind := .definition, who := "gift", what := "includes a devise or bequest", quote := "term “gift” includes a devise or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1502», "a", some 0⟩, rules := [{ kind := .duty, who := "commander", what := "preliminarily assess circumstances after info that status uncertain and absence involuntary", refs := [⟨UsLaw.Usc.T10.«s1501», "c", some 20⟩], quote := "commander of the unit, facility, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commander", what := "recommend missing person be placed in missing status", cond := ["preliminary assessment concludes person is missing"], refs := [⟨UsLaw.Usc.T10.«s1502», "a", some 0⟩], quote := "recommend that the person be placed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commander", what := "transmit report with recommendation to Secretary concerned", when := "not later than 10 days after receiving information", refs := [⟨UsLaw.Usc.T10.«s1502», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1501», "b", some 13⟩], quote := "transmit a report containing that recommendation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1502», "b", some 3⟩, rules := [{ kind := .duty, who := "commander", what := "transmit advisory copy of report to theater component commander", when := "transmitting report recommending missing status", refs := [⟨UsLaw.Usc.T10.«s1502», "a/2", some 2⟩], quote := "commander transmitting that report shall transmit an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1502», "c", some 4⟩, rules := [{ kind := .duty, who := "commander", what := "safeguard and forward information relating to missing person for official use", refs := [⟨UsLaw.Usc.T10.«s1502», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1501», "b", some 13⟩], quote := "commander making a preliminary assessment under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary receiving recommendation", what := "appoint board to conduct inquiry into person's status", when := "within 10 days of receiving recommendation", refs := [⟨UsLaw.Usc.T10.«s1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary appointing board", what := "appoint single board for multiple persons", cond := ["absence or status factually related"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "c/1", some 3⟩, rules := [{ kind := .effect, who := "board", what := "consist of at least one individual described in (c)(2)", refs := [⟨UsLaw.Usc.T10.«s1503», "c/2", some 4⟩], quote := "shall consist of at least one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "c/2/A", some 5⟩, rules := [{ kind := .definition, who := "individual referred to in paragraph (1)", what := "military officer for inquiry regarding armed forces member", scope := "armed forces member", quote := "A military officer, in the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "individual referred to in paragraph (1)", what := "civilian for inquiry regarding civilian employee or contractor", scope := "civilian employee or contractor", quote := "A civilian, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "c/3", some 7⟩, rules := [{ kind := .effect, who := "member of a board", what := "must have security clearance covering all information", quote := "only if the individual has a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary appointing board", what := "assign judge advocate or attorney with missing persons expertise", quote := "assign to the board a judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "d/1", some 10⟩, rules := [{ kind := .duty, who := "board", what := "collect, develop, and investigate all facts and evidence", quote := "collect, develop, and investigate all facts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "d/2", some 11⟩, rules := [{ kind := .duty, who := "board", what := "collect appropriate documentation of facts and evidence", quote := "collect appropriate documentation of the facts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "d/3", some 12⟩, rules := [{ kind := .duty, who := "board", what := "analyze facts and evidence and draw conclusions", quote := "analyze the facts and evidence, make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "d/4/A", some 14⟩, rules := [{ kind := .duty, who := "board", what := "recommend person be placed in missing status", quote := "the person be placed in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "d/4/B", some 15⟩, rules := [{ kind := .duty, who := "board", what := "recommend person be declared deserted, AWOL, or dead", refs := [⟨UsLaw.Usc.T10.«s1507», "", none⟩], quote := "declared to have deserted, to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "e/1", some 17⟩, rules := [{ kind := .duty, who := "board", what := "collect, record, and safeguard all information", quote := "collect, record, and safeguard all facts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "e/2", some 18⟩, rules := [{ kind := .duty, who := "board", what := "gather information relating to actions to find person", quote := "gather information relating to actions taken" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "e/3", some 19⟩, rules := [{ kind := .duty, who := "board", what := "maintain record of its proceedings", quote := "maintain a record of its proceedings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary appointing board", what := "appoint counsel representing each missing person", quote := "shall appoint counsel to represent each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "f/2/A", some 23⟩, rules := [{ kind := .duty, who := "missing person's counsel", what := "meet article 27(b) UCMJ general court-martial qualifications", refs := [⟨UsLaw.Usc.T10.«s827», "b", some 3⟩], quote := "have the qualifications specified in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "f/2/B", some 24⟩, rules := [{ kind := .duty, who := "missing person's counsel", what := "have security clearance granting access to all information", quote := "have a security clearance that affords" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "f/2/C", some 25⟩, rules := [{ kind := .duty, who := "missing person's counsel", what := "have expertise in missing persons law and death determinations", quote := "have expertise in the law relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "f/3/A", some 27⟩, rules := [{ kind := .right, who := "missing person's counsel", what := "have access to all facts and evidence considered", quote := "shall have access to all facts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "f/3/B", some 28⟩, rules := [{ kind := .duty, who := "missing person's counsel", what := "observe all official activities of board", quote := "shall observe all official activities of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "f/3/C", some 29⟩, rules := [{ kind := .permission, who := "missing person's counsel", what := "question witnesses before the board", quote := "may question witnesses before the board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "f/3/D", some 30⟩, rules := [{ kind := .duty, who := "missing person's counsel", what := "monitor deliberations of the board", quote := "shall monitor the deliberations of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "f/4", some 31⟩, rules := [{ kind := .duty, who := "missing person's counsel", what := "assist board in safeguarding appropriate information", quote := "assist the board in ensuring that" },
        { kind := .right, who := "primary next of kin and designated persons", what := "submit information to missing person's counsel", quote := "shall have the right to submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "f/5", some 32⟩, rules := [{ kind := .duty, who := "missing person's counsel", what := "review board report and submit independent review", refs := [⟨UsLaw.Usc.T10.«s1503», "h", some 34⟩], quote := "review the report of the board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "g", some 33⟩, rules := [{ kind := .effect, who := "proceedings of board", what := "closed to the public and family members", quote := "shall be closed to the public" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "h/1/A", some 36⟩, rules := [{ kind := .duty, who := "board", what := "include in report facts and evidence considered", quote := "a discussion of the facts and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "h/1/B", some 37⟩, rules := [{ kind := .duty, who := "board", what := "include in report recommendation under subsection (d)", refs := [⟨UsLaw.Usc.T10.«s1503», "d", some 9⟩], quote := "the recommendation of the board under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "h/1/C", some 38⟩, rules := [{ kind := .duty, who := "board", what := "disclose whether classified documents or information were used", quote := "disclosure of whether classified documents and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "h/2", some 39⟩, rules := [{ kind := .duty, who := "board", what := "submit report to Secretary not later than 30 days", when := "within 30 days of appointment", quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "h/3", some 40⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe procedures for release of board report", quote := "shall prescribe procedures for the release" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "i/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary receiving report", what := "review report within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T10.«s1503», "h", some 34⟩], quote := "review the report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "i/2", some 43⟩, rules := [{ kind := .duty, who := "Secretary receiving report", what := "determine whether report is complete and error-free", quote := "determine whether or not the report" },
        { kind := .permission, who := "Secretary receiving report", what := "return incomplete or erroneous report to board", quote := "may return the report to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "i/3", some 44⟩, rules := [{ kind := .duty, who := "Secretary receiving report", what := "determine status of each person covered by report", cond := ["report complete and free of administrative error"], quote := "shall make a determination concerning the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "i/3/A", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "determine covered person is missing", when := "upon finding complete report free of error", refs := [⟨UsLaw.Usc.T10.«s1503», "i", some 41⟩], quote := "be declared to be missing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "i/3/B", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "determine covered person has deserted", when := "upon finding complete report free of error", refs := [⟨UsLaw.Usc.T10.«s1503», "i", some 41⟩], quote := "be declared to have deserted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "i/3/C", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "determine covered person is absent without leave", when := "upon finding complete report free of error", refs := [⟨UsLaw.Usc.T10.«s1503», "i", some 41⟩], quote := "declared to be absent without leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "i/3/D", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "determine covered person is dead", when := "upon finding complete report free of error", refs := [⟨UsLaw.Usc.T10.«s1503», "i", some 41⟩], quote := "be declared to be dead" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "j", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "j/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "j/1/A", some 51⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide family unclassified summary of commander's report", when := "within 30 days of status determination", refs := [⟨UsLaw.Usc.T10.«s1502», "a", some 0⟩], quote := "an unclassified summary of the unit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "j/1/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide family report of board under subsection (h)", when := "within 30 days of status determination", refs := [⟨UsLaw.Usc.T10.«s1503», "h", some 34⟩], quote := "the report of the board (including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "j/2", some 53⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "inform family that subsequent inquiry will occur in one year", exc := ["information becomes available sooner"], when := "within 30 days of status determination", quote := "inform each individual referred to in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1503», "k", some 54⟩, rules := [{ kind := .effect, who := "status determination under subsection (i)", what := "treated as status determination by all US departments and agencies", refs := [⟨UsLaw.Usc.T10.«s1503», "i", some 41⟩], quote := "treated as the determination of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint board to conduct inquiry into new information", cond := ["information becomes available within one year of report"], refs := [⟨UsLaw.Usc.T10.«s1502», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1503», "i", some 41⟩], quote := "shall appoint a board under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint board to inquire into missing person's status", when := "on or about one year after report", refs := [⟨UsLaw.Usc.T10.«s1502», "a/2", some 2⟩], quote := "appoint a board under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "appoint one board for multiple persons with factually related status", quote := "may appoint one board under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "board", what := "composed of at least three officers grade major/O-4 or above", scope := "armed forces members inquiry", quote := "composed of officers having the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d/1/B/i", some 7⟩, rules := [{ kind := .effect, who := "board", what := "composed of at least three DoD employees grade GS-13+", scope := "civilian employees or contractors inquiry", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "not less than three employees of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d/1/B/ii", some 8⟩, rules := [{ kind := .effect, who := "board", what := "may include military members considered advisable", scope := "civilian employees or contractors inquiry", quote := "such members of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d/1/C/i", some 10⟩, rules := [{ kind := .effect, who := "board", what := "include at least one officer and one GS-13+ employee", scope := "combined military and civilian inquiry", refs := [⟨UsLaw.Usc.T10.«s1504», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s1504», "d/1/B/i", some 7⟩], quote := "include at least one officer described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d/1/C/ii", some 11⟩, rules := [{ kind := .effect, who := "board", what := "officer-to-employee ratio roughly proportional to military-to-civilian subject ratio", scope := "combined military and civilian inquiry", quote := "ratio of such officers to such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "designate board president with access-granting security clearance", quote := "designate one member of a board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d/3", some 13⟩, rules := [{ kind := .effect, who := "board", what := "include member with similar occupational specialty and activity understanding", quote := "One member of each board appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint board member with similar occupational specialty to missing persons", refs := [⟨UsLaw.Usc.T10.«s1504», "d/3/B", some 15⟩], quote := "occupational specialty similar to that of one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint board member with expertise in disappearances official activities", refs := [⟨UsLaw.Usc.T10.«s1504», "d/3/A", some 14⟩], quote := "understanding of and expertise in the type" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary appointing board", what := "assign judge advocate or attorney with qualifications under section 1503(c)(4)", refs := [⟨UsLaw.Usc.T10.«s1503», "c/4", some 8⟩], quote := "assign to the board a judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "e/1", some 18⟩, rules := [{ kind := .duty, who := "board", what := "review prior reports transmitted and submitted", refs := [⟨UsLaw.Usc.T10.«s1502», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1503», "h", some 34⟩], quote := "review the reports with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "e/2", some 19⟩, rules := [{ kind := .duty, who := "board", what := "collect and evaluate evidence available since initial determination", refs := [⟨UsLaw.Usc.T10.«s1503», "i", some 41⟩], quote := "collect and evaluate any document, fact" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "e/3", some 20⟩, rules := [{ kind := .duty, who := "board", what := "draw conclusions as to whereabouts and status", quote := "draw conclusions as to the whereabouts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "e/4", some 21⟩, rules := [{ kind := .duty, who := "board", what := "determine whether status should be continued or changed", quote := "determine on the basis of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "e/5", some 22⟩, rules := [{ kind := .duty, who := "board", what := "submit report with findings, conclusions, and status recommendation", quote := "submit to the Secretary concerned a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint counsel for each missing person and notify family", quote := "shall appoint counsel to represent each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "f/2", some 25⟩, rules := [{ kind := .duty, who := "counsel appointed under this subsection", what := "meet qualifications and duties in section 1503(f)", refs := [⟨UsLaw.Usc.T10.«s1503», "f", some 20⟩], quote := "meet the qualifications and have the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "f/3", some 26⟩, rules := [{ kind := .effect, who := "review of board report submitted by counsel", what := "made an official part of board record", quote := "made an official part of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g/1", some 28⟩, rules := [{ kind := .permission, who := "primary next of kin and designated persons", what := "attend proceedings of the board", quote := "may attend the proceedings of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify eligible persons of opportunity to attend board proceedings", when := "not less than 60 days before first meeting", quote := "notify each individual referred to in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g/3", some 30⟩, rules := [{ kind := .duty, who := "notified individual", what := "notify Secretary of intent to attend board proceedings", when := "within 21 days of receiving notice", quote := "notify the Secretary of the intent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g/4/A", some 32⟩, rules := [{ kind := .permission, who := "primary next of kin or designated person", what := "attend board proceedings with private counsel", cond := ["individual gave timely notice of intent"], refs := [⟨UsLaw.Usc.T10.«s1504», "g/3", some 30⟩], quote := "may attend the proceedings of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g/4/B", some 33⟩, rules := [{ kind := .right, who := "attending individual", what := "access missing person's personnel file and unclassified reports", cond := ["individual gave timely notice of intent"], refs := [⟨UsLaw.Usc.T10.«s1504», "g/3", some 30⟩, ⟨UsLaw.Usc.T10.«s1503», "", none⟩], quote := "shall have access to the personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g/4/C", some 34⟩, rules := [{ kind := .right, who := "attending individual", what := "present relevant information at board proceedings", cond := ["individual gave timely notice of intent"], refs := [⟨UsLaw.Usc.T10.«s1504», "g/3", some 30⟩], quote := "shall be afforded the opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g/4/D", some 35⟩, rules := [{ kind := .right, who := "attending individual", what := "submit written objection to board recommendation under subsection (i)", cond := ["individual gave timely notice of intent"], refs := [⟨UsLaw.Usc.T10.«s1504», "g/3", some 30⟩, ⟨UsLaw.Usc.T10.«s1504», "g/5", some 36⟩, ⟨UsLaw.Usc.T10.«s1504», "i", some 50⟩], quote := "submit in writing an objection to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g/5/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g/5/A/i", some 38⟩, rules := [{ kind := .procedure, who := "individual filing objection", what := "submit letter of intent to president within 15 days", when := "within 15 days of recommendations", quote := "submit a letter of intent to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g/5/A/ii", some 39⟩, rules := [{ kind := .procedure, who := "individual filing objection", what := "submit written objections to president within 30 days", when := "within 30 days of recommendations", quote := "submit to the president of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g/5/B", some 40⟩, rules := [{ kind := .duty, who := "president of board", what := "include objections in report containing recommendation", refs := [⟨UsLaw.Usc.T10.«s1504», "i", some 50⟩], quote := "include any objections to a recommendation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "g/6", some 41⟩, rules := [{ kind := .prohibition, who := "United States", what := "reimburse individual attending board proceedings for costs", quote := "not be entitled to reimbursement by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "h/1", some 43⟩, rules := [{ kind := .power, who := "board", what := "secure information directly from any federal department or agency", quote := "may secure directly from any department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "h/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "h/2/A", some 45⟩, rules := [{ kind := .duty, who := "agency head", what := "release requested information by declassifying to appropriate degree", quote := "declassify to an appropriate degree classified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "h/2/B", some 46⟩, rules := [{ kind := .duty, who := "agency head", what := "release requested information without removing classification markings", quote := "release the information in a manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "h/3/A", some 48⟩, rules := [{ kind := .effect, who := "non-declassifiable classified information", what := "available only to board president and missing person's counsel", refs := [⟨UsLaw.Usc.T10.«s1504», "f", some 23⟩], quote := "made available only to the president" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "h/3/B", some 49⟩, rules := [{ kind := .duty, who := "president of board", what := "close proceeding where classified information is discussed to uncleared persons", quote := "close to persons who do not" },
        { kind := .duty, who := "proceeding participants", what := "comply with disclosure laws regarding classified information", quote := "Participants at a proceeding of a" },
        { kind := .duty, who := "Secretary concerned", what := "assist president in preventing compromise of classified information", quote := "assist the president of a board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "i/1", some 51⟩, rules := [{ kind := .duty, who := "board", what := "make recommendation on whereabouts and status of each missing person", quote := "make a recommendation as to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "i/2", some 52⟩, rules := [{ kind := .prohibition, who := "board", what := "recommend person be declared dead unless complying with section 1507", refs := [⟨UsLaw.Usc.T10.«s1507», "", none⟩], quote := "not recommend under paragraph (1) that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "j", some 53⟩, rules := [{ kind := .duty, who := "board", what := "submit report on inquiry and evidence to Secretary concerned", quote := "submit to the Secretary concerned a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "k", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "k/1", some 55⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review report, counsel review, and family objections", when := "within 30 days of receiving report", refs := [⟨UsLaw.Usc.T10.«s1504», "f/3", some 26⟩, ⟨UsLaw.Usc.T10.«s1504», "g/5", some 36⟩, ⟨UsLaw.Usc.T10.«s1504», "j", some 53⟩], quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "k/1/A", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "review board report", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Usc.T10.«s1504», "j", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "k/1/B", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "review counsel review of board report", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Usc.T10.«s1504», "f/3", some 26⟩], quote := "review of the report submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "k/1/C", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "review objections submitted to board president", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Usc.T10.«s1504», "g/5", some 36⟩], quote := "objections, if any, to the report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "k/2", some 59⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine if report is complete and free of administrative error", quote := "determine whether or not the report" },
        { kind := .permission, who := "Secretary concerned", what := "return incomplete or erroneous report to board", quote := "may return the report to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "k/3", some 60⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make determination concerning status of each person covered", cond := ["report complete and free of administrative error"], quote := "shall make a determination concerning the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "l", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "l/1", some 62⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide reviewed report to primary next of kin and family", when := "within 60 days of status determination", refs := [⟨UsLaw.Usc.T10.«s1504», "k", some 54⟩], quote := "provide the report reviewed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "l/2", some 63⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "inform family that further investigation will occur", cond := ["person continues in missing status"], when := "within 60 days of status determination", refs := [⟨UsLaw.Usc.T10.«s1505», "", none⟩], quote := "inform each individual referred to in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1504», "m", some 64⟩, rules := [{ kind := .effect, who := "status determination under subsection (k)", what := "supersedes prior determination and binds all US departments and agencies", refs := [⟨UsLaw.Usc.T10.«s1503», "i", some 41⟩, ⟨UsLaw.Usc.T10.«s1504», "k", some 54⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1505 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1505»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1505», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct subsequent inquiries regarding person determined in missing status", refs := [⟨UsLaw.Usc.T10.«s1504», "k", some 54⟩], quote := "conduct subsequent inquiries into the whereabouts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1505», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct inquiries and appoint board upon receiving status-changing information", refs := [⟨UsLaw.Usc.T10.«s1505», "a", some 0⟩], quote := "conduct inquiries into the whereabouts and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1505», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1505», "c/1", some 3⟩, rules := [{ kind := .duty, who := "US intelligence agency or Government element", what := "promptly forward missing person information to Secretary of Defense", quote := "promptly be forwarded to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1505», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "add information to case file and notify counsel and family", quote := "ensure that the information is added" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1505», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine with counsel's advice whether board review is required", refs := [⟨UsLaw.Usc.T10.«s1505», "c/2", some 4⟩], quote := "determine whether the information is significant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1505», "d", some 6⟩, rules := [{ kind := .effect, who := "appointment and activities of board", what := "governed by provisions of section 1504", refs := [⟨UsLaw.Usc.T10.«s1504», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1506 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1506»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure missing person's personnel file contains all information", exc := ["b", "c", "d"], quote := "ensure that the personnel file of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "withhold classified information from personnel file", quote := "may withhold classified information from a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure file contains notice withheld information exists", cond := ["classified information withheld under b/1"], refs := [⟨UsLaw.Usc.T10.«s1506», "b/1", some 2⟩], quote := "notice that the withheld information exists" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure file contains notice of classification review date", cond := ["classified information withheld under b/1"], refs := [⟨UsLaw.Usc.T10.«s1506», "b/1", some 2⟩], quote := "notice of the date of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make notice accessible to kin, family, designated person", cond := ["withheld classified information refers to unnamed missing persons"], refs := [⟨UsLaw.Usc.T10.«s1506», "b/2/B", some 7⟩], quote := "is made reasonably accessible to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "information", what := "considered reasonably accessible if placed in separate file", refs := [⟨UsLaw.Usc.T10.«s1506», "b/2/A", some 6⟩], quote := "shall be considered to be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "maintain files and permit access per privacy laws", quote := "maintain personnel files under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "withhold confidential debriefing reports of returned missing persons", quote := "withhold from personnel files under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "withhold confidential survival evasion resistance escape debriefing reports", quote := "withhold from personnel files under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prepare extract of non-derogatory information and place in files", quote := "prepare an extract of the non-derogatory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure file contains notice that withheld information exists", when := "withholding debriefing report under d", refs := [⟨UsLaw.Usc.T10.«s1506», "d", some 9⟩], quote := "ensure that the file contains a notice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make available personnel file contents upon request", quote := "make available the contents of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1506», "f", some 15⟩, rules := [{ kind := .prohibition, who := "United States", what := "disclose 1959-1996 missing person debriefing records", refs := [⟨UsLaw.Usc.T10.«s1506», "d/3", some 12⟩, ⟨UsLaw.Usc.T10.«s1506», "d/4", some 13⟩], quote := "may not be disclosed, in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1507 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1507»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1507», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "board", what := "recommend person declared dead", exc := ["credible evidence exists suggesting person dead", "a/2", "a/3"], quote := "may not recommend that a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1507», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "board", what := "recommend person declared dead", exc := ["United States possesses no evidence person alive", "a/1", "a/3"], quote := "possesses no credible evidence that suggests" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1507», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "board", what := "recommend person declared dead", exc := ["complete search made of last seen area", "a/1", "a/2", "a/3/B"], quote := "complete search of the area where" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1507», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "board", what := "recommend person declared dead", exc := ["records of controlling government examined", "a/1", "a/2", "a/3/A"], quote := "examined the records of the government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1507», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1507», "b/1", some 7⟩, rules := [{ kind := .duty, who := "board", what := "include detailed description of death location in report", cond := ["recommending missing person declared dead"], refs := [⟨UsLaw.Usc.T10.«s1507», "b", some 6⟩], quote := "detailed description of the location where" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1507», "b/2", some 8⟩, rules := [{ kind := .duty, who := "board", what := "include statement of date of death in report", cond := ["recommending missing person declared dead"], refs := [⟨UsLaw.Usc.T10.«s1507», "b", some 6⟩], quote := "statement of the date on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1507», "b/3", some 9⟩, rules := [{ kind := .duty, who := "board", what := "include description of body location if recovered", cond := ["recommending missing person declared dead"], refs := [⟨UsLaw.Usc.T10.«s1507», "b", some 6⟩], quote := "description of the location of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1507», "b/4", some 10⟩, rules := [{ kind := .duty, who := "board", what := "include forensic pathologist certification if body visually unidentifiable", cond := ["recommending missing person declared dead"], refs := [⟨UsLaw.Usc.T10.«s1507», "b", some 6⟩], quote := "certification by a forensic pathologist that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1508 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1508»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1508», "a", some 0⟩, rules := [{ kind := .right, who := "primary next of kin or designated person", what := "obtain judicial review of finding described in b", refs := [⟨UsLaw.Usc.T10.«s1508», "b", some 1⟩], quote := "may obtain judicial review in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1508», "b/1", some 2⟩, rules := [{ kind := .effect, who := "finding that missing person is dead", what := "subject to judicial review under a", refs := [⟨UsLaw.Usc.T10.«s1508», "a", some 0⟩], quote := "finding by a board appointed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1508», "b/2", some 3⟩, rules := [{ kind := .effect, who := "finding confirming person formerly declared dead is dead", what := "subject to judicial review under a", refs := [⟨UsLaw.Usc.T10.«s1508», "a", some 0⟩], quote := "finding by a board appointed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1508», "c", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal district court decision to court of appeals", quote := "Appeals from a decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1509 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1509»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1509», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement program to account for covered unaccounted persons", refs := [⟨UsLaw.Usc.T10.«s1509», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1509», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1509», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1509», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s1509», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s1509», "a/6", some 6⟩], quote := "implement a comprehensive, coordinated, integrated, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "a/1", some 1⟩, rules := [{ kind := .effect, who := "World War II unaccounted persons", what := "covered by accounting program", refs := [⟨UsLaw.Usc.T10.«s1509», "a", some 0⟩], quote := "World War II during the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Cold War unaccounted persons", what := "covered by accounting program", refs := [⟨UsLaw.Usc.T10.«s1509», "a", some 0⟩], quote := "The Cold War during the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Korean War unaccounted persons", what := "covered by accounting program", refs := [⟨UsLaw.Usc.T10.«s1509», "a", some 0⟩], quote := "The Korean War during the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Indochina War era unaccounted persons", what := "covered by accounting program", refs := [⟨UsLaw.Usc.T10.«s1509», "a", some 0⟩], quote := "The Indochina War era during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Persian Gulf War unaccounted persons", what := "covered by accounting program", refs := [⟨UsLaw.Usc.T10.«s1509», "a", some 0⟩], quote := "The Persian Gulf War during the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate other conflicts for program coverage", refs := [⟨UsLaw.Usc.T10.«s1509», "a", some 0⟩], quote := "conflicts in which members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement program through designated Agency Director", quote := "implement the program within the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign senior medical examiner to designated Defense Agency", quote := "assign or detail to the designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report to designated Agency Director", quote := "report to the designated Agency Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "b/2/C/i", some 13⟩, rules := [{ kind := .duty, who := "medical examiner", what := "exercise scientific identification authority", quote := "exercise scientific identification authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "b/2/C/ii", some 14⟩, rules := [{ kind := .duty, who := "medical examiner", what := "establish identification and laboratory policy", quote := "establish identification and laboratory policy consistent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "b/2/C/iii", some 15⟩, rules := [{ kind := .duty, who := "medical examiner", what := "advise designated Agency Director on forensic science", quote := "advise the designated Agency Director on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "b/2/D", some 16⟩, rules := [{ kind := .effect, who := "authority of Armed Forces Medical Examiner", what := "unaffected by this chapter", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "c", some 17⟩, rules := [{ kind := .effect, who := "unaccounted for person covered by a", what := "considered missing person for applicability of chapter", refs := [⟨UsLaw.Usc.T10.«s1509», "a", some 0⟩], quote := "considered to be a missing person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "d/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure personnel file established if possessing relevant information", refs := [⟨UsLaw.Usc.T10.«s1509», "a", some 0⟩], quote := "ensure that a personnel file is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "d/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure personnel file established if receiving new information", refs := [⟨UsLaw.Usc.T10.«s1509», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1509», "e", some 25⟩], quote := "receives any new information regarding the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure personnel file contains relevant information and is accessible", refs := [⟨UsLaw.Usc.T10.«s1509», "a", some 0⟩], quote := "ensure that each file established under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "d/3", some 23⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "handle file in accordance with missing person file provisions", quote := "handled in accordance with, and subject" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain centralized missing persons database", quote := "establish and maintain a single centralized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "e/1", some 26⟩, rules := [{ kind := .duty, who := "United States", what := "provide new information regarding unaccounted persons to Secretary", refs := [⟨UsLaw.Usc.T10.«s1509», "e/3", some 30⟩], quote := "that information shall be provided to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "e/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure information treated under personnel file and notification provisions", refs := [⟨UsLaw.Usc.T10.«s1509», "e/1", some 26⟩], quote := "information is treated under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "e/2/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure information treated under board review provisions", refs := [⟨UsLaw.Usc.T10.«s1509», "e/1", some 26⟩], quote := "information is treated under paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "e/3/A", some 31⟩, rules := [{ kind := .definition, who := "new information", what := "credible information found or received after November 18, 1997", refs := [⟨UsLaw.Usc.T10.«s1509», "e/1", some 26⟩], quote := "found or received after November 18," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "e/3/B", some 32⟩, rules := [{ kind := .definition, who := "new information", what := "credible information identified in US records after November 18, 1997", refs := [⟨UsLaw.Usc.T10.«s1509», "e/1", some 26⟩], quote := "identified after November 18, 1997," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "f/1", some 34⟩, rules := [{ kind := .duty, who := "designated Agency Director", what := "ensure coordination with military departments, JCS, combatant commands", quote := "ensure coordination with the Secretaries of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "f/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish close coordination with State, CIA, and NSC", refs := [⟨UsLaw.Usc.T10.«s1509», "a", some 0⟩], quote := "establish close coordination with the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1509», "f/3", some 36⟩, rules := [{ kind := .duty, who := "designated Agency Director", what := "coordinate all external communications and events", quote := "coordinate all external communications and events" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1510 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1510»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1510», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "designate officer responsible for missing Coast Guard members", quote := "designate an officer of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1510», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "prescribe procedures for missing Coast Guard members' status", quote := "prescribe procedures for the determination of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1511», "a", some 0⟩, rules := [{ kind := .right, who := "person returning alive from missing or dead status", what := "be paid for full time of absence", exc := ["determined AWOL or deserter"], quote := "shall be paid for the full" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1511», "b", some 1⟩, rules := [{ kind := .effect, who := "death gratuity or payment received before February 10, 1996", what := "not invalidated or affected by subsection a", refs := [⟨UsLaw.Usc.T10.«s1511», "a", some 0⟩], quote := "not be interpreted to invalidate or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1512», "a", some 0⟩, rules := [{ kind := .effect, who := "State or local power to declare dead", what := "not invalidated or limited by this chapter", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1512», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia, Puerto Rico, and US territories", quote := "State” includes the District of Columbia," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1513 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1513»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "1", some 0⟩, rules := [{ kind := .definition, who := "missing person", what := "armed forces member or certain civilian employee in missing status", refs := [⟨UsLaw.Usc.T10.«s1513», "1/A", some 1⟩, ⟨UsLaw.Usc.T10.«s1513», "1/B", some 2⟩], quote := "missing person” means— Such term includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "1/A", some 1⟩, rules := [{ kind := .definition, who := "missing person", what := "member of armed forces on active duty in missing status", quote := "member of the armed forces on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "1/B", some 2⟩, rules := [{ kind := .definition, who := "missing person", what := "DoD civilian or contractor employee supporting forces in field", quote := "civilian employee of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "2", some 3⟩, rules := [{ kind := .definition, who := "missing status", what := "status of missing person determined absent in enumerated category", refs := [⟨UsLaw.Usc.T10.«s1513», "2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s1513», "2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s1513», "2/C", some 6⟩, ⟨UsLaw.Usc.T10.«s1513», "2/D", some 7⟩, ⟨UsLaw.Usc.T10.«s1513», "2/E", some 8⟩, ⟨UsLaw.Usc.T10.«s1513», "2/F", some 9⟩, ⟨UsLaw.Usc.T10.«s1513», "2/G", some 10⟩], quote := "status of a missing person who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "2/A", some 4⟩, rules := [{ kind := .effect, who := "category: missing", what := "constitute missing status", refs := [⟨UsLaw.Usc.T10.«s1513», "2", some 3⟩], quote := "Missing." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "2/B", some 5⟩, rules := [{ kind := .effect, who := "category: missing in action", what := "constitute missing status", refs := [⟨UsLaw.Usc.T10.«s1513», "2", some 3⟩], quote := "Missing in action." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "2/C", some 6⟩, rules := [{ kind := .effect, who := "category: interned in a foreign country", what := "constitute missing status", refs := [⟨UsLaw.Usc.T10.«s1513», "2", some 3⟩], quote := "Interned in a foreign country." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "2/D", some 7⟩, rules := [{ kind := .effect, who := "category: captured", what := "constitute missing status", refs := [⟨UsLaw.Usc.T10.«s1513», "2", some 3⟩], quote := "Captured." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "2/E", some 8⟩, rules := [{ kind := .effect, who := "category: beleaguered", what := "constitute missing status", refs := [⟨UsLaw.Usc.T10.«s1513», "2", some 3⟩], quote := "Beleaguered." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "2/F", some 9⟩, rules := [{ kind := .effect, who := "category: besieged", what := "constitute missing status", refs := [⟨UsLaw.Usc.T10.«s1513», "2", some 3⟩], quote := "Besieged." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "2/G", some 10⟩, rules := [{ kind := .effect, who := "category: detained in foreign country against will", what := "constitute missing status", refs := [⟨UsLaw.Usc.T10.«s1513», "2", some 3⟩], quote := "Detained in a foreign country against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "3", some 11⟩, rules := [{ kind := .definition, who := "accounted for", what := "returned alive, remains identified, or status determination supported", refs := [⟨UsLaw.Usc.T10.«s1513», "3/A", some 12⟩, ⟨UsLaw.Usc.T10.«s1513», "3/B", some 13⟩, ⟨UsLaw.Usc.T10.«s1513», "3/C", some 14⟩], quote := "accounted for”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "3/A", some 12⟩, rules := [{ kind := .effect, who := "return to US control alive", what := "constitutes being accounted for", refs := [⟨UsLaw.Usc.T10.«s1513», "3", some 11⟩], quote := "person is returned to United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "3/B", some 13⟩, rules := [{ kind := .effect, who := "remains recovered and forensically identified", what := "constitutes being accounted for", refs := [⟨UsLaw.Usc.T10.«s1513», "3", some 11⟩], quote := "remains of the person are recovered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "3/C", some 14⟩, rules := [{ kind := .effect, who := "credible evidence supports another status determination", what := "constitutes being accounted for", refs := [⟨UsLaw.Usc.T10.«s1513», "3", some 11⟩], quote := "credible evidence exists to support another" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "4", some 15⟩, rules := [{ kind := .definition, who := "primary next of kin", what := "individual authorized to direct disposition of missing person's remains", quote := "primary next of kin”, in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "5", some 16⟩, rules := [{ kind := .definition, who := "member of the immediate family", what := "spouse, child, parent, sibling, or designated legal guardian", refs := [⟨UsLaw.Usc.T10.«s1513», "5/A", some 17⟩, ⟨UsLaw.Usc.T10.«s1513», "5/B", some 18⟩, ⟨UsLaw.Usc.T10.«s1513», "5/C", some 19⟩, ⟨UsLaw.Usc.T10.«s1513», "5/D", some 20⟩, ⟨UsLaw.Usc.T10.«s1513», "5/E", some 21⟩], quote := "member of the immediate family”, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "5/A", some 17⟩, rules := [{ kind := .effect, who := "spouse", what := "constitutes member of immediate family", refs := [⟨UsLaw.Usc.T10.«s1513», "5", some 16⟩], quote := "The spouse of the person." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "5/B", some 18⟩, rules := [{ kind := .effect, who := "natural, adopted, stepchild, or acknowledged illegitimate child", what := "constitutes member of immediate family", refs := [⟨UsLaw.Usc.T10.«s1513», "5", some 16⟩], quote := "natural child, adopted child, stepchild, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "5/C", some 19⟩, rules := [{ kind := .effect, who := "biological parent without terminated custody", what := "constitutes member of immediate family", refs := [⟨UsLaw.Usc.T10.«s1513», "5", some 16⟩], quote := "biological parent of the person, unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "5/D", some 20⟩, rules := [{ kind := .effect, who := "adult brother or sister", what := "constitutes member of immediate family", refs := [⟨UsLaw.Usc.T10.«s1513», "5", some 16⟩], quote := "brother or sister of the person," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "5/E", some 21⟩, rules := [{ kind := .effect, who := "sole legal custodian relative before age 18", what := "constitutes member of immediate family", refs := [⟨UsLaw.Usc.T10.«s1513», "5", some 16⟩], quote := "other blood relative or adoptive relative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "6", some 22⟩, rules := [{ kind := .definition, who := "previously designated person", what := "individual designated by missing person for chapter purposes", quote := "previously designated person”, in the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "7", some 23⟩, rules := [{ kind := .definition, who := "classified information", what := "information unauthorized disclosure of which could damage national security", quote := "classified information” means any information the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "8", some 24⟩, rules := [{ kind := .definition, who := "theater component commander", what := "commander of armed force forces assigned to combatant command", quote := "theater component commander” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1513», "9", some 25⟩, rules := [{ kind := .definition, who := "survival, evasion, resistance, and escape debriefing", what := "interview with returned person recording survival or evasion experiences", quote := "survival, evasion, resistance, and escape" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1521», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "issue posthumous commission to deceased armed forces member", refs := [⟨UsLaw.Usc.T10.«s1521», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1521», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1521», "a/3", some 3⟩], quote := "may issue, or have issued, an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1521», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appointment precluded by death", what := "qualifies for posthumous commission", refs := [⟨UsLaw.Usc.T10.«s1521», "a", some 0⟩], quote := "appointed to a commissioned grade but" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1521», "a/2", some 2⟩, rules := [{ kind := .effect, who := "officer training school recommendation precluded by death", what := "qualifies for posthumous commission", refs := [⟨UsLaw.Usc.T10.«s1521», "a", some 0⟩], quote := "completed the course at an officers’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1521», "a/3", some 3⟩, rules := [{ kind := .effect, who := "official recommendation precluded by death", what := "qualifies for posthumous commission", refs := [⟨UsLaw.Usc.T10.«s1521», "a", some 0⟩], quote := "officially recommended for appointment or promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1521», "b", some 4⟩, rules := [{ kind := .effect, who := "posthumous commission", what := "effective as of appointment or recommendation date", refs := [⟨UsLaw.Usc.T10.«s1521», "a", some 0⟩], quote := "issue as of the date of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1521», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "certify deceased member was qualified for higher grade promotion", cond := ["posthumous commission for promotion"], refs := [⟨UsLaw.Usc.T10.«s1521», "a", some 0⟩], quote := "require certification by the Secretary concerned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1522», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue posthumous warrant to deceased armed forces member", quote := "may issue, or have issued, an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1522», "b", some 1⟩, rules := [{ kind := .effect, who := "posthumous warrant", what := "effective as of date of recommendation", refs := [⟨UsLaw.Usc.T10.«s1522», "a", some 0⟩], quote := "issue as of the date of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1522», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "find deceased member qualified for higher grade promotion", cond := ["posthumous warrant for promotion"], refs := [⟨UsLaw.Usc.T10.«s1522», "a", some 0⟩], quote := "require a finding by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1523 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1523»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1523», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive bonus, gratuity, pay, or allowance for posthumous award", quote := "No person is entitled to any" }] }],
    worded := [none] }

noncomputable def c_s1524 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1524»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1524», "", none⟩, rules := [{ kind := .definition, who := "date of death", what := "date Secretary receives evidence or date finding made", refs := [⟨UsLaw.Usc.T10.«s1521», "", none⟩, ⟨UsLaw.Usc.T10.«s1522», "", none⟩], quote := "date of death is the date" }] }],
    worded := [none] }

noncomputable def c_s1551 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1551»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1551», "", none⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "issue discharge certificate or resignation order in true name", exc := ["name assumed to conceal crime"], quote := "shall issue a certificate of discharge" }] }],
    worded := [none] }

noncomputable def c_s1552 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1552»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1552», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "correct any military record to correct error or remove injustice", refs := [⟨UsLaw.Usc.T10.«s1552», "a/2", some 2⟩], quote := "may correct any military record" },
        { kind := .duty, who := "Secretary of a military department", what := "act through boards of civilians of the executive part", exc := ["/us/usc/t10/s1552/a/2"], refs := [⟨UsLaw.Usc.T10.«s1552», "a/2", some 2⟩], quote := "such corrections shall be made by" },
        { kind := .power, who := "Secretary of Homeland Security", what := "correct any military record of the Coast Guard", quote := "may in the same manner correct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "need not act through a board for specified enlisted decisions", cond := ["correction is favorable to the person concerned"], quote := "is not required to act through" },
        { kind := .power, who := "Secretary concerned", what := "correct specified enlisted records without a board", cond := ["correction is favorable to the person concerned"], quote := "Such a correction may be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "a/3/A", some 4⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "establish procedures under which corrections under this section are made", quote := "Corrections under this section shall be" },
        { kind := .duty, who := "Secretary of a military department", what := "obtain Secretary of Defense approval for correction procedures", quote := "those procedures must be approved by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "board", what := "notify claimant in writing of specific information needed to complete claim", cond := ["board determines claim lacks sufficient information"], quote := "the board shall notify the claimant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "board", what := "make reasonable efforts to obtain claimant's military personnel or medical records", cond := ["claimant is unable to provide such records"], quote := "the board shall make reasonable efforts" },
        { kind := .duty, who := "claimant", what := "provide board documentary evidence of efforts to obtain records", quote := "A claimant shall provide the board" },
        { kind := .duty, who := "board", what := "inform claimant of results of efforts and provide copies on request", quote := "The board shall inform the claimant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "board", what := "reconsider determination if supported by materials not previously presented or considered", quote := "shall be reconsidered by a board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "a/4/A", some 9⟩, rules := [{ kind := .effect, who := "correction under this section", what := "final and conclusive on all officers of the United States", exc := ["procured by fraud"], refs := [⟨UsLaw.Usc.T10.«s1552», "a/4/B", some 10⟩], quote := "is final and conclusive on all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "a/4/B", some 10⟩, rules := [{ kind := .permission, who := "reviewing authority", what := "consider discharge characterization upgrade declination under referenced section", cond := ["board does not grant upgrade request"], quote := "that declination may be considered under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "a/5", some 11⟩, rules := [{ kind := .duty, who := "board", what := "make final decisions available to public electronically on centralized website", quote := "Each final decision of a board" },
        { kind := .duty, who := "board", what := "redact all personally identifiable information in public decisions", quote := "there shall be redacted all personally" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "b", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "correct military record", exc := ["request filed within 3 years of discovering error or injustice"], refs := [⟨UsLaw.Usc.T10.«s1552», "a/1", some 1⟩], quote := "No correction may be made under" },
        { kind := .permission, who := "Secretary concerned", what := "file request for correction on behalf of similarly harmed group", quote := "The Secretary concerned may file a" },
        { kind := .power, who := "board", what := "excuse failure to file within three years if in justice's interest", refs := [⟨UsLaw.Usc.T10.«s1552», "a/1", some 1⟩], quote := "may excuse a failure to file" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay loss of pay, benefits, or repayment of fine or forfeiture", cond := ["amount found due claimant following record correction"], quote := "may pay, from applicable current appropriations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay money upon demand to dead claimant's legal representative", cond := ["claimant is dead"], exc := ["no demand for payment is made"], refs := [⟨UsLaw.Usc.T10.«s1552», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T10.«s1552», "c/2/B", some 17⟩, ⟨UsLaw.Usc.T10.«s1552», "c/2/C", some 18⟩], quote := "the money shall be paid, upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay surviving spouse, heir, or beneficiaries in order prescribed by applicable law", cond := ["claimant is dead", "no legal representative demand"], quote := "to the surviving spouse, heir, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay in order set forth in referenced section", cond := ["no applicable law covering order of payment"], quote := "if there is no such law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "c/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay as otherwise prescribed by law applicable to that kind of payment", cond := ["claimant is dead", "no legal representative demand"], quote := "as otherwise prescribed by the law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "c/3", some 19⟩, rules := [{ kind := .effect, who := "acceptance of settlement", what := "fully satisfies the claim concerned", quote := "acceptance of a settlement under this" },
        { kind := .prohibition, who := "Secretary concerned", what := "pay any claim compensated by private law before October 25, 1951", when := "before 1951-10-25", quote := "does not authorize the payment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include annual compounded interest from conviction date if court-martial conviction set aside", exc := ["Secretary determines interest inappropriate under the circumstances"], quote := "shall include interest at a rate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "d", some 21⟩, rules := [{ kind := .effect, who := "current appropriations", what := "available to continue benefits up to one year post-correction without reenlistment", refs := [⟨UsLaw.Usc.T10.«s1552», "c", some 13⟩], quote := "Applicable current appropriations are available to" },
        { kind := .power, who := "Secretary concerned", what := "reenlist, appoint, or reappoint person without regard to reenlistment qualifications", quote := "the Secretary concerned may reenlist a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "e", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay under this section for benefit potentially available under VA laws", quote := "No payment may be made under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "f/1", some 24⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "correct court-martial records solely to reflect actions taken by reviewing authorities", scope := "chapter 47 court-martial records", refs := [⟨UsLaw.Usc.T10.«s1552», "a", some 0⟩], quote := "correction of a record to reflect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "f/2", some 25⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "act on court-martial sentence under subsection (a) solely for clemency", scope := "chapter 47 court-martial records", refs := [⟨UsLaw.Usc.T10.«s1552», "a", some 0⟩], quote := "action on the sentence of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "g/1", some 27⟩, rules := [{ kind := .duty, who := "advisory opinion author", what := "include opinion of clinical psychologist or psychiatrist in medical advisory opinion", cond := ["member diagnosed with mental disorder", "request relates to mental disorder"], refs := [⟨UsLaw.Usc.T10.«s1552», "a/1", some 1⟩], quote := "shall include the opinion of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "g/2", some 28⟩, rules := [{ kind := .duty, who := "board", what := "seek advice from psychiatrist, psychologist, or social worker with trauma training", cond := ["reviewing claim described in subsection (h)"], refs := [⟨UsLaw.Usc.T10.«s1552», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1552», "h", some 30⟩], quote := "the board shall seek advice and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "g/3", some 29⟩, rules := [{ kind := .duty, who := "board", what := "seek advice from trauma expert if sexual trauma or abuse claimed", cond := ["sexual trauma, intimate partner violence, or spousal abuse claimed"], refs := [⟨UsLaw.Usc.T10.«s1552», "a/1", some 1⟩], quote := "the board shall seek advice and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "h/1", some 31⟩, rules := [{ kind := .effect, who := "subsection (h)", what := "applies to combat or MST PTSD/TBI discharge review claims", quote := "This subsection applies to a former" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "h/2/A", some 33⟩, rules := [{ kind := .duty, who := "board", what := "review medical evidence of VA or civilian provider presented by claimant", refs := [⟨UsLaw.Usc.T10.«s1552», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1552», "h/1", some 31⟩], quote := "review medical evidence of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "h/2/B", some 34⟩, rules := [{ kind := .duty, who := "board", what := "review claim with liberal consideration regarding PTSD or TBI contribution", refs := [⟨UsLaw.Usc.T10.«s1552», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1552», "h/1", some 31⟩], quote := "review the claim with liberal consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "i/1", some 36⟩, rules := [{ kind := .duty, who := "board", what := "make quarterly public available number of claims considered, including mental health", refs := [⟨UsLaw.Usc.T10.«s1552», "i", some 35⟩], quote := "The number of claims considered by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "i/2", some 37⟩, rules := [{ kind := .duty, who := "board", what := "make quarterly public available number of war or contingency operation claims", refs := [⟨UsLaw.Usc.T10.«s1552», "i", some 35⟩], quote := "The number of claims submitted during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "i/3", some 38⟩, rules := [{ kind := .duty, who := "board", what := "make quarterly public available number of records corrected to upgrade characterization", refs := [⟨UsLaw.Usc.T10.«s1552», "i", some 35⟩, ⟨UsLaw.Usc.T10.«s1552», "i/1", some 36⟩], quote := "The number of military records corrected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "i/4", some 39⟩, rules := [{ kind := .duty, who := "board", what := "make quarterly public available number and disposition of sexual assault claims", refs := [⟨UsLaw.Usc.T10.«s1552», "i", some 35⟩], quote := "The number and disposition of claims" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "j", some 40⟩, rules := [{ kind := .power, who := "award authority", what := "proceed with decoration recommendation or upgrade without statutory time limitation", cond := ["board determines in favor of claimant"], quote := "shall allow such a recommendation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1552», "k", some 41⟩, rules := [{ kind := .definition, who := "military record", what := "document or record pertaining to member or certain military matters", quote := "the term “military record” means" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1553 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1553»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1553», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish 3-member review board to review discharge or dismissal", quote := "The Secretary concerned shall, after consulting" },
        { kind := .procedure, who := "former member", what := "file motion or request for discharge review within 15 years", quote := "A motion or request for review" },
        { kind := .effect, who := "action under subsection (a)", what := "limited to change in discharge or clemency for court-martial discharges", scope := "chapter 47 court-martial discharges", quote := "action under this subsection may extend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "b/1", some 2⟩, rules := [{ kind := .power, who := "board", what := "change discharge or dismissal, or issue new discharge, subject to Secretary", quote := "may, subject to review by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "b/2", some 3⟩, rules := [{ kind := .permission, who := "reviewing authority", what := "consider characterization upgrade declination under section 1552 or referenced section", cond := ["board does not grant upgrade request"], refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "that declination may be considered under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "c", some 4⟩, rules := [{ kind := .procedure, who := "board", what := "base review on armed forces records and other presented evidence", quote := "A review by a board established" },
        { kind := .right, who := "witness", what := "present evidence in person or by affidavit", quote := "A witness may present evidence to" },
        { kind := .right, who := "person requesting review", what := "appear before board in person, by counsel, or accredited representative", quote := "may appear before the board in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include mental health specialist on board reviewing deployment-related PTSD/TBI discharge", quote := "shall include a member who is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "board", what := "seek advice from mental health specialist if PTSD/TBI involves trauma/abuse", refs := [⟨UsLaw.Usc.T10.«s1553», "d/3/B", some 14⟩], quote := "shall seek advice and counsel in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "expedite final decision for deployment PTSD/TBI or PTSD/TBI priority cases", refs := [⟨UsLaw.Usc.T10.«s1553», "d/1", some 6⟩], quote := "the Secretary concerned shall expedite a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "d/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "d/3/A/i", some 12⟩, rules := [{ kind := .duty, who := "board", what := "review medical evidence of VA or civilian provider presented by former member", refs := [⟨UsLaw.Usc.T10.«s1553», "d/3/B", some 14⟩], quote := "review medical evidence of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "d/3/A/ii", some 13⟩, rules := [{ kind := .duty, who := "board", what := "review case with liberal consideration regarding PTSD or TBI contribution", refs := [⟨UsLaw.Usc.T10.«s1553», "d/3/B", some 14⟩], quote := "review the case with liberal consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "d/3/B", some 14⟩, rules := [{ kind := .definition, who := "former member described in this subparagraph", what := "former member under paragraph (1) or PTSD/TBI applicant related to combat/MST", refs := [⟨UsLaw.Usc.T10.«s1553», "d/1", some 6⟩], quote := "A former member described in this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include mental health specialist on board reviewing diagnosed in-service mental disorder", exc := ["former member covered by subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s1553», "d", some 5⟩], quote := "shall include a member who is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "f/1", some 17⟩, rules := [{ kind := .duty, who := "board", what := "make quarterly public available number of discharge review requests considered", refs := [⟨UsLaw.Usc.T10.«s1553», "f", some 16⟩], quote := "The number of motions or requests" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "f/2", some 18⟩, rules := [{ kind := .duty, who := "board", what := "make quarterly public available number of war or contingency claims submitted", refs := [⟨UsLaw.Usc.T10.«s1553», "f", some 16⟩], quote := "The number of claims submitted during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "f/3", some 19⟩, rules := [{ kind := .duty, who := "board", what := "make quarterly public available number of discharges or dismissals upgraded", refs := [⟨UsLaw.Usc.T10.«s1553», "f", some 16⟩, ⟨UsLaw.Usc.T10.«s1553», "f/1", some 17⟩], quote := "The number of discharges or dismissals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553», "f/4", some 20⟩, rules := [{ kind := .duty, who := "board", what := "make quarterly public available number and disposition of sexual assault claims", refs := [⟨UsLaw.Usc.T10.«s1553», "f", some 16⟩], quote := "The number and disposition of claims" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1553a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1553a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1553a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to conduct final review of discharge upgrade requests", quote := "The Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1553a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review boards' discharge upgrade findings and decisions upon petitioner's request", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "the Secretary of Defense shall review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "recommend Secretary of military department upgrade petitioner's discharge characterization", refs := [⟨UsLaw.Usc.T10.«s1553a», "b/1", some 2⟩], quote := "may recommend that the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1553a», "c/1", some 5⟩, rules := [{ kind := .definition, who := "final review of a request for an upgrade in the characterization of a discharge or dismissal", what := "upgrade request denied under sections 1552 and 1553 with exhausted remedies", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Usc.T10.«s1553a», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1553a», "c/1/B", some 7⟩], quote := "The term “final review of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553a», "c/1/A", some 6⟩, rules := [{ kind := .definition, who := "final review of a request for an upgrade in the characterization of a discharge or dismissal", what := "upgrade request denied under sections 1552 and 1553", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Usc.T10.«s1553a», "c/1/B", some 7⟩], quote := "not granted under sections 1552 and 1553" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553a», "c/1/B", some 7⟩, rules := [{ kind := .definition, who := "final review of a request for an upgrade in the characterization of a discharge or dismissal", what := "upgrade request exhausting all remedies under sections 1552 and 1553", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Usc.T10.«s1553a», "c/1/A", some 6⟩], quote := "petitioner has exhausted all remedies available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1553a», "c/2", some 8⟩, rules := [{ kind := .definition, who := "petitioner", what := "member or former member (or survivor) denied upgrade under 1552 and 1553", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "The term “petitioner” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1554 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1554»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1554», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish five-officer review boards, including two medical officers, for disability reviews", quote := "The Secretary concerned shall from time" },
        { kind := .procedure, who := "member or former member", what := "file request for review within 15 years after retirement or separation", quote := "A request for review must be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554», "b", some 1⟩, rules := [{ kind := .effect, who := "board established under this section", what := "has same powers as board whose findings and decision are reviewed", quote := "has the same powers as the" },
        { kind := .duty, who := "Secretary concerned", what := "submit board findings to President for approval", quote := "who shall submit them to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554», "c", some 2⟩, rules := [{ kind := .procedure, who := "board", what := "base review upon armed forces records and other presented evidence", quote := "A review by a board established" },
        { kind := .right, who := "witness", what := "present evidence in person or by affidavit", quote := "A witness may present evidence to" },
        { kind := .right, who := "person requesting review", what := "appear before board in person, by counsel, or accredited representative", quote := "may appear before the board in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1554a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1554a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish Physical Disability Board of Review", quote := "establish within the Office of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Physical Disability Board of Review", what := "consist of not less than three members", quote := "consist of not less than three members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "b/1", some 4⟩, rules := [{ kind := .definition, who := "covered individuals", what := "members separated for unfitness with rating 20 percent or less", cond := ["separated between September 11, 2001, and December 31, 2009"], quote := "separated from the armed forces due to unfitness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "b/2", some 5⟩, rules := [{ kind := .definition, who := "covered individuals", what := "members found to be not eligible for retirement", cond := ["separated between September 11, 2001, and December 31, 2009"], quote := "found to be not eligible for retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Physical Disability Board of Review", what := "review findings and decisions of Physical Evaluation Board", cond := ["requested by covered individual or representative"], quote := "shall review the findings and decisions" },
        { kind := .permission, who := "Physical Disability Board of Review", what := "review findings and decisions on own motion", refs := [⟨UsLaw.Usc.T10.«s1554a», "c/3", some 9⟩], quote := "may review the findings and decisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Physical Disability Board of Review", what := "base review on armed force records and other evidence", refs := [⟨UsLaw.Usc.T10.«s1554a», "c/1", some 7⟩], quote := "based on the records of the armed force" },
        { kind := .permission, who := "witness", what := "present evidence by affidavit or other acceptable means", quote := "may present evidence to the Board by affidavit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Physical Disability Board of Review", what := "notify individual and obtain consent before proceeding with review", cond := ["proposing review upon its own motion"], quote := "notify the covered individual, or a surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Physical Disability Board of Review", what := "notify applicant that review precludes relief from Corrections Board", quote := "shall notify the covered individual or a surviving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "d/1", some 12⟩, rules := [{ kind := .permission, who := "Physical Disability Board of Review", what := "recommend no recharacterization of separation or disability rating modification", refs := [⟨UsLaw.Usc.T10.«s1554a», "c", some 6⟩], quote := "No recharacterization of the separation of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "d/2", some 13⟩, rules := [{ kind := .permission, who := "Physical Disability Board of Review", what := "recommend recharacterization of separation to retirement for disability", refs := [⟨UsLaw.Usc.T10.«s1554a», "c", some 6⟩], quote := "recharacterization of the separation of such individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "d/3", some 14⟩, rules := [{ kind := .permission, who := "Physical Disability Board of Review", what := "recommend modification of previously assigned disability rating", exc := ["reduction of previously assigned disability rating"], refs := [⟨UsLaw.Usc.T10.«s1554a», "c", some 6⟩], quote := "modification of the disability rating previously assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "d/4", some 15⟩, rules := [{ kind := .permission, who := "Physical Disability Board of Review", what := "recommend issuance of a new disability rating", refs := [⟨UsLaw.Usc.T10.«s1554a», "c", some 6⟩], quote := "issuance of a new disability rating for such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "correct military records in accordance with Board recommendation", refs := [⟨UsLaw.Usc.T10.«s1554a», "d", some 11⟩], quote := "may correct the military records of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "e/2", some 18⟩, rules := [{ kind := .effect, who := "member", what := "monetary benefits reduced to account for prior lump-sum payment", quote := "amount of pay or other monetary benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "e/3", some 19⟩, rules := [{ kind := .effect, who := "action on PEB report", what := "treated as final as of date of action", cond := ["Board recommends not correcting records"], quote := "treated as final as of the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out this section", quote := "carried out in accordance with regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "f/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify reasonable deadlines for reviews in regulations", refs := [⟨UsLaw.Usc.T10.«s1554a», "f/1", some 21⟩], quote := "specify reasonable deadlines for the performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "f/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify effect of PEB determination on corrections board considerations", refs := [⟨UsLaw.Usc.T10.«s1554a», "f/1", some 21⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "specify the effect of a determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "g/1", some 25⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "sunset the Physical Disability Board of Review", when := "on or after enactment of NDAA FY2021", quote := "may sunset the Physical Disability Board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "g/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer pending and assign new requests to corrections board", cond := ["Secretary sunsets Physical Disability Board of Review"], refs := [⟨UsLaw.Usc.T10.«s1554a», "g/1", some 25⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "transfer any remaining requests for review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554a», "g/3", some 27⟩, rules := [{ kind := .exemption, who := "review by corrections board", what := "subsection (c)(4) does not apply", refs := [⟨UsLaw.Usc.T10.«s1554a», "c/4", some 10⟩, ⟨UsLaw.Usc.T10.«s1554a», "g/2", some 26⟩], quote := "Subsection (c)(4) shall not apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1554b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1554b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1554b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "establish confidential process for sex-related offense discharge review", quote := "establish a confidential process, utilizing boards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1554b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "instruct boards to consider psychological and physical offense aspects", refs := [⟨UsLaw.Usc.T10.«s1554b», "a", some 0⟩], quote := "give due consideration to the psychological" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "instruct boards to determine bearing of experience on discharge", refs := [⟨UsLaw.Usc.T10.«s1554b», "a", some 0⟩], quote := "determine what bearing such experience may have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554b», "c", some 4⟩, rules := [{ kind := .prohibition, who := "public", what := "documents considered and decisions rendered shall not be released", exc := ["consent of individual concerned"], refs := [⟨UsLaw.Usc.T10.«s1554b», "a", some 0⟩], quote := "shall not be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554b», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1554b», "d/1", some 6⟩, rules := [{ kind := .definition, who := "sex-related offense", what := "rape or sexual assault under article 120 UCMJ", refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩], quote := "Rape or sexual assault under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554b», "d/2", some 7⟩, rules := [{ kind := .definition, who := "sex-related offense", what := "forcible sodomy under article 125 UCMJ", refs := [⟨UsLaw.Usc.T10.«s925», "", none⟩], quote := "Forcible sodomy under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1554b», "d/3", some 8⟩, rules := [{ kind := .definition, who := "sex-related offense", what := "attempt to commit offense under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T10.«s1554b», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1554b», "d/2", some 7⟩, ⟨UsLaw.Usc.T10.«s880», "", none⟩], quote := "attempt to commit an offense specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1555 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1555»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1555», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "assign at least one attorney and one physician permanently", quote := "assign to the staff of the service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1555», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1555», "b/1", some 2⟩, rules := [{ kind := .duty, who := "assigned personnel", what := "work under supervision of director of service review agency", refs := [⟨UsLaw.Usc.T10.«s1555», "a", some 0⟩], quote := "work under the supervision of the director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1555», "b/2", some 3⟩, rules := [{ kind := .duty, who := "assigned personnel", what := "act as advisers on legal and medical matters", refs := [⟨UsLaw.Usc.T10.«s1555», "a", some 0⟩], quote := "assigned duties as advisers to the director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1555», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1555», "c/1", some 5⟩, rules := [{ kind := .definition, who := "service review agency", what := "Army Review Boards Agency", scope := "Department of the Army", quote := "Army Review Boards Agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1555», "c/2", some 6⟩, rules := [{ kind := .definition, who := "service review agency", what := "Navy Council of Personnel Boards and BCNR", scope := "Department of the Navy", quote := "Navy Council of Personnel Boards and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1555», "c/3", some 7⟩, rules := [{ kind := .definition, who := "service review agency", what := "Department of the Air Force Review Boards Agency", scope := "Department of the Air Force", quote := "Department of the Air Force Review Boards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1556 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1556»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1556», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide applicant copy of external correspondence and communications", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Usc.T10.«s1556», "b", some 1⟩], quote := "ensure that an applicant seeking corrective action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1556», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1556», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "classified information", what := "subsection (a) copy requirement does not apply", refs := [⟨UsLaw.Usc.T10.«s1556», "a", some 0⟩], quote := "Classified information." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1556», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "legally prohibited information", what := "subsection (a) copy requirement does not apply", refs := [⟨UsLaw.Usc.T10.«s1556», "a", some 0⟩], quote := "Information the release of which is otherwise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1556», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "previously provided record", what := "subsection (a) copy requirement does not apply", refs := [⟨UsLaw.Usc.T10.«s1556», "a", some 0⟩], quote := "Any record previously provided to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1556», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "administrative correspondence", what := "subsection (a) copy requirement does not apply", refs := [⟨UsLaw.Usc.T10.«s1556», "a", some 0⟩], quote := "Any correspondence that is purely administrative in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1556», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "provided military record", what := "subsection (a) copy requirement does not apply", refs := [⟨UsLaw.Usc.T10.«s1556», "a", some 0⟩], quote := "Any military record that is (or may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1557 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1557»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1557», "a", some 0⟩, rules := [{ kind := .duty, who := "Corrections Board", what := "complete action on 90 percent applications within 10 months", exc := ["applications suitable for administrative correction", "c"], when := "fiscal years after fiscal year 2010", quote := "percentage on which final action by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1557», "b", some 1⟩, rules := [{ kind := .duty, who := "Corrections Board", what := "complete final action on all applications within 18 months", exc := ["applications suitable for administrative correction", "c"], quote := "completed within 18 months of receipt." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1557», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "exclude individual application from timeliness standards", refs := [⟨UsLaw.Usc.T10.«s1557», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1557», "b", some 1⟩], quote := "exclude an individual application from the timeliness" },
        { kind := .prohibition, who := "Secretary of a military department", what := "delegate waiver authority under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s1557», "c", some 2⟩], quote := "authority of the Secretary of a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1557», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "board failure to meet timeliness standard confers no advantage", refs := [⟨UsLaw.Usc.T10.«s1557», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1557», "b", some 1⟩], quote := "does not confer any presumption or advantage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1557», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "report failure to meet timeliness standards by June 1", when := "not later than June 1 following fiscal year", refs := [⟨UsLaw.Usc.T10.«s1557», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1557», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1557», "c", some 2⟩], quote := "submit to the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1557», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1557», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Corrections Board", what := "Army Board for Correction of Military Records", scope := "Department of the Army", quote := "Army Board for Correction of Military Records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1557», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Corrections Board", what := "Board for Correction of Naval Records", scope := "Department of the Navy", quote := "Board for Correction of Naval Records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1557», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Corrections Board", what := "Department of the Air Force Board for Correction", scope := "Department of the Air Force", quote := "Department of the Air Force Board for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1558 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1558»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1558», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "correct military records in accordance with special board recommendation", quote := "may correct a person’s military records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "special board", what := "board convened to consider person instead of selection board", quote := "board that the Secretary of a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "special board", what := "includes board for correction of records designated special board", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "includes a board for the correction of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "b/1/C", some 5⟩, rules := [{ kind := .exemption, who := "special board", what := "excludes promotion special selection board under specified sections", refs := [⟨UsLaw.Usc.T10.«s628», "", none⟩, ⟨UsLaw.Usc.T10.«s14502», "", none⟩, ⟨UsLaw.Usc.T10.«s20252», "", none⟩], quote := "does not include a promotion special selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "b/2/A", some 7⟩, rules := [{ kind := .definition, who := "selection board", what := "board convened under specified sections or reduction-in-force authority", refs := [⟨UsLaw.Usc.T10.«s573», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s580», "", none⟩, ⟨UsLaw.Usc.T10.«s580a», "", none⟩, ⟨UsLaw.Usc.T10.«s581», "", none⟩, ⟨UsLaw.Usc.T10.«s611», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s637», "", none⟩, ⟨UsLaw.Usc.T10.«s638», "", none⟩, ⟨UsLaw.Usc.T10.«s638a», "", none⟩, ⟨UsLaw.Usc.T10.«s14101», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s14701», "", none⟩, ⟨UsLaw.Usc.T10.«s14701a», "", none⟩, ⟨UsLaw.Usc.T10.«s14704», "", none⟩, ⟨UsLaw.Usc.T10.«s14705», "", none⟩, ⟨UsLaw.Usc.T10.«s20403», "", none⟩], quote := "selection board convened under section 573(c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "b/2/B/i", some 9⟩, rules := [{ kind := .exemption, who := "selection board", what := "excludes promotion boards under specified sections", refs := [⟨UsLaw.Usc.T10.«s573», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s611», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s20211», "", none⟩], quote := "promotion board convened under section 573(a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "b/2/B/ii", some 10⟩, rules := [{ kind := .exemption, who := "selection board", what := "excludes special board", refs := [⟨UsLaw.Usc.T10.«s1558», "b/1", some 2⟩], quote := "A special board." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "b/2/B/iii", some 11⟩, rules := [{ kind := .exemption, who := "selection board", what := "excludes special selection board convened under reference", refs := [⟨UsLaw.Usc.T10.«s628», "", none⟩, ⟨UsLaw.Usc.T10.«s14502», "", none⟩], quote := "special selection board convened under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "b/2/B/iv", some 12⟩, rules := [{ kind := .exemption, who := "selection board", what := "excludes board for correction of military records", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "board for the correction of military records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "b/3", some 13⟩, rules := [{ kind := .definition, who := "involuntarily board-separated", what := "separated, retired, or transferred per selection board recommendation", quote := "separated or retired from an armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure involuntarily board-separated person receives statutory relief", cond := ["entitled to retention or restoration following correction"], refs := [⟨UsLaw.Usc.T10.«s1558», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1558», "c/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s1558», "c/3", some 19⟩], quote := "ensure that an involuntarily board-separated person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "c/2/A", some 17⟩, rules := [{ kind := .right, who := "involuntarily board-separated person", what := "restoration to status, rights, and entitlements", cond := ["person consents"], exc := ["c/2/B"], refs := [⟨UsLaw.Usc.T10.«s1558», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1558», "c/1", some 15⟩], quote := "restored to the same status, rights, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "c/2/B", some 18⟩, rules := [{ kind := .prohibition, who := "involuntarily board-separated person", what := "active service beyond date person would have otherwise separated", refs := [⟨UsLaw.Usc.T10.«s1558», "c/2/A", some 17⟩], quote := "permit a person to be on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay back pay, allowances, and provide service credit", cond := ["person does not consent to restoration"], refs := [⟨UsLaw.Usc.T10.«s1558», "c/1", some 15⟩, ⟨UsLaw.Usc.T10.«s1558», "c/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s1558», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1558», "c/3/B", some 21⟩], quote := "pay that person back pay and allowances" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "c/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "c/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "c/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "c/3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "d", some 24⟩, rules := [{ kind := .effect, who := "selection board action", what := "considered final as of date of previous action", cond := ["special board recommends no record correction"], quote := "action previously taken on that report shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prescribe regulations to carry out section", exc := ["subsection (f) other than (f)(4)(C)"], refs := [⟨UsLaw.Usc.T10.«s1558», "f", some 31⟩, ⟨UsLaw.Usc.T10.«s1558», "f/4/C", some 48⟩], quote := "prescribe regulations to carry out this section." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "e/2", some 27⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "prescribe circumstances for special board consideration in regulations", refs := [⟨UsLaw.Usc.T10.«s1558», "e/1", some 26⟩, ⟨UsLaw.Usc.T10.«s1558», "e/2/A", some 28⟩, ⟨UsLaw.Usc.T10.«s1558», "e/2/B", some 29⟩], quote := "prescribe in the regulations under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "e/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "e/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "e/3", some 30⟩, rules := [{ kind := .effect, who := "regulations", what := "may not take effect until approved by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s1558», "e/1", some 26⟩], quote := "may not take effect until approved by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/1", some 32⟩, rules := [{ kind := .prohibition, who := "person challenging selection board", what := "relief in judicial proceeding without special board consideration", exc := ["Secretary concerned denied convening special board"], quote := "not entitled to relief in any judicial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/2/A", some 34⟩, rules := [{ kind := .power, who := "court of the United States", what := "review and set aside Secretary's refusal to convene board", cond := ["arbitrary, capricious, unsupported, administrative error, unlawful"], refs := [⟨UsLaw.Usc.T10.«s1558», "f/2/A/i", some 35⟩, ⟨UsLaw.Usc.T10.«s1558», "f/2/A/ii", some 36⟩, ⟨UsLaw.Usc.T10.«s1558», "f/2/A/iii", some 37⟩, ⟨UsLaw.Usc.T10.«s1558», "f/2/A/iv", some 38⟩], quote := "may review a determination by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/2/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/2/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/2/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/2/A/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/2/B", some 39⟩, rules := [{ kind := .duty, who := "court of the United States", what := "remand case to Secretary concerned to convene special board", cond := ["court sets aside determination not to convene"], refs := [⟨UsLaw.Usc.T10.«s1558», "f/2/A", some 34⟩], quote := "remand the case to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/3", some 40⟩, rules := [{ kind := .power, who := "court of the United States", what := "review and set aside special board recommendation or action", cond := ["arbitrary, capricious, unsupported, administrative error, unlawful"], refs := [⟨UsLaw.Usc.T10.«s1558», "f/3/A", some 41⟩, ⟨UsLaw.Usc.T10.«s1558», "f/3/B", some 42⟩, ⟨UsLaw.Usc.T10.«s1558», "f/3/C", some 43⟩, ⟨UsLaw.Usc.T10.«s1558», "f/3/D", some 44⟩], quote := "may review a recommendation of a special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/3/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/3/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/4/A", some 46⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "deemed to have denied consideration by special board", exc := ["f/4/C"], when := "6 months after complete application without action", refs := [⟨UsLaw.Usc.T10.«s1558», "f", some 31⟩], quote := "deemed for the purposes of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/4/B", some 47⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "deemed to have denied relief", exc := ["f/4/C"], when := "6 months after convening without final action", refs := [⟨UsLaw.Usc.T10.«s1558», "f", some 31⟩], quote := "deemed for the purposes of this subsection to have denied relief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "f/4/C", some 48⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "waive applicability of deemed-denial deadlines up to six months", refs := [⟨UsLaw.Usc.T10.«s1558», "f/4/A", some 46⟩, ⟨UsLaw.Usc.T10.«s1558», "f/4/B", some 47⟩], quote := "waive the applicability of subparagraph (A) or" },
        { kind := .prohibition, who := "Secretary concerned", what := "delegate authority to grant deemed-denial waiver", refs := [⟨UsLaw.Usc.T10.«s1558», "f/4/C", some 48⟩], quote := "may not delegate authority to make a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "g/1", some 50⟩, rules := [{ kind := .effect, who := "court of the United States", what := "jurisdiction to determine validity of laws or policies not limited", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1558», "g/2", some 51⟩, rules := [{ kind := .effect, who := "Secretary of a military department", what := "authority to correct records under section 1552 not limited", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "authority of the Secretary of a military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1559 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1559»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1559», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "reduce review agency personnel below baseline number", when := "before December 31, 2025", refs := [⟨UsLaw.Usc.T10.«s1559», "b", some 1⟩], quote := "may not carry out any reduction in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1559», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1559», "b/1", some 2⟩, rules := [{ kind := .definition, who := "baseline number", what := "personnel assigned to agency as of January 1, 2002", scope := "first report", quote := "assigned to duty with that agency as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1559», "b/2", some 3⟩, rules := [{ kind := .definition, who := "baseline number", what := "personnel specified in most recent report", scope := "subsequent reports", quote := "number of such personnel specified in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1559», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1559», "c/1", some 5⟩, rules := [{ kind := .definition, who := "service review agency", what := "Army Review Boards Agency", scope := "Department of the Army", quote := "Army Review Boards Agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1559», "c/2", some 6⟩, rules := [{ kind := .definition, who := "service review agency", what := "Board for Correction of Naval Records", scope := "Department of the Navy", quote := "Board for Correction of Naval Records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1559», "c/3", some 7⟩, rules := [{ kind := .definition, who := "service review agency", what := "Department of the Air Force Review Boards Agency", scope := "Department of the Air Force", quote := "Department of the Air Force Review Boards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1561 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1561»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1561», "a", some 0⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "direct independent investigation of sexual harassment formal complaint", cond := ["practicable"], quote := "shall, to the extent practicable, direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "b", some 1⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "forward formal complaint to independent investigator", cond := ["practicable"], when := "within 72 hours after receipt", refs := [⟨UsLaw.Usc.T10.«s1561», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1561», "b/2", some 3⟩], quote := "shall forward such complaint to an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "forward formal complaint or description to next superior officer", refs := [⟨UsLaw.Usc.T10.«s1561», "b", some 1⟩], quote := "forward the formal complaint or a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "b/2", some 3⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "advise complainant of commencement of investigation", refs := [⟨UsLaw.Usc.T10.«s1561», "b", some 1⟩], quote := "advise the complainant of the commencement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "c", some 4⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "ensure independent investigator completes investigation and forwards findings", cond := ["practicable"], when := "within 14 days after commenced", refs := [⟨UsLaw.Usc.T10.«s1561», "a", some 0⟩], quote := "shall ensure that an independent investigator" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "d/1", some 6⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "submit final report on investigation to next superior officer", cond := ["practicable"], when := "within 20 days after commenced", refs := [⟨UsLaw.Usc.T10.«s1561», "b/1", some 2⟩], quote := "submit a final report on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "d/2", some 7⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "submit progress reports and final report to next superior officer", cond := ["practicable"], when := "within 20 days then every 14", refs := [⟨UsLaw.Usc.T10.«s1561», "b/1", some 2⟩], quote := "submit a report on the progress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "e/1", some 9⟩, rules := [{ kind := .definition, who := "independent investigator", what := "civilian employee of DoD or servicemember meeting specific conditions", refs := [⟨UsLaw.Usc.T10.«s1561», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1561», "e/1/B", some 11⟩], quote := "The term “independent investigator” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "e/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "e/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "e/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "e/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "e/1/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "e/1/B/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561», "e/2", some 16⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "conduct constituting offense of sexual harassment under article 134", quote := "The term “sexual harassment” means conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1561a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1561a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1561a», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian order of protection", what := "have same force and effect on military installation as court", quote := "A civilian order of protection shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561a», "b", some 1⟩, rules := [{ kind := .definition, who := "civilian order of protection", what := "meaning given protection order in referenced section", quote := "the term “civilian order of protection”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", quote := "The Secretary of Defense shall prescribe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1561b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1561b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of department operating Coast Guard", what := "prescribe regulations for confidential reporting of sexual harassment", quote := "shall prescribe in regulations a process" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated and trained individual", what := "maintain confidentiality of member alleging sexual harassment complaint", refs := [⟨UsLaw.Usc.T10.«s1561b», "a", some 0⟩], quote := "maintain the confidentiality of the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated and trained individual", what := "explain avenues of redress and consequences to alleging member", refs := [⟨UsLaw.Usc.T10.«s1561b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1561b», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s1561b», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s1561b», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T10.«s1561b», "b/2/D", some 9⟩], quote := "explain to the member alleging the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "b/2/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "b/2/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense or Secretary of department operating Coast Guard", what := "educate members regarding confidential reporting process", refs := [⟨UsLaw.Usc.T10.«s1561b», "", none⟩], quote := "educate members under the jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense or Secretary of department operating Coast Guard", what := "track complaints alleged pursuant to confidential reporting process", refs := [⟨UsLaw.Usc.T10.«s1561b», "", none⟩], quote := "track complaints alleged pursuant to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit biennial report on sexual harassment complaints without PII", when := "biennially by April 30 from 2023", refs := [⟨UsLaw.Usc.T10.«s1561b», "a", some 0⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of department operating Coast Guard", what := "submit biennial report on sexual harassment complaints", when := "biennially by April 30 from 2026", refs := [⟨UsLaw.Usc.T10.«s1561b», "a", some 0⟩], quote := "Secretary of the department in which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1561b», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of department operating Coast Guard", what := "include personally identifiable information in Coast Guard biennial report", refs := [⟨UsLaw.Usc.T10.«s1561b», "e/1", some 15⟩], quote := "shall not contain any personally identifiable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1562 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1562»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1562», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish central database of domestic violence incidents involving servicemembers", quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1562», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military department Secretaries to report domestic violence data annually", refs := [⟨UsLaw.Usc.T10.«s1562», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1562», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1562», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1562», "b/3", some 4⟩], quote := "The Secretary shall require that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1562», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1562a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1562a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate OSD component to track covered retaliation allegations", refs := [⟨UsLaw.Usc.T10.«s1562a», "b", some 3⟩], quote := "Secretary of Defense shall designate a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of department operating Coast Guard", what := "designate Coast Guard Commandant to carry out retaliation tracking", exc := ["Coast Guard operating as Navy service"], refs := [⟨UsLaw.Usc.T10.«s1562a», "", none⟩], quote := "designate the Commandant of the Coast" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "b", some 3⟩, rules := [{ kind := .duty, who := "head of designated component and Coast Guard Commandant", what := "document and track each covered allegation of retaliation", refs := [⟨UsLaw.Usc.T10.«s1562a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1562a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1562a», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1562a», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1562a», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s1562a», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s1562a», "b/5", some 8⟩, ⟨UsLaw.Usc.T10.«s1562a», "b/6", some 9⟩, ⟨UsLaw.Usc.T10.«s1562a», "b/7", some 10⟩, ⟨UsLaw.Usc.T10.«s1562a», "b/8", some 11⟩], quote := "shall document and track each covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "c", some 12⟩, rules := [{ kind := .definition, who := "covered allegation of retaliation", what := "retaliation allegation by specified persons regardless of investigative entity", refs := [⟨UsLaw.Usc.T10.«s1562a», "c/1", some 13⟩, ⟨UsLaw.Usc.T10.«s1562a», "c/2", some 18⟩], quote := "the term “covered allegation of retaliation”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "c/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "c/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1562a», "c/2/E", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1563 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1563»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1563», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review proposal for honorary promotion upon Member of Congress request", quote := "Secretary concerned shall review a proposal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit determination rationale to Armed Services Committees and requesting Member", refs := [⟨UsLaw.Usc.T10.«s1563», "a", some 0⟩], quote := "Secretary concerned shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1563», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make honorary promotion up to major general or rear admiral", cond := ["Secretary concerned determination approves promotion"], refs := [⟨UsLaw.Usc.T10.«s1563», "b", some 1⟩], quote := "Secretary of Defense may make an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "make honorary promotion within 60 days after determination submission", refs := [⟨UsLaw.Usc.T10.«s1563», "b", some 1⟩], quote := "may not make an honorary promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "promotion authority applies notwithstanding not otherwise authorized by law", refs := [⟨UsLaw.Usc.T10.«s1563», "c/1", some 3⟩], quote := "The authority to make an honorary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563», "c/4", some 6⟩, rules := [{ kind := .effect, who := "honorary promotion", what := "does not affect pay, retired pay, or other benefits", refs := [⟨UsLaw.Usc.T10.«s1563», "", none⟩], quote := "Any promotion pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563», "d", some 7⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "Senator, Representative, Delegate, or Resident Commissioner", refs := [⟨UsLaw.Usc.T10.«s1563», "d/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1563», "d/2", some 9⟩], quote := "the term “Member of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1563», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1563a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1563a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1563a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1563a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "make honorary promotion up to major general or rear admiral", quote := "Secretary of a military department may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure honorary grade is commensurate with contributions", refs := [⟨UsLaw.Usc.T10.«s1563a», "a/1", some 1⟩], quote := "The honorary grade to which a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563a», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "promote solely based on recommendation prior to separation", refs := [⟨UsLaw.Usc.T10.«s1563a», "a/1", some 1⟩], quote := "is not authorized to make an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563a», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "promote only upon favorable recommendation by independent officers board", refs := [⟨UsLaw.Usc.T10.«s1563a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1563a», "a/4/B", some 6⟩], quote := "is only authorized to make an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563a», "a/4/B", some 6⟩, rules := [{ kind := .definition, who := "independent officer", what := "officer having no relationship or personal interest in promotion", refs := [⟨UsLaw.Usc.T10.«s1563a», "a/4/B/i", some 7⟩, ⟨UsLaw.Usc.T10.«s1563a», "a/4/B/ii", some 8⟩], quote := "an officer is an independent officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563a», "a/4/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1563a», "a/4/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1563a», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "make honorary promotion within 60 days of Congressional notice", refs := [⟨UsLaw.Usc.T10.«s1563a», "a", some 0⟩], quote := "may not make an honorary promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563a», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "notify former or retired member or next of kin expeditiously", refs := [⟨UsLaw.Usc.T10.«s1563a», "a", some 0⟩], quote := "shall expeditiously notify the former member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1563a», "d", some 11⟩, rules := [{ kind := .effect, who := "honorary promotion", what := "does not affect pay, retired pay, or other benefits", refs := [⟨UsLaw.Usc.T10.«s1563a», "", none⟩], quote := "Any promotion pursuant to this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1564 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1564»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1564», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe process for expediting background investigations for security clearances", refs := [⟨UsLaw.Usc.T10.«s1564», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1564», "a/2", some 2⟩], quote := "Secretary of Defense may prescribe a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include quantification, categorization, and prioritization in expedited process", refs := [⟨UsLaw.Usc.T10.«s1564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1564», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1564», "b/2", some 12⟩, ⟨UsLaw.Usc.T10.«s1564», "b/3", some 13⟩], quote := "The process developed under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "conduct investigation or adjudication of covered individuals upon conviction or determination", refs := [⟨UsLaw.Usc.T10.«s1564», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T10.«s1564», "c/1/B", some 21⟩, ⟨UsLaw.Usc.T10.«s1564», "c/2", some 22⟩, ⟨UsLaw.Usc.T10.«s1564», "c/3", some 26⟩], quote := "Secretary of Defense shall conduct an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/1/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/1/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/4", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "report conviction or determination to databases and transmit to agencies", refs := [⟨UsLaw.Usc.T10.«s1564», "c/1", some 15⟩, ⟨UsLaw.Usc.T10.«s1564», "c/2", some 22⟩, ⟨UsLaw.Usc.T10.«s1564», "c/3", some 26⟩], quote := "shall ensure that relevant information on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/5/A", some 31⟩, rules := [{ kind := .definition, who := "sexual assault", what := "specified offenses under chapter 47 of title 10", quote := "The term “sexual assault” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/5/B", some 32⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "meaning given term in referenced section", quote := "the term “sexual harassment” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "c/5/C", some 33⟩, rules := [{ kind := .definition, who := "fraud against the United States", what := "violation of article 132 of UCMJ", quote := "“fraud against the United States” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "d", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct annual review and necessary revisions of clearance process", refs := [⟨UsLaw.Usc.T10.«s1564», "a", some 0⟩], quote := "Secretary shall conduct an annual review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "e", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with military department Secretaries and Defense Agency heads", refs := [⟨UsLaw.Usc.T10.«s1564», "", none⟩], quote := "Secretary shall consult with the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "f", some 36⟩, rules := [{ kind := .effect, who := "duties", what := "need not involve classified matters to be sensitive and critical", refs := [⟨UsLaw.Usc.T10.«s1564», "", none⟩], quote := "it is not necessary for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564», "g", some 37⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use operation and maintenance funds for background investigations under (a)(2)", refs := [⟨UsLaw.Usc.T10.«s1564», "a/2", some 2⟩], quote := "Secretary of Defense may use funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1564a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1564a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out counterintelligence polygraph examinations program", refs := [⟨UsLaw.Usc.T10.«s1564a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1564a», "e", some 29⟩], quote := "may carry out a program for" },
        { kind := .duty, who := "Secretary of Defense", what := "conduct program in accordance with subsection (e) standards", refs := [⟨UsLaw.Usc.T10.«s1564a», "e", some 29⟩], quote := "program shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "military and civilian DoD personnel", what := "subject to section", cond := ["duties described in subsection (c)"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T10.«s1564a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1564a», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s1564a», "d", some 20⟩], quote := "military and civilian personnel of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "defense contractor personnel", what := "subject to section", cond := ["duties described in subsection (c)"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T10.«s1564a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1564a», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s1564a», "d", some 20⟩], quote := "personnel of defense contractors;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "persons assigned or detailed to DoD", what := "subject to section", cond := ["duties described in subsection (c)"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T10.«s1564a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1564a», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s1564a», "d", some 20⟩], quote := "persons assigned or detailed to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "applicants for DoD position", what := "subject to section", cond := ["duties described in subsection (c)"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T10.«s1564a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1564a», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s1564a», "d", some 20⟩], quote := "applicants for a position in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "b/2", some 7⟩, rules := [{ kind := .effect, who := "dual national requiring classified access", what := "subject to section", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T10.«s1564a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1564a», "d", some 20⟩], quote := "A person who is—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate subsection (b)(1) persons as subject to section", refs := [⟨UsLaw.Usc.T10.«s1564a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1564a», "c/1", some 13⟩, ⟨UsLaw.Usc.T10.«s1564a», "c/2", some 16⟩], quote := "may provide, under standards established by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "d/1", some 21⟩, rules := [{ kind := .exemption, who := "CIA assignees, detailees, experts, or consultants", what := "this section", refs := [⟨UsLaw.Usc.T10.«s1564a», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "d/2", some 22⟩, rules := [{ kind := .exemption, who := "NSA employees, detailees, contractors, or applicants", what := "this section", refs := [⟨UsLaw.Usc.T10.«s1564a», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "d/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "d/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "d/3", some 27⟩, rules := [{ kind := .exemption, who := "person assigned to sensitive cryptographic information space", what := "this section", refs := [⟨UsLaw.Usc.T10.«s1564a», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "d/4", some 28⟩, rules := [{ kind := .exemption, who := "DoD specialized foreign reconnaissance office personnel", what := "this section", refs := [⟨UsLaw.Usc.T10.«s1564a», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "e/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "comply with applicable laws and regulations in polygraphs", refs := [⟨UsLaw.Usc.T10.«s1564a», "", none⟩], quote := "shall comply with all applicable laws" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "e/2", some 31⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "authorize examinations for specified purposes", refs := [⟨UsLaw.Usc.T10.«s1564a», "e/2/A", some 32⟩, ⟨UsLaw.Usc.T10.«s1564a», "e/2/B", some 33⟩, ⟨UsLaw.Usc.T10.«s1564a», "e/2/C", some 36⟩, ⟨UsLaw.Usc.T10.«s1564a», "e/2/D", some 37⟩], quote := "may be authorized for any of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "e/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "e/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "e/2/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "e/2/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "e/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "e/2/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "e/3", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide adequate safeguards for examinees' rights and privacy", refs := [⟨UsLaw.Usc.T10.«s1564a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1564a», "e/3/A", some 39⟩, ⟨UsLaw.Usc.T10.«s1564a», "e/3/B", some 40⟩, ⟨UsLaw.Usc.T10.«s1564a», "e/3/C", some 41⟩], quote := "shall provide adequate safeguards, prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "e/3/A", some 39⟩, rules := [{ kind := .right, who := "examinee", what := "receive timely notice and give consent before polygraph", quote := "examinee shall receive timely notification of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "e/3/B", some 40⟩, rules := [{ kind := .right, who := "examinee", what := "be advised of right to consult legal counsel", quote := "examinee shall be advised of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "e/3/C", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure questions at issue are relevant to inquiry", quote := "must have a relevance to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "f/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to monitor DoD polygraph examination application", quote := "Secretary shall establish a process to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "f/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make DoD polygraph information available to congressional committees", quote := "Secretary shall make information on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "g", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out continuing polygraph research program", refs := [⟨UsLaw.Usc.T10.«s1564a», "g/1", some 46⟩, ⟨UsLaw.Usc.T10.«s1564a», "g/2", some 47⟩, ⟨UsLaw.Usc.T10.«s1564a», "g/3", some 48⟩], quote := "Secretary shall carry out a continuing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "g/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "g/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564a», "g/3", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1564b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1564b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1564b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop standards and centralized process for vetting foreign individuals", refs := [⟨UsLaw.Usc.T10.«s1564b», "c", some 5⟩], quote := "shall develop uniform and consistent standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure vetting standards match Security Executive Agent directives", refs := [⟨UsLaw.Usc.T10.«s1564b», "a/1", some 1⟩], quote := "Secretary shall ensure that the standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate DoD official to execute process and adjudicate", refs := [⟨UsLaw.Usc.T10.«s1564b», "a/1", some 1⟩], quote := "Secretary shall designate an official of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564b», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use centralized process for clearance of foreign influence individuals", refs := [⟨UsLaw.Usc.T10.«s1564b», "a/1", some 1⟩], quote := "may use the centralized process in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564b», "c", some 5⟩, rules := [{ kind := .definition, who := "covered foreign individual", what := "individual meeting nationality and DoD affiliation criteria", refs := [⟨UsLaw.Usc.T10.«s1564b», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1564b», "c/2", some 10⟩], quote := "“covered foreign individual” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1564b», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564b», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564b», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564b», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564b», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564b», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1564b», "c/2/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1565 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1565»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "collect DNA sample from member convicted of qualifying offense", refs := [⟨UsLaw.Usc.T10.«s1565», "d", some 10⟩], quote := "Secretary concerned shall collect a DNA" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "collect DNA sample if CODIS already has member's analysis", refs := [⟨UsLaw.Usc.T10.«s1565», "a/1", some 1⟩], quote := "may (but need not) collect a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter agreements with agencies or entities for sample collection", refs := [⟨UsLaw.Usc.T10.«s1565», "a/1", some 1⟩], quote := "may enter into agreements with other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish collected DNA sample to Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s1565», "a", some 0⟩], quote := "Secretary concerned shall furnish each DNA" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out DNA analysis compliant with CODIS", refs := [⟨UsLaw.Usc.T10.«s1565», "b", some 4⟩], quote := "carry out a DNA analysis on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "furnish analysis results to FBI Director for CODIS", refs := [⟨UsLaw.Usc.T10.«s1565», "b", some 4⟩], quote := "furnish the results of each such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "c/1", some 8⟩, rules := [{ kind := .definition, who := "DNA sample", what := "bodily sample on which DNA analysis can be carried out", quote := "“DNA sample” means a tissue, fluid," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "c/2", some 9⟩, rules := [{ kind := .definition, who := "DNA analysis", what := "analysis of DNA identification information in a bodily sample", quote := "“DNA analysis” means analysis of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine qualifying military offenses in consultation with AG", refs := [⟨UsLaw.Usc.T10.«s1565», "d/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1565», "d/2", some 12⟩], quote := "as determined by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly expunge DNA analysis upon final order overturning conviction", refs := [⟨UsLaw.Usc.T10.«s1565», "e/2", some 15⟩, ⟨UsLaw.Usc.T10.«s1565», "e/3", some 19⟩], quote := "Secretary of Defense shall promptly expunge," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "e/2", some 15⟩, rules := [{ kind := .definition, who := "qualifying offense", what := "qualifying Federal, District of Columbia, or military offense", refs := [⟨UsLaw.Usc.T10.«s1565», "e/2/A", some 16⟩, ⟨UsLaw.Usc.T10.«s1565», "e/2/B", some 17⟩, ⟨UsLaw.Usc.T10.«s1565», "e/2/C", some 18⟩], quote := "“qualifying offense” means any of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "e/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "e/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "e/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "e/3", some 19⟩, rules := [{ kind := .effect, who := "court order", what := "not final if time remains for appeal or discretionary review", quote := "court order is not “final” if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations in consultation with DHS and AG", quote := "shall be carried out under regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1565a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1565a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1565a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense element", what := "provide human remains DNA samples per valid court order", cond := ["valid court order so requires"], exc := ["sample ability compromised"], refs := [⟨UsLaw.Usc.T10.«s1565a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1565a», "b", some 3⟩], quote := "shall make available, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense element", what := "provide DNA sample in manner compromising human remains identification", refs := [⟨UsLaw.Usc.T10.«s1565a», "a/1", some 1⟩], quote := "shall be provided under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565a», "b", some 3⟩, rules := [{ kind := .effect, who := "covered purpose", what := "felony or sexual offense investigation/prosecution lacking other DNA", refs := [⟨UsLaw.Usc.T10.«s1565a», "a/1", some 1⟩], quote := "The purpose referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565a», "c", some 4⟩, rules := [{ kind := .definition, who := "DNA sample", what := "meaning given term in 10 U.S.C. 1565", quote := "“DNA sample” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1565b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1565b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide legal assistance, SARC, and victim advocate services", quote := "may be provided the following:" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "a/2", some 5⟩, rules := [{ kind := .duty, who := "military authorities", what := "inform sexual assault victim of available optional assistance", when := "victim seeks assistance", refs := [⟨UsLaw.Usc.T10.«s1565b», "a/1", some 1⟩], quote := "shall be informed of the availability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "a/3", some 6⟩, rules := [{ kind := .duty, who := "military authorities", what := "notify victim of Special Victims' Counsel before interview", exc := ["exigent circumstances exception prescribed"], quote := "notice of the availability of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "a/4", some 7⟩, rules := [{ kind := .right, who := "member or dependent", what := "receive legal and victim assistance regardless of reporting type", refs := [⟨UsLaw.Usc.T10.«s1565b», "a/1", some 1⟩], quote := "shall be available to a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "b/1", some 9⟩, rules := [{ kind := .power, who := "sexual assault victim", what := "elect confidential disclosure and receive services without investigation", quote := "may elect to confidentially disclose the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "adult victim or alleged perpetrator PII", what := "State mandatory reporting law regarding sexual assault", exc := ["necessary to prevent serious imminent threat"], refs := [⟨UsLaw.Usc.T10.«s1565b», "b/1", some 9⟩, ⟨UsLaw.Usc.T10.«s1565b», "b/2", some 10⟩], quote := "any State law or regulation that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "c/1", some 16⟩, rules := [{ kind := .definition, who := "sexual assault", what := "listed offenses and attempts punishable under law", quote := "“sexual assault” includes the offenses of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1565b», "c/2", some 17⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, territories, and possessions", quote := "“State” includes the District of Columbia," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1566 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1566»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1566», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations requiring armed forces compliance with voting directives", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "b", some 1⟩, rules := [{ kind := .definition, who := "voting assistance programs", what := "Federal Voting Assistance Program or similar program", refs := [⟨UsLaw.Usc.T10.«s1566», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1566», "b/2", some 3⟩], quote := "“voting assistance programs” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "c/1", some 5⟩, rules := [{ kind := .duty, who := "armed force Inspector General", what := "conduct annual review of voting assistance programs", refs := [⟨UsLaw.Usc.T10.«s1566», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1566», "c/1/B", some 7⟩], quote := "Inspector General of each of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "c/2", some 8⟩, rules := [{ kind := .duty, who := "armed force Inspector General", what := "submit annual review report to DoD Inspector General", refs := [⟨UsLaw.Usc.T10.«s1566», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1566», "c/3", some 9⟩], quote := "shall submit to the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "c/3", some 9⟩, rules := [{ kind := .duty, who := "DoD Inspector General", what := "submit annual voting assistance report to Congress", when := "not later than March 31 annually", refs := [⟨UsLaw.Usc.T10.«s1566», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1566», "c/3/B", some 11⟩], quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "c/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "e", some 13⟩, rules := [{ kind := .duty, who := "military department Secretary", what := "include voting assistance compliance assessment in installation reviews", quote := "Secretary of each military department shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "f/1", some 15⟩, rules := [{ kind := .duty, who := "military commanders", what := "ensure unit voting officers are trained and equipped", quote := "Commanders at all levels are responsible" },
        { kind := .duty, who := "military authorities", what := "comment on voting assistance performance in evaluations", quote := "Performance evaluation reports pertaining to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "f/2", some 16⟩, rules := [{ kind := .duty, who := "military authorities", what := "grant voting assistance officer needed time and resources", when := "advance period before general election", quote := "be given the time and resources" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct periodic mail surveys during four months before election", when := "four months preceding general election month", refs := [⟨UsLaw.Usc.T10.«s1566», "g/3", some 20⟩], quote := "Secretary of Defense shall periodically conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "g/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure expeditious transmission and postmarking of absentee ballots", quote := "Secretary shall ensure that voting materials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "g/3", some 20⟩, rules := [{ kind := .definition, who := "general Federal election month", what := "November in an even-numbered year", quote := "“general Federal election month” means November" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "h", some 21⟩, rules := [{ kind := .duty, who := "military department Secretary", what := "notify armed forces members of absentee ballot mailing deadlines", quote := "provide notice to members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "i/1", some 23⟩, rules := [{ kind := .duty, who := "military department Secretary", what := "ensure members and dependents have access to voting information", quote := "Secretary of each military department, using" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "i/2", some 24⟩, rules := [{ kind := .duty, who := "military department Secretary", what := "provide national voter registration form upon enlistment", quote := "Secretary of each military department shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566», "i/3", some 25⟩, rules := [{ kind := .power, who := "military installation commander", what := "designate special days to inform members and dependents", quote := "Where practicable, a special day or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1566a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1566a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "provide voter registration and absentee ballot procedure info", refs := [⟨UsLaw.Usc.T10.«s1566a», "f", some 19⟩, ⟨UsLaw.Usc.T10.«s1566a», "b", some 5⟩], quote := "Secretaries of the military departments shall designate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "provide info and assistance to register to vote", refs := [⟨UsLaw.Usc.T10.«s1566a», "f", some 19⟩, ⟨UsLaw.Usc.T10.«s1566a», "b", some 5⟩], quote := "Information and assistance, if requested, including access" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "provide info and assistance to update voter registration", refs := [⟨UsLaw.Usc.T10.«s1566a», "f", some 19⟩, ⟨UsLaw.Usc.T10.«s1566a», "b", some 5⟩], quote := "Information and assistance, if requested, including access" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "provide info and assistance to request absentee ballot", refs := [⟨UsLaw.Usc.T10.«s1566a», "f", some 19⟩, ⟨UsLaw.Usc.T10.«s1566a», "b", some 5⟩], quote := "Information and assistance, if requested, to request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "b/1", some 6⟩, rules := [{ kind := .definition, who := "covered individuals", what := "absent uniformed services voters undergoing permanent change of duty station", quote := "are undergoing a permanent change of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "b/2", some 7⟩, rules := [{ kind := .definition, who := "covered individuals", what := "absent uniformed services voters deploying overseas for at least six months", quote := "are deploying overseas for at least" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "b/3", some 8⟩, rules := [{ kind := .definition, who := "covered individuals", what := "absent uniformed services voters returning from overseas deployment of six months", quote := "are returning from an overseas deployment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "b/4", some 9⟩, rules := [{ kind := .definition, who := "covered individuals", what := "absent uniformed services voters otherwise requesting assistance related to voter registration", quote := "otherwise request assistance related to voter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure assistance is provided during in-processing upon arrival", refs := [⟨UsLaw.Usc.T10.«s1566a», "f", some 19⟩, ⟨UsLaw.Usc.T10.«s1566a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1566a», "b/1", some 6⟩], quote := "as part of the administrative in-processing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure assistance is provided during out-processing before deployment", refs := [⟨UsLaw.Usc.T10.«s1566a», "f", some 19⟩, ⟨UsLaw.Usc.T10.«s1566a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1566a», "b/2", some 7⟩], quote := "as part of the administrative out-processing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure assistance is provided during in-processing upon return", refs := [⟨UsLaw.Usc.T10.«s1566a», "f", some 19⟩, ⟨UsLaw.Usc.T10.«s1566a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1566a», "b/3", some 8⟩], quote := "as part of the administrative in-processing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure assistance is provided at time individual requests assistance", refs := [⟨UsLaw.Usc.T10.«s1566a», "f", some 19⟩, ⟨UsLaw.Usc.T10.«s1566a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1566a», "b/4", some 9⟩], quote := "at the time the covered individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of each military department or Presidential designee", what := "inform absent uniformed services voters of voter assistance availability", refs := [⟨UsLaw.Usc.T10.«s1566a», "a", some 0⟩], quote := "shall take appropriate actions to inform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of each military department or Presidential designee", what := "inform voters of time, location, manner of assistance", refs := [⟨UsLaw.Usc.T10.«s1566a», "a", some 0⟩], quote := "the time, location, and manner in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize military department Secretaries to designate voter registration agencies", refs := [⟨UsLaw.Usc.T10.«s1566a», "f", some 19⟩], quote := "may authorize the Secretaries of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations relating to voter assistance requirements", when := "before November 2010", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide congressional committees notice of voter assistance office closure", refs := [⟨UsLaw.Usc.T10.«s1566a», "a", some 0⟩], quote := "shall provide the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "g/1", some 23⟩, rules := [{ kind := .definition, who := "absent uniformed services voter", what := "meaning given in section 107(1) of UOCAVA", quote := "“absent uniformed services voter” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "g/2", some 24⟩, rules := [{ kind := .definition, who := "Federal office", what := "meaning given in section 107(3) of UOCAVA", quote := "“Federal office” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1566a», "g/3", some 25⟩, rules := [{ kind := .definition, who := "Presidential designee", what := "official designated by President under section 101(a) of UOCAVA", quote := "“Presidential designee” means the official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1567 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1567»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1567», "", none⟩, rules := [{ kind := .effect, who := "military protective order", what := "remains in effect until commander terminates or issues replacement", quote := "shall remain in effect until such" }] }],
    worded := [none] }

noncomputable def c_s1567a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1567a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1567a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1567a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commander of unit", what := "notify civilian authorities of protective order issuance", when := "not later than 7 days after issuance", quote := "shall, not later than seven days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1567a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commander of unit", what := "notify civilian authorities of individuals involved in order", when := "not later than 7 days after issuance", quote := "the individuals involved in the order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1567a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1567a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1567a», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "transferring commander", what := "notify receiving commander of protective order issuance", when := "not later than date of transfer", quote := "shall notify the commander of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1567a», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "transferring commander", what := "notify receiving commander of individuals involved in order", when := "not later than date of transfer", quote := "the individuals involved in the order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1567a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "receiving commander", what := "notify civilian authorities of protective order", when := "not later than 7 days after notice", refs := [⟨UsLaw.Usc.T10.«s1567a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1567a», "b/1", some 4⟩], quote := "shall provide notice of the order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1567a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1567a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "commander of unit", what := "notify civilian authorities of protective order change", refs := [⟨UsLaw.Usc.T10.«s1567a», "a", some 0⟩], quote := "notify the appropriate civilian authorities of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1567a», "c/2", some 10⟩, rules := [{ kind := .duty, who := "commander of unit", what := "notify civilian authorities of protective order termination", quote := "the termination of the protective order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1580 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1580»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1580», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense or military department Secretary", what := "designate employee meeting criteria as emergency essential employee", refs := [⟨UsLaw.Usc.T10.«s1580», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1580», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1580», "a/3", some 3⟩], quote := "may designate as an emergency essential" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1580», "a/1", some 1⟩, rules := [{ kind := .effect, who := "criteria for designation", what := "duty to provide support for combat operations or systems", quote := "duty of the employee to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1580», "a/2", some 2⟩, rules := [{ kind := .effect, who := "criteria for designation", what := "necessity to perform duty in combat zone after evacuation", quote := "necessary for the employee to perform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1580», "a/3", some 3⟩, rules := [{ kind := .effect, who := "criteria for designation", what := "impracticability to convert position to military because uninterrupted duty needed", quote := "impracticable to convert the employee’s position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1580», "b", some 4⟩, rules := [{ kind := .effect, who := "nonappropriated fund instrumentality employee", what := "is eligible for designation as emergency essential employee", refs := [⟨UsLaw.Usc.T10.«s1580», "a", some 0⟩], quote := "eligible for designation as an emergency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1580», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1580», "c/1", some 6⟩, rules := [{ kind := .definition, who := "combat zone", what := "meaning given in section 112(c)(2) of IRC 1986", quote := "“combat zone” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1580», "c/2", some 7⟩, rules := [{ kind := .definition, who := "nonappropriated fund instrumentality employee", what := "meaning given in referenced section", quote := "“nonappropriated fund instrumentality employee” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1580a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1580a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1580a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1580a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations ensuring required anthrax vaccine employees receive notice", quote := "prescribe regulations for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1580a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure candidates are notified of vaccine obligation before job offer", quote := "ensure that any individual who is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1581 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1581»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1581», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "Foreign National Employees Separation Pay Account, Defense", refs := [⟨UsLaw.Usc.T10.«s1581», "e", some 4⟩], quote := "There is established on the books" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1581», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit obligated separation pay amounts into account", refs := [⟨UsLaw.Usc.T10.«s1581», "e", some 4⟩], quote := "Secretary of Defense shall deposit into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1581», "c", some 2⟩, rules := [{ kind := .effect, who := "amounts in account", what := "remain available for expenditure until expended", quote := "remain available for expenditure in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1581», "d", some 3⟩, rules := [{ kind := .effect, who := "deobligated amount", what := "available two years from deobligation, then canceled", when := "2 years from date of deobligation", quote := "available for a period of two" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1581», "e", some 4⟩, rules := [{ kind := .other, who := "separation pay account", what := "applies to foreign nationals employed under qualifying agreements", refs := [⟨UsLaw.Usc.T10.«s1581», "e/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1581», "e/2", some 6⟩, ⟨UsLaw.Usc.T10.«s1581», "e/3", some 7⟩], quote := "applies only with respect to separation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1581», "e/1", some 5⟩, rules := [{ kind := .definition, who := "agreement providing separation pay", what := "contract", quote := "A contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1581», "e/2", some 6⟩, rules := [{ kind := .definition, who := "agreement providing separation pay", what := "treaty", quote := "A treaty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1581», "e/3", some 7⟩, rules := [{ kind := .definition, who := "agreement providing separation pay", what := "memorandum of understanding with a foreign nation", quote := "A memorandum of understanding with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1582 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1582»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1582», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1582», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide assistive technology and services to DoD employees with disabilities", quote := "Secretary of Defense may provide assistive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1582», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide assistive technology and services to DoD organizations with accessibility requirements", quote := "Organizations within the Department that have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1582», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide assistive technology and services to other agencies upon request", quote := "Any other department or agency of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1582», "b", some 4⟩, rules := [{ kind := .definition, who := "assistive technology, assistive technology device, assistive technology service, disability", what := "meanings given in section 3 of Assistive Technology Act", quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1583 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1583»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1583», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense and military department Secretaries", what := "employ without pay not more than 10 outstanding persons", amt := "not more than 10 persons, not more than $15 a day", quote := "may each employ, without pay, not" }] }],
    worded := [none] }

noncomputable def c_s1584 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1584»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1584», "", none⟩, rules := [{ kind := .exemption, who := "personnel of Department of Defense", what := "laws prohibiting non-citizen employment or pay do not apply", quote := "do not apply to personnel of" }] }],
    worded := [none] }

noncomputable def c_s1585 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1585»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1585», "", none⟩, rules := [{ kind := .permission, who := "civilian officers and employees of DoD", what := "carry firearms or weapons while assigned prescribed duties", quote := "may carry firearms or other appropriate" }] }],
    worded := [none] }

noncomputable def c_s1585a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1585a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1585a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1585a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize DCIS special agents to execute and serve warrants", refs := [⟨UsLaw.Usc.T10.«s1585a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1585a», "c", some 6⟩], quote := "execute and serve any warrant or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1585a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1585a», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize DCIS special agents to make warrantless arrests for federal offenses", refs := [⟨UsLaw.Usc.T10.«s1585a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1585a», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1585a», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize DCIS special agents to make warrantless felony arrests on probable cause", refs := [⟨UsLaw.Usc.T10.«s1585a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1585a», "c", some 6⟩], quote := "for any felony cognizable under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1585a», "b", some 5⟩, rules := [{ kind := .other, who := "DCIS special agent authority", what := "applies to agents investigating criminal activity in DoD programs", refs := [⟨UsLaw.Usc.T10.«s1585a», "a", some 0⟩], quote := "Subsection (a) applies to any DCIS" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1585a», "c", some 6⟩, rules := [{ kind := .procedure, who := "DCIS special agent", what := "exercise authority under guidelines prescribed by DoD IG and AG", refs := [⟨UsLaw.Usc.T10.«s1585a», "a", some 0⟩], quote := "authority provided under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1585a», "d", some 7⟩, rules := [{ kind := .definition, who := "DCIS special agent", what := "DoD employee who is Defense Criminal Investigative Service special agent", quote := "“DCIS special agent” means an employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1586 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1586»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1586», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate civilian employee rotation between domestic and foreign posts", quote := "declared to be the policy of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and military department Secretaries", what := "establish rotation programs granting right to return to US position", refs := [⟨UsLaw.Usc.T10.«s1586», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1586», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1586», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s1586», "c", some 5⟩], quote := "establish and operate programs of rotation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "b/1", some 2⟩, rules := [{ kind := .effect, who := "return right eligibility", what := "assigned at department request to duty outside US", quote := "assigned at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "b/2", some 3⟩, rules := [{ kind := .effect, who := "return right eligibility", what := "satisfactorily completes duty outside US", quote := "satisfactorily completes such duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "b/3", some 4⟩, rules := [{ kind := .effect, who := "return right eligibility", what := "applies for right to return within 30 days of completion", when := "not later than 30 days after completion", refs := [⟨UsLaw.Usc.T10.«s1586», "c", some 5⟩], quote := "applies, not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "c/1", some 6⟩, rules := [{ kind := .right, who := "returning employee", what := "placement in position held immediately before foreign assignment if existing", when := "not later than 30 days after available", quote := "placed in the position which he" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "c/2", some 7⟩, rules := [{ kind := .right, who := "returning employee", what := "placement in equivalent vacant existing or new continuing position", cond := ["prior position does not exist or with consent"], when := "not later than 30 days after available", quote := "placed in a vacant existing position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "c/3", some 8⟩, rules := [{ kind := .duty, who := "department concerned", what := "establish temporary additional position up to 90 days", cond := ["positions under paragraphs (1) and (2) do not exist"], when := "not later than 30 days after available", refs := [⟨UsLaw.Usc.T10.«s1586», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1586», "c/2", some 7⟩], quote := "placed in an additional position which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "c/4", some 9⟩, rules := [{ kind := .right, who := "returning employee", what := "placement in equivalent vacant or new position within 90 days", when := "within 90 days after temporary placement", refs := [⟨UsLaw.Usc.T10.«s1586», "c/3", some 8⟩], quote := "within 90 days after his placement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "returning employee", what := "reassigned or separated under OPM regulations under 5 USC 3501-3503", cond := ["not placed within 90-day period"], refs := [⟨UsLaw.Usc.T10.«s1586», "c/3", some 8⟩, ⟨UsLaw.Usc.T10.«s1586», "c/4", some 9⟩], quote := "reassigned or separated under the regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "c/6", some 11⟩, rules := [{ kind := .right, who := "returning employee", what := "placement in another geographical area upon activity termination or change", refs := [⟨UsLaw.Usc.T10.«s1586», "c/2", some 7⟩, ⟨UsLaw.Usc.T10.«s1586», "c/3", some 8⟩, ⟨UsLaw.Usc.T10.«s1586», "c/4", some 9⟩], quote := "placed, in the manner provided by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "d", some 12⟩, rules := [{ kind := .right, who := "employee placed under (c)", what := "basic pay rate not less than rate if not assigned abroad", refs := [⟨UsLaw.Usc.T10.«s1586», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1586», "c/2", some 7⟩, ⟨UsLaw.Usc.T10.«s1586», "c/3", some 8⟩, ⟨UsLaw.Usc.T10.«s1586», "c/4", some 9⟩, ⟨UsLaw.Usc.T10.«s1586», "c/6", some 11⟩], quote := "paid at a rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "e/1", some 14⟩, rules := [{ kind := .right, who := "displaced employee", what := "placement without reduction in seniority, status, tenure, grade, or pay", refs := [⟨UsLaw.Usc.T10.«s1586», "c/1", some 6⟩], quote := "placed, as of the date of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "displaced employee", what := "reassigned to other position or separated under OPM regulations", cond := ["cannot be placed under paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s1586», "e/1", some 14⟩], quote := "reassigned to a position other than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "f", some 16⟩, rules := [{ kind := .power, who := "President", what := "declare assignment to Alaska or Hawaii as assignment outside US", quote := "President may, upon his determination that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "g/1", some 18⟩, rules := [{ kind := .definition, who := "rotation", what := "assignment to duty outside US and return to US", refs := [⟨UsLaw.Usc.T10.«s1586», "b", some 1⟩], quote := "“rotation” means the assignment of civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "g/2", some 19⟩, rules := [{ kind := .definition, who := "grade", what := "General Schedule grade or prevailing rate schedule grade or level", quote := "“grade” means, as applicable, a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1586», "h", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make rotation provisions applicable to residents of specified territories", refs := [⟨UsLaw.Usc.T10.«s1586», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1586», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1586», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s1586», "d", some 12⟩, ⟨UsLaw.Usc.T10.«s1586», "e/1", some 14⟩, ⟨UsLaw.Usc.T10.«s1586», "e/2", some 15⟩, ⟨UsLaw.Usc.T10.«s1586», "f", some 16⟩, ⟨UsLaw.Usc.T10.«s1586», "g", some 17⟩], quote := "make the provisions of subsections (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1587 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1587»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1587», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonappropriated fund instrumentality employee", what := "civilian employee paid from specified nonappropriated funds", quote := "The term “nonappropriated fund instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "a/2", some 2⟩, rules := [{ kind := .definition, who := "civilian employee", what := "employee as defined by referenced statute", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "The term “civilian employee” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "personnel action", what := "appointment", scope := "/us/usc/t10/s1587", quote := "an appointment;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "personnel action", what := "promotion", scope := "/us/usc/t10/s1587", quote := "a promotion;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "a/3/C", some 6⟩, rules := [{ kind := .definition, who := "personnel action", what := "disciplinary or corrective action", scope := "/us/usc/t10/s1587", quote := "a disciplinary or corrective action;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "a/3/D", some 7⟩, rules := [{ kind := .definition, who := "personnel action", what := "detail, transfer, or reassignment", scope := "/us/usc/t10/s1587", quote := "a detail, transfer, or reassignment;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "a/3/E", some 8⟩, rules := [{ kind := .definition, who := "personnel action", what := "reinstatement, restoration, or reemployment", scope := "/us/usc/t10/s1587", quote := "a reinstatement, restoration, or reemployment;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "a/3/F", some 9⟩, rules := [{ kind := .definition, who := "personnel action", what := "decision concerning pay, benefits, awards, or qualifying education", scope := "/us/usc/t10/s1587", quote := "a decision concerning pay, benefits," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "a/3/G", some 10⟩, rules := [{ kind := .definition, who := "personnel action", what := "significant change in duties inconsistent with salary or grade", scope := "/us/usc/t10/s1587", quote := "any other significant change in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "civilian employee or armed forces member", what := "not take, threaten, or fail personnel action as reprisal", exc := ["prohibited by law", "kept secret by executive order"], refs := [⟨UsLaw.Usc.T10.«s1587», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1587», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s1587», "b/1/B", some 14⟩], quote := "shall not, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "civilian employee or armed forces member", what := "not take, threaten, or fail personnel action as reprisal", refs := [⟨UsLaw.Usc.T10.«s1587», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1587», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T10.«s1587», "b/2/B", some 17⟩], quote := "shall not, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "c", some 18⟩, rules := [{ kind := .exemption, who := "employee in position excluded by President", what := "section 1587 does not apply", cond := ["excluded for good administration"], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prevent and correct actions prohibited by subsection (b)", refs := [⟨UsLaw.Usc.T10.«s1587», "b", some 11⟩], quote := "The Secretary of Defense shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T10.«s1587», "b/1", some 12⟩, ⟨UsLaw.Usc.T10.«s1587», "b/2", some 15⟩], quote := "The Secretary of Defense, after consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1587a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1587a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1587a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "regulate total compensation for senior executives of nonappropriated instrumentalities", refs := [⟨UsLaw.Usc.T10.«s1587a», "b", some 1⟩], quote := "Secretary of Defense may regulate the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587a», "b", some 1⟩, rules := [{ kind := .purpose, who := "total compensation action", what := "achieve parity with Department senior executive positions", refs := [⟨UsLaw.Usc.T10.«s1587a», "a", some 0⟩], quote := "The objective of an action taken" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe standards of comparison for parity determinations", refs := [⟨UsLaw.Usc.T10.«s1587a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1587a», "d", some 3⟩], quote := "Secretary of Defense shall prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply subsections (a) and (b) of referenced statute", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "The Secretary of Defense shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587a», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "exercise subsection (a) authority without regard to referenced limitation", refs := [⟨UsLaw.Usc.T10.«s1587a», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "may exercise the authority provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587a», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1587a», "f/1", some 6⟩, rules := [{ kind := .definition, who := "compensation", what := "includes rate of basic pay", scope := "/us/usc/t10/s1587a", quote := "The term “compensation” includes rate of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1587a», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Senior Executive Service position", what := "meaning given in referenced statute", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "The term “Senior Executive Service position”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1588 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1588»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept specified voluntary services from any person", refs := [⟨UsLaw.Usc.T10.«s1588», "b", some 18⟩, ⟨UsLaw.Usc.T10.«s1588», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1588», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1588», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1588», "a/4", some 11⟩, ⟨UsLaw.Usc.T10.«s1588», "a/5", some 12⟩, ⟨UsLaw.Usc.T10.«s1588», "a/6", some 13⟩, ⟨UsLaw.Usc.T10.«s1588», "a/7", some 14⟩, ⟨UsLaw.Usc.T10.«s1588», "a/8", some 15⟩, ⟨UsLaw.Usc.T10.«s1588», "a/9", some 16⟩, ⟨UsLaw.Usc.T10.«s1588», "a/10", some 17⟩, ⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "Secretary concerned may accept from any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/3/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/3/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "a/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify person of scope of services accepted", refs := [⟨UsLaw.Usc.T10.«s1588», "a", some 0⟩], quote := "Secretary concerned shall notify the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "b/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "supervise person same as compensated employee", refs := [⟨UsLaw.Usc.T10.«s1588», "a", some 0⟩], quote := "supervise the person to the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "b/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure person is licensed, privileged, credentialed, or qualified", refs := [⟨UsLaw.Usc.T10.«s1588», "a", some 0⟩], quote := "ensure that the person is licensed," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "b/3/A", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not place voluntary service provider in policy-making position", refs := [⟨UsLaw.Usc.T10.«s1588», "a", some 0⟩], quote := "place the person in a policy-making" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "b/3/B", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not compensate voluntary service provider", exc := ["provided in subsection (e)"], refs := [⟨UsLaw.Usc.T10.«s1588», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1588», "e", some 41⟩], quote := "compensate the person for the provision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "c", some 26⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "recruit and train persons to provide accepted voluntary services", refs := [⟨UsLaw.Usc.T10.«s1588», "a", some 0⟩], quote := "Secretary concerned may recruit and train" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d/1", some 28⟩, rules := [{ kind := .effect, who := "person providing voluntary services or training", what := "considered Federal Government employee only for specified laws", exc := ["person referred to in paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1588», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1588», "c", some 26⟩, ⟨UsLaw.Usc.T10.«s1588», "d/1/A", some 29⟩, ⟨UsLaw.Usc.T10.«s1588», "d/1/B", some 30⟩, ⟨UsLaw.Usc.T10.«s1588», "d/1/C", some 31⟩, ⟨UsLaw.Usc.T10.«s1588», "d/1/D", some 32⟩, ⟨UsLaw.Usc.T10.«s1588», "d/1/E", some 33⟩, ⟨UsLaw.Usc.T10.«s1588», "d/2", some 34⟩, ⟨UsLaw.Usc.T10.«s1588», "d/3", some 37⟩], quote := "shall be considered to be an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d/1/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d/1/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d/2", some 34⟩, rules := [{ kind := .effect, who := "person providing voluntary services to nonappropriated instrumentality", what := "considered employee of that instrumentality only for specified purposes", refs := [⟨UsLaw.Usc.T10.«s1588», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1588», "c", some 26⟩, ⟨UsLaw.Usc.T10.«s1588», "d/2/A", some 35⟩, ⟨UsLaw.Usc.T10.«s1588», "d/2/B", some 36⟩, ⟨UsLaw.Usc.T10.«s1588», "d/3", some 37⟩], quote := "shall be considered an employee of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d/3", some 37⟩, rules := [{ kind := .effect, who := "person providing voluntary services", what := "employee status limited to within scope of accepted services", refs := [⟨UsLaw.Usc.T10.«s1588», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1588», "d/1", some 28⟩, ⟨UsLaw.Usc.T10.«s1588», "d/2", some 34⟩], quote := "only with respect to services that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d/4", some 38⟩, rules := [{ kind := .effect, who := "person providing voluntary services", what := "monthly pay deemed hours multiplied by minimum wage", refs := [⟨UsLaw.Usc.T10.«s1588», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1588», "d/4/A", some 39⟩, ⟨UsLaw.Usc.T10.«s1588», "d/4/B", some 40⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "monthly pay of the person for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d/4/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "d/4/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "e", some 41⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "reimburse person for eligible incidental expenses incurred", refs := [⟨UsLaw.Usc.T10.«s1588», "a", some 0⟩], quote := "Secretary concerned may provide for reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "f/1", some 43⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "install telephone lines and telecommunication equipment in residences", refs := [⟨UsLaw.Usc.T10.«s1588», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1588», "a/8", some 15⟩, ⟨UsLaw.Usc.T10.«s1588», "f/4", some 46⟩], quote := "Secretary concerned may install telephone lines" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "f/2", some 44⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay charges incurred for equipment use for authorized purposes", refs := [⟨UsLaw.Usc.T10.«s1588», "f/1", some 43⟩], quote := "Secretary concerned may pay the charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "f/3", some 45⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use appropriated or nonappropriated funds for telecommunications", refs := [⟨UsLaw.Usc.T31.«s1348», "", none⟩], quote := "Secretary concerned may use appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "f/4", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations to carry out subsection (f)", refs := [⟨UsLaw.Usc.T10.«s1588», "f/1", some 43⟩, ⟨UsLaw.Usc.T10.«s1588», "f/2", some 44⟩, ⟨UsLaw.Usc.T10.«s1588», "f/3", some 45⟩], quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1588», "g", some 47⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "includes Secretary of Commerce for NOAA Corps services", refs := [⟨UsLaw.Usc.T10.«s1588», "a/3", some 3⟩], quote := "term “Secretary concerned” in subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1589 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1589»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1589», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1589», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize specified employee to participate uncompensated in management", refs := [⟨UsLaw.Usc.T10.«s1589», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1589», "b", some 3⟩], quote := "Secretary concerned may authorize an employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1589», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "includes civilian officer of DoD or DHS Coast Guard", scope := "/us/usc/t10/s1589", refs := [⟨UsLaw.Usc.T10.«s1589», "a/1", some 1⟩], quote := "term “employee” includes a civilian officer." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1589», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "designate authorized management entities at most semiannually", refs := [⟨UsLaw.Usc.T10.«s1589», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1033», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1033», "b/3", some 8⟩], quote := "shall designate those entities for which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1589», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish entity designations and employee authorizations in Federal Register", refs := [⟨UsLaw.Usc.T10.«s1589», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1589», "b", some 3⟩], quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1589», "d", some 5⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "includes Secretary of Defense for non-military department employees", scope := "/us/usc/t10/s1589", quote := "term “Secretary concerned” includes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1589», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations to carry out section", quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1591 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1591»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1591», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize reimbursement of actual travel expenses accompanying Member", refs := [⟨UsLaw.Usc.T10.«s1591», "b", some 1⟩], quote := "Secretary concerned may authorize reimbursement to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1591», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1591», "b/1", some 2⟩, rules := [{ kind := .effect, who := "travel allowance", what := "must not exceed rate approved for official congressional travel", refs := [⟨UsLaw.Usc.T10.«s1591», "a", some 0⟩], quote := "at a rate that does not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1591», "b/2", some 3⟩, rules := [{ kind := .effect, who := "travel allowance", what := "payable only when member travel directed or approved", refs := [⟨UsLaw.Usc.T10.«s1591», "a", some 0⟩], quote := "only when the travel of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1591», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1591», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "member of Congress, Delegate, or Puerto Rico Resident Commissioner", scope := "/us/usc/t10/s1591", quote := "The term “Member of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1591», "c/2", some 6⟩, rules := [{ kind := .definition, who := "congressional employee", what := "employee of Member of Congress or employee of Congress", scope := "/us/usc/t10/s1591", quote := "The term “congressional employee” means an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1591», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "includes Secretary of Defense for non-military department employees", scope := "/us/usc/t10/s1591", quote := "term “Secretary concerned” includes the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1592 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1592»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1592», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not use DoD funds for foreign national severance pay", cond := ["termination caused by foreign base closure request"], refs := [⟨UsLaw.Usc.T10.«s1581», "", none⟩], quote := "may not be used to pay" }] }],
    worded := [none] }

noncomputable def c_s1593 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1593»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1593», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1593», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay uniform allowance to civilian employee required to wear uniform", exc := ["DIA employee entitled to allowance under ref"], refs := [⟨UsLaw.Usc.T10.«s1593», "a/3", some 3⟩], quote := "Secretary of Defense may pay an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1593», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide uniform in lieu of paying uniform allowance", refs := [⟨UsLaw.Usc.T10.«s1593», "a/1", some 1⟩], quote := "Secretary may provide a uniform to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1593», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "civilian employee of Defense Intelligence Agency", what := "subsection (a) does not apply", cond := ["entitled to allowance under ref"], refs := [⟨UsLaw.Usc.T10.«s1593», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1593», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1622», "", none⟩], quote := "This subsection shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1593», "b", some 4⟩, rules := [{ kind := .effect, who := "uniform allowance or cost", what := "may not exceed $400 yearly or higher prescribed maximum", amt := "<= $400 per year", refs := [⟨UsLaw.Usc.T10.«s1593», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1593», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5901», "a", some 0⟩], quote := "may not exceed $400 per year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1593», "c", some 5⟩, rules := [{ kind := .effect, who := "uniform allowance or uniform", what := "treated same as allowance under referenced section", refs := [⟨UsLaw.Usc.T10.«s1593», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1593», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5901», "c", some 4⟩], quote := "shall be treated in the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1593», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Department of Defense civilian pay appropriations", what := "may be used for uniforms or uniform allowances", refs := [⟨UsLaw.Usc.T10.«s1593», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1593», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5901», "", none⟩], quote := "Amounts appropriated annually to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1594 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1594»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1594», "a/1", some 1⟩, rules := [{ kind := .right, who := "civilian officer or employee of DoD", what := "may be reimbursed for covered late-deposit charge", cond := ["participates in pay automatic deposit program"], refs := [⟨UsLaw.Usc.T10.«s1594», "a/2", some 2⟩], quote := "may be reimbursed for a covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1594», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered late-deposit charge", what := "charge from Government error causing late or incorrect deposit", scope := "/us/usc/t10/s1594", refs := [⟨UsLaw.Usc.T10.«s1594», "a/1", some 1⟩], quote := "A covered late-deposit charge for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1594», "b", some 3⟩, rules := [{ kind := .effect, who := "reimbursements", what := "payable from appropriations available for pay of employee concerned", quote := "Reimbursements under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1594», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "prescribe regulations to carry out direct deposit reimbursement", quote := "The Secretaries concerned shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1594», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1594», "d/1", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "bank, savings and loan, credit union, or similar institution", scope := "/us/usc/t10/s1594", quote := "The term “financial institution” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1594», "d/2", some 7⟩, rules := [{ kind := .definition, who := "pay", what := "includes allowances", scope := "/us/usc/t10/s1594", quote := "The term “pay” includes allowances." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1595 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1595»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1595», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "employ civilian faculty at specified organizations as necessary", refs := [⟨UsLaw.Usc.T10.«s1595», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s1595», "d", some 12⟩], quote := "Secretary of Defense may employ as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1595», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe compensation of persons employed under section", refs := [⟨UsLaw.Usc.T10.«s1595», "a", some 0⟩], quote := "compensation of persons employed under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1595», "c", some 2⟩, rules := [{ kind := .effect, who := "covered organizations", what := "lists Department of Defense organizations subject to section", refs := [⟨UsLaw.Usc.T10.«s1595», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1595», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1595», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s1595», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1595», "c/4", some 6⟩, ⟨UsLaw.Usc.T10.«s1595», "c/5", some 7⟩, ⟨UsLaw.Usc.T10.«s1595», "c/6", some 8⟩, ⟨UsLaw.Usc.T10.«s1595», "c/7", some 9⟩, ⟨UsLaw.Usc.T10.«s1595», "c/8", some 10⟩, ⟨UsLaw.Usc.T10.«s1595», "c/9", some 11⟩], quote := "This section applies with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1595», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1595», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1595», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1595», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1595», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1595», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1595», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1595», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1595», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1595», "d", some 12⟩, rules := [{ kind := .effect, who := "National Defense University faculty", what := "section applies to persons selected after February 27, 1990", when := "after February 27, 1990", refs := [⟨UsLaw.Usc.T10.«s1595», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1595», "c/1", some 3⟩], quote := "applies with respect to persons selected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1596 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1596»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1596», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay special pay to civilian officer or employee", refs := [⟨UsLaw.Usc.T10.«s1596», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1596», "a/2", some 2⟩], quote := "Secretary of Defense may pay special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1596», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1596», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine annual rate of special pay", refs := [⟨UsLaw.Usc.T10.«s1596», "a", some 0⟩], quote := "annual rate of special pay under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596», "c", some 4⟩, rules := [{ kind := .effect, who := "special pay", what := "payable in addition to authorized compensation under referenced statute", refs := [⟨UsLaw.Usc.T10.«s1596», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5344», "", none⟩], quote := "Special pay under this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1596a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1596a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1596a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay special pay to employee of Department of Defense", refs := [⟨UsLaw.Usc.T10.«s1596a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1596a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1596a», "a/3", some 3⟩], quote := "Secretary of Defense may pay special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1596a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1596a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1596a», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe rate of special pay up to five percent basic pay", amt := "<= 5% basic pay", refs := [⟨UsLaw.Usc.T10.«s1596a», "a", some 0⟩], quote := "rate of special pay for an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596a», "c", some 5⟩, rules := [{ kind := .effect, who := "special pay", what := "payable in addition to other pay or allowances", refs := [⟨UsLaw.Usc.T10.«s1596a», "a", some 0⟩], quote := "Special pay under this section is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596a», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1596b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1596b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish and maintain registry of proficient persons", refs := [⟨UsLaw.Usc.T10.«s1596b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1596b», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1596b», "a/1/C", some 4⟩], quote := "may establish and maintain a registry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "person", what := "have proficiency in critical foreign languages", quote := "have proficiency in one or more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "person", what := "be willing to provide linguistic services", quote := "are willing to provide linguistic services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "person", what := "meet eligibility requirements of subsection (b)", refs := [⟨UsLaw.Usc.T10.«s1596b», "b", some 6⟩], quote := "meet the eligibility requirements of subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "a/2", some 5⟩, rules := [{ kind := .establishment, who := "Registry", what := "known as National Foreign Language Skills Registry", quote := "The registry shall be known as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "b/1/A", some 8⟩, rules := [{ kind := .right, who := "national of the United States", what := "be eligible for listing on Registry", refs := [⟨UsLaw.Usc.T10.«s1596b», "b/2", some 10⟩, ⟨UsLaw.Usc.T10.«s1596b», "b/3", some 13⟩], quote := "a national of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "b/1/B", some 9⟩, rules := [{ kind := .right, who := "alien lawfully admitted for permanent residence", what := "be eligible for listing on Registry", refs := [⟨UsLaw.Usc.T10.«s1596b», "b/2", some 10⟩, ⟨UsLaw.Usc.T10.«s1596b», "b/3", some 13⟩], quote := "an alien lawfully admitted for permanent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "person", what := "express willingness to provide linguistic services", refs := [⟨UsLaw.Usc.T10.«s1596b», "a", some 0⟩], quote := "to provide linguistic services for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "person", what := "express willingness to be listed on Registry", quote := "to be listed on the Registry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "b/3", some 13⟩, rules := [{ kind := .duty, who := "person", what := "meet language proficiency and selection criteria", quote := "shall meet such language proficiency and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "c/1", some 15⟩, rules := [{ kind := .effect, who := "Registry", what := "consist of names of eligible persons selected", quote := "The names of eligible persons selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Registry", what := "consist of pertinent other information determined", refs := [⟨UsLaw.Usc.T10.«s1596b», "a", some 0⟩], quote := "Such other information on such persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "d", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "withhold Registry information from public disclosure", quote := "may withhold from public disclosure the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate critical foreign languages", quote := "The Secretary shall designate those languages" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596b», "f", some 19⟩, rules := [{ kind := .definition, who := "linguistic services", what := "translation or interpretation of foreign language communication", quote := "“linguistic services” means translation or interpretation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1596c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1596c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1596c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1596c», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay special pay to DOD employee", cond := ["certified proficient in identified programming language"], refs := [⟨UsLaw.Usc.T10.«s1596c», "a/2", some 2⟩], quote := "may pay special pay under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "assigned duties requiring proficiency in programming language", quote := "is assigned duties requiring proficiency in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596c», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe special pay rate up to 20 percent", amt := "<= 20% rate of basic pay", quote := "rate of special pay for an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596c», "c", some 4⟩, rules := [{ kind := .effect, who := "special pay", what := "addition to other pay or allowances", quote := "Special pay under this section is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1596c», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1597 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1597»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1597», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "carry out civilian reductions under established guidelines", refs := [⟨UsLaw.Usc.T10.«s1597», "b", some 1⟩], quote := "Reductions in the number of civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1597», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish civilian position reduction guidelines", refs := [⟨UsLaw.Usc.T10.«s1597», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1597», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1597», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s1597», "b/4", some 5⟩], quote := "shall establish guidelines for the manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1597», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "review foreign national employees overseas positions first", quote := "Positions filled by foreign national employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1597», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "review other civilian overseas positions second", quote := "All other positions filled by civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1597», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "review overhead indirect administrative US positions third", scope := "United States", quote := "Overhead, indirect, and administrative positions in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1597», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "review direct operating or production US positions fourth", scope := "United States", quote := "Direct operating or production positions in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1597», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "permit variation from guidelines and notify Congress", cond := ["critical to national security"], refs := [⟨UsLaw.Usc.T10.«s1597», "b", some 1⟩], quote := "may permit a variation from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1597», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "implement involuntary or significant reductions without report", exc := ["45-day period expired after reporting"], amt := "> 50 positions", quote := "may not implement any involuntary reduction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1597», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures accounting for employee performance", quote := "shall establish procedures to provide that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1598 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1598»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1598», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish program assisting terminated employees teacher certification", refs := [⟨UsLaw.Usc.T10.«s1598», "a/2", some 4⟩], quote := "to assist eligible civilian employees of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish program assisting terminated employees teacher aide credentials", refs := [⟨UsLaw.Usc.T10.«s1598», "a/2", some 4⟩], quote := "the credentials necessary to serve as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "facilitate employment by LEAs receiving Title I grants", quote := "are receiving grants under title I" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "facilitate employment by LEAs experiencing teacher shortages", quote := "are also experiencing a shortage of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "b/1", some 8⟩, rules := [{ kind := .right, who := "civilian employee", what := "eligible for selection for placement program", refs := [⟨UsLaw.Usc.T10.«s1598», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s1598», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T10.«s1598», "b/1/C", some 13⟩], quote := "shall be eligible for selection by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "b/1/A", some 9⟩, rules := [{ kind := .effect, who := "civilian employee", what := "terminated during five-year period beginning October 1, 1992", when := "October 1, 1992 to September 30, 1997", quote := "during the five-year period beginning October" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "b/1/B/i", some 11⟩, rules := [{ kind := .effect, who := "applicant for teacher placement", what := "received baccalaureate or advanced degree from accredited institution", quote := "in the case of an employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "b/1/B/ii", some 12⟩, rules := [{ kind := .effect, who := "applicant for teacher's aide placement", what := "received associate, baccalaureate, or advanced degree", quote := "in the case of an employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "b/1/C", some 13⟩, rules := [{ kind := .effect, who := "civilian employee", what := "satisfies other criteria prescribed by Secretary", quote := "satisfies such other criteria for selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "b/2", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept application from employee terminated October 1990-1992", when := "October 1, 1990 to October 1, 1992", refs := [⟨UsLaw.Usc.T10.«s1598», "b/1", some 8⟩], quote := "may accept an application from a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "select participants based on applications submitted", quote := "Selection of civilian employees to participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give selection priority to science math engineering candidates", quote := "have educational, military, or employment experience" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give selection priority to national educational objective candidates", quote := "have educational, military, or employment experience" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "select participant lacking sufficient available appropriations", quote := "may not select a civilian employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "d/1", some 22⟩, rules := [{ kind := .duty, who := "participant", what := "agree to obtain certification licensure or credentials", quote := "to obtain, within such time as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "d/2/A", some 24⟩, rules := [{ kind := .duty, who := "participant selected as teacher", what := "agree to accept full-time teaching employment offer", amt := ">= 2 school years", quote := "an offer of full-time employment as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "d/2/B", some 25⟩, rules := [{ kind := .duty, who := "participant selected as teacher's aide", what := "agree to accept full-time teacher's aide employment offer", amt := ">= 2 school years", quote := "an offer of full-time employment as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "e/1/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay participant stipend of $5,000 or costs", exc := ["e/2"], amt := "$5,000", refs := [⟨UsLaw.Usc.T10.«s1598», "e/1/B", some 29⟩], quote := "$5,000; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "e/1/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay participant stipend equal to specified allowable costs", exc := ["e/2"], refs := [⟨UsLaw.Usc.T10.«s1598», "e/1/A", some 28⟩], quote := "the total costs of the type" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "e/2", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "pay stipend to participant receiving separation pay", refs := [⟨UsLaw.Usc.T10.«s1598», "e/1", some 27⟩], quote := "shall not be paid a stipend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "e/3", some 31⟩, rules := [{ kind := .effect, who := "stipend", what := "taken into account determining Title IV eligibility", quote := "shall be taken into account in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1598», "f", some 32⟩, rules := [{ kind := .effect, who := "program", what := "section 1151(h)-(k) as of 1999 applies", quote := "Subsections (h) through (k) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1599a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1599a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1599a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish intelligence civilian undergraduate training program", quote := "shall establish an undergraduate training program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599a», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "payments restricted to extent appropriated funds available", refs := [⟨UsLaw.Usc.T10.«s1599a», "a", some 0⟩], quote := "may be made in any fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1599b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1599b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1599b», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide comparable benefits to employees abroad", refs := [⟨UsLaw.Usc.T10.«s1599b», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1599b», "c", some 2⟩], quote := "may provide civilian employees, and members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599b», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay comparable travel and related expenses", quote := "may pay travel expenses and related" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599b», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish comparable health care program", quote := "may establish a health care program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599b», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into interagency agreements regarding benefits", refs := [⟨UsLaw.Usc.T10.«s1599b», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1599b», "c", some 2⟩], quote := "may enter into agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599b», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599b», "e/1", some 5⟩, rules := [{ kind := .definition, who := "abroad", what := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s1599b», "e/2", some 6⟩], quote := "the United States; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599b», "e/2", some 6⟩, rules := [{ kind := .definition, who := "abroad", what := "outside territories and possessions of United States", refs := [⟨UsLaw.Usc.T10.«s1599b», "e/1", some 5⟩], quote := "the territories and possessions of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1599c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1599c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1599c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599c», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exercise title 38 appointment and pay authority", when := "before December 31, 2030", refs := [⟨UsLaw.Usc.T10.«s1599c», "b/1", some 9⟩], quote := "exercise any authority for the appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599c», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599c», "a/2/A/i", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate health professional positions as shortage category", refs := [⟨UsLaw.Usc.T10.«s1599c», "a/2/C", some 7⟩], quote := "designate any category of medical or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599c», "a/2/A/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "recruit and appoint directly in competitive service", when := "before December 31, 2030", refs := [⟨UsLaw.Usc.T10.«s1599c», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s1599c», "b/2", some 10⟩], quote := "utilize the authority in such section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599c», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply veterans preference principles in appointments", refs := [⟨UsLaw.Usc.T10.«s1599c», "a/2/A/ii", some 5⟩], quote := "shall apply the principles of preference" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599c», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "base shortage designation on workforce analysis", refs := [⟨UsLaw.Usc.T10.«s1599c», "a/2/A/i", some 4⟩], quote := "Any designation by the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599c», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599c», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "authority under subsection (a)(1) expires December 31, 2030", when := "December 31, 2030", refs := [⟨UsLaw.Usc.T10.«s1599c», "a/1", some 1⟩], quote := "expires December 31, 2030" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599c», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "appoint person under subsection (a)(2) after deadline", when := "after December 31, 2030", refs := [⟨UsLaw.Usc.T10.«s1599c», "a/2/A/ii", some 5⟩], quote := "may not appoint a person to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1599d : Coverage :=
  { sec := UsLaw.Usc.T10.«s1599d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1599d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe financial management certification and credential standards", refs := [⟨UsLaw.Usc.T10.«s1599d», "d", some 7⟩], quote := "may prescribe professional certification and credential" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599d», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive any prescribed standard", refs := [⟨UsLaw.Usc.T10.«s1599d», "a", some 0⟩], quote := "may waive any standard prescribed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599d», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599d», "c/1/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "require standard apply immediately to designated personnel", exc := ["c/2"], refs := [⟨UsLaw.Usc.T10.«s1599d», "a", some 0⟩], quote := "require that a standard prescribed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599d», "c/1/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "delay standard imposition for reasonable compliance period", exc := ["c/2"], refs := [⟨UsLaw.Usc.T10.«s1599d», "a", some 0⟩], quote := "delay the imposition of such a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599d», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "prior-employed financial management person", what := "formal education requirement does not apply", refs := [⟨UsLaw.Usc.T10.«s1599d», "a", some 0⟩], quote := "formal education requirement prescribed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599d», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe standards through Comptroller consulting P&R", refs := [⟨UsLaw.Usc.T10.«s1599d», "a", some 0⟩], quote := "shall prescribe any professional certification or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599d», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit training plans report to Congress", when := "<= 1 year after regulations effective", refs := [⟨UsLaw.Usc.T10.«s1599d», "a", some 0⟩], quote := "submit to Congress a report setting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599d», "f", some 9⟩, rules := [{ kind := .definition, who := "financial management position", what := "designated position performing supervising managing financial work", quote := "“financial management position” means a position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1599e : Coverage :=
  { sec := UsLaw.Usc.T10.«s1599e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1599e», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense or military department", what := "waive retention bonus limit up to 50%", amt := "<= 50% basic pay", scope := "Guam", quote := "may waive the limit established under" }] }],
    worded := [none] }

noncomputable def c_s1599f : Coverage :=
  { sec := UsLaw.Usc.T10.«s1599f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish qualified positions in excepted service for Cyber Command", quote := "establish, as positions in the excepted service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "a/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint individuals to qualified positions", quote := "appoint an individual to a qualified position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "a/1/C", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fix compensation of individuals in qualified positions", refs := [⟨UsLaw.Usc.T10.«s1599f», "b", some 11⟩, ⟨UsLaw.Usc.T10.«s1599f», "c", some 16⟩], quote := "fix the compensation of an individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "a/2", some 10⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "laws on appointment, classification, or compensation do not apply", scope := "a", quote := "applies without regard to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "fix basic pay rates for appointed employees", refs := [⟨UsLaw.Usc.T10.«s1599f», "b/2", some 15⟩, ⟨UsLaw.Usc.T10.«s1599f», "a/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s1599f», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s1599f», "b/1/B", some 14⟩], quote := "shall fix the rates of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "b/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe basic pay up to 150 percent Executive Schedule I", amt := "<= 1.5 * Executive Schedule level I", quote := "may prescribe a rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "c/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide additional compensation, benefits, and allowances under title 5", quote := "provide employees in qualified positions compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "c/2", some 18⟩, rules := [{ kind := .right, who := "employee in qualified position", what := "receive allowance under cited reference as covered employee", refs := [⟨UsLaw.Usc.T10.«s1599f», "b/1", some 12⟩], quote := "shall be eligible for an allowance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "d", some 19⟩, rules := [{ kind := .effect, who := "authority under subsection (a)", what := "becomes effective 30 days after plan provided to committees", when := "30 days after plan provided", refs := [⟨UsLaw.Usc.T10.«s1599f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1599f», "d/1", some 20⟩, ⟨UsLaw.Usc.T10.«s1599f», "d/2", some 21⟩, ⟨UsLaw.Usc.T10.«s1599f», "d/3", some 22⟩, ⟨UsLaw.Usc.T10.«s1599f», "d/4", some 23⟩], quote := "shall become effective 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "e", some 24⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "effectiveness not impaired by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1599f», "a", some 0⟩], quote := "Nothing in subsection (a) may be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide training to covered personnel on hiring and pay", refs := [⟨UsLaw.Usc.T10.«s1599f», "f/2", some 27⟩], quote := "shall provide training to covered personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "f/2", some 27⟩, rules := [{ kind := .definition, who := "covered personnel", what := "Department employees carrying out human resources or supervisory hiring functions", refs := [⟨UsLaw.Usc.T10.«s1599f», "f/2/A", some 28⟩, ⟨UsLaw.Usc.T10.«s1599f», "f/2/B", some 31⟩], quote := "covered personnel are employees of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "f/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "f/2/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "f/2/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "f/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "g", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for section administration with OPM Director", quote := "shall prescribe regulations for the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "submit annual report on section administration to congressional committees", refs := [⟨UsLaw.Usc.T10.«s1599f», "h/2", some 35⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/B/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/D/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/D/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/D/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/D/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/D/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/D/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/D/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/D/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/D/viii/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/D/viii/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "h/2/E", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "i", some 54⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "apply three-year probationary period to employees hired under section", amt := "3 years", quote := "probationary period for all employees hired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "j/1", some 56⟩, rules := [{ kind := .right, who := "individual in competitive position", what := "refuse conversion to excepted service under this section", when := "occupying position on enactment date", quote := "have the right to refuse such conversion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "j/2", some 57⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "convert position to excepted service after refusing individual departs", when := "after refusing individual stops serving", refs := [⟨UsLaw.Usc.T10.«s1599f», "j/1", some 56⟩], quote := "may be converted to a position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "k", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "k/1", some 59⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "adopt title provisions for prevailing rate basic pay systems", quote := "adopt such provisions of that title" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "k/2", some 60⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "apply prevailing rate provisions to qualified positions", refs := [⟨UsLaw.Usc.T10.«s1599f», "k/1", some 59⟩], quote := "apply those provisions to qualified positions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "l", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "l/1", some 62⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T10.«s1599f», "l/1/A", some 63⟩, ⟨UsLaw.Usc.T10.«s1599f», "l/1/B", some 64⟩], quote := "The term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "l/1/A", some 63⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate Armed Services, Homeland Security, and Appropriations committees", refs := [⟨UsLaw.Usc.T10.«s1599f», "l/1/B", some 64⟩], quote := "Committee on Armed Services, the Committee on Homeland Security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "l/1/B", some 64⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified House Armed Services, Oversight, and Appropriations committees", refs := [⟨UsLaw.Usc.T10.«s1599f», "l/1/A", some 63⟩], quote := "Committee on Armed Services, the Committee on Oversight and Government Reform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "l/2", some 65⟩, rules := [{ kind := .definition, who := "collective bargaining agreement", what := "defined by cited reference", quote := "The term “collective bargaining agreement” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "l/3", some 66⟩, rules := [{ kind := .definition, who := "excepted service", what := "defined by cited reference", quote := "The term “excepted service” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "l/4", some 67⟩, rules := [{ kind := .definition, who := "preference eligible", what := "defined by cited reference", quote := "The term “preference eligible” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "l/5", some 68⟩, rules := [{ kind := .definition, who := "qualified position", what := "position designated by Secretary executing Cyber Command responsibilities", quote := "The term “qualified position” means a position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599f», "l/6", some 69⟩, rules := [{ kind := .definition, who := "Senior Executive Service", what := "defined by cited reference", quote := "The term “Senior Executive Service” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s1599g : Coverage :=
  { sec := UsLaw.Usc.T10.«s1599g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "arrange temporary assignment of employees to or from private sector", quote := "arrange for the temporary assignment of an employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide written assignment agreement among DOD, private organization, and employee", refs := [⟨UsLaw.Usc.T10.«s1599g», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1599g», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1599g», "b/1/C", some 5⟩], quote := "provide for a written agreement among the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "b/2", some 6⟩, rules := [{ kind := .effect, who := "liability under paragraph (1)", what := "treated as debt due to the United States", refs := [⟨UsLaw.Usc.T10.«s1599g», "b/1", some 2⟩], quote := "treated as a debt due the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive collection of employee debt in whole or part", refs := [⟨UsLaw.Usc.T10.«s1599g», "b/2", some 6⟩], quote := "may waive, in whole or in part, collection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "c", some 8⟩, rules := [{ kind := .power, who := "Department of Defense or private-sector organization", what := "terminate assignment at any time for any reason", quote := "terminated by the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "limit assignment duration to 3 months to 2 years, renewable to 4", amt := "3 months to 4 years", quote := "period of not less than three months" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "extend assignment beyond 2 years up to 4 for critical requirements", amt := "2 to 4 years", quote := "may be for a period in excess of two years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "e/1", some 13⟩, rules := [{ kind := .effect, who := "DOD employee assigned to private-sector organization", what := "considered on detail to regular work assignment in DOD for all purposes", refs := [⟨UsLaw.Usc.T10.«s1599g», "b/1", some 2⟩], quote := "considered, during the period of assignment, to be on detail" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make determinations and certifications before assignment to private-sector organization", refs := [⟨UsLaw.Usc.T10.«s1599g», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1599g», "e/2/B", some 16⟩, ⟨UsLaw.Usc.T10.«s1599g», "e/2/C", some 17⟩], quote := "In establishing a temporary assignment of an employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "e/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "f/1", some 19⟩, rules := [{ kind := .duty, who := "private-sector employee assigned to DOD", what := "continue receiving pay and benefits from private employer and not DOD", exc := ["f/2"], quote := "continue to receive pay and benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "f/2", some 20⟩, rules := [{ kind := .effect, who := "private-sector employee assigned to DOD", what := "deemed Department employee for specified federal statutes", refs := [⟨UsLaw.Usc.T10.«s1599g», "f/2/A", some 21⟩, ⟨UsLaw.Usc.T10.«s1599g», "f/2/B", some 22⟩, ⟨UsLaw.Usc.T10.«s1599g», "f/2/C", some 23⟩, ⟨UsLaw.Usc.T10.«s1599g», "f/2/D", some 24⟩, ⟨UsLaw.Usc.T10.«s1599g», "f/2/E", some 25⟩, ⟨UsLaw.Usc.T10.«s1599g», "f/2/F", some 26⟩], quote := "deemed to be an employee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "f/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "f/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "f/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "f/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "f/2/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "f/2/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "f/3", some 27⟩, rules := [{ kind := .prohibition, who := "private-sector employee assigned to DOD", what := "must not access trade secrets or commercially valuable nonpublic employer information", quote := "shall not have access to any trade secrets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "f/4", some 28⟩, rules := [{ kind := .prohibition, who := "private-sector employee assigned to DOD", what := "must not perform work inherently governmental in nature", quote := "may not perform work that is considered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "f/5", some 29⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not use assigned employee to circumvent statutory or workforce limits", quote := "may not be used to circumvent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "g", some 30⟩, rules := [{ kind := .prohibition, who := "private-sector organization", what := "must not charge employee pay or benefit costs to Federal Government", quote := "may not charge the Department or any other agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "h/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure at least 20 percent of yearly assignments are from small businesses", amt := ">= 20%", quote := "ensure that, of the assignments made under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "h/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider how assignments meet DOD employee training needs", quote := "shall take into consideration the question of how assignments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "h/3", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider areas of particular private sector expertise", quote := "shall take into consideration, where applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "i", some 35⟩, rules := [{ kind := .effect, who := "private-sector organization", what := "participation alone does not create conflict of interest with DOD", quote := "shall not be considered to have a conflict of interest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "j", some 36⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds for program expenses provided from Defense Acquisition Workforce Development Fund", refs := [⟨UsLaw.Usc.T10.«s1599g», "j/1", some 37⟩, ⟨UsLaw.Usc.T10.«s1599g», "j/2", some 38⟩, ⟨UsLaw.Usc.T10.«s1599g», "j/3", some 39⟩], quote := "Funds for the expenses for the program established" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "j/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "j/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "j/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599g», "k", some 40⟩, rules := [{ kind := .duty, who := "participating acquisition workforce member", what := "submit participation description and evaluation to DAU President", quote := "submit to the President of the Defense Acquisition University" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1599i : Coverage :=
  { sec := UsLaw.Usc.T10.«s1599i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1599i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599i», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay recruitment incentive for appointment to covered location", refs := [⟨UsLaw.Usc.T10.«s1599i», "a/4", some 6⟩], quote := "may be paid a recruitment incentive in connection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599i», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recruitment incentive amount", what := "maximum 25 percent of annual basic pay multiplied by service years", amt := "<= 0.25 * basic pay * years", refs := [⟨UsLaw.Usc.T10.«s1599i», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1599i», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1599i», "a/2/B", some 4⟩], quote := "may not exceed the amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599i», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599i», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599i», "a/3", some 5⟩, rules := [{ kind := .duty, who := "individual appointed under paragraph (1)", what := "enter into service agreement up to 4 years to receive incentive", amt := "<= 4 years", refs := [⟨UsLaw.Usc.T10.«s1599i», "a/1", some 1⟩], quote := "enter into an agreement with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599i», "a/4", some 6⟩, rules := [{ kind := .definition, who := "covered location", what := "location determined to have critical hiring needs from isolation or extreme climate", quote := "covered location is a location for which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599i», "b", some 7⟩, rules := [{ kind := .effect, who := "authority under subsection (a)", what := "expires on September 30, 2022", when := "September 30, 2022", refs := [⟨UsLaw.Usc.T10.«s1599i», "a", some 0⟩], quote := "authority provided under subsection (a) shall expire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1599j : Coverage :=
  { sec := UsLaw.Usc.T10.«s1599j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "allow civilian employee to submit restricted report of adult sexual assault", refs := [⟨UsLaw.Usc.T10.«s1599j», "d", some 5⟩, ⟨UsLaw.Usc.T10.«s1599j», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s1599j», "e/2", some 14⟩], quote := "provide a civilian employee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not disclose restricted report to supervisors or initiate federal investigation", exc := ["necessary to prevent serious and imminent safety threat"], refs := [⟨UsLaw.Usc.T10.«s1599j», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1599j», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1599j», "b/2", some 3⟩], quote := "restricted report submitted pursuant to subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "c", some 4⟩, rules := [{ kind := .effect, who := "restricted report receipt", what := "does not impute knowledge of alleged sexual assault to DOD", refs := [⟨UsLaw.Usc.T10.«s1599j», "a", some 0⟩], quote := "not be construed as imputing actual or constructive knowledge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "d", some 5⟩, rules := [{ kind := .definition, who := "individual described in this subsection", what := "individual performing victim advocate duties under listed or designated programs", refs := [⟨UsLaw.Usc.T10.«s1599j», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1599j», "d/2", some 7⟩, ⟨UsLaw.Usc.T10.«s1599j», "d/3", some 8⟩, ⟨UsLaw.Usc.T10.«s1599j», "d/4", some 9⟩, ⟨UsLaw.Usc.T10.«s1599j», "d/5", some 10⟩, ⟨UsLaw.Usc.T10.«s1599j», "d/6", some 11⟩], quote := "An individual described in this subsection is an individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "e/1", some 13⟩, rules := [{ kind := .definition, who := "civilian employee", what := "defined as employee in cited reference", quote := "The term “civilian employee” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1599j», "e/2", some 14⟩, rules := [{ kind := .definition, who := "sexual assault", what := "defined by cited reference and includes penetrative and sexual contact offenses", quote := "The term “sexual assault” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1601», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish defense intelligence positions in excepted service", refs := [⟨UsLaw.Usc.T10.«s1601», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1601», "a/1/B", some 3⟩], quote := "establish, as positions in the excepted service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1601», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1601», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1601», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint individuals to defense intelligence positions", quote := "appoint individuals to those positions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1601», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fix compensation of individuals in defense intelligence positions", quote := "fix the compensation of such individuals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1601», "b", some 6⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "other employee appointment, number, classification, or compensation laws do not apply", scope := "a", quote := "applies without regard to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1602», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "fix basic pay for defense intelligence positions comparable to DOD positions", quote := "shall fix the rates of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1602», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "adopt and apply prevailing rate systems to civilian employees", quote := "adopt such provisions of that title as provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1603», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide additional compensation to employees in defense intelligence positions", quote := "Secretary of Defense may provide employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay living costs and environment allowance to certain stationed employees", cond := ["citizen or national", "stationed outside continental US or in Alaska"], quote := "may be paid an allowance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "allowance under this subsection", what := "be based on living costs substantially higher than DC", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "allowance under this subsection", what := "be based on differing environment conditions warranting recruitment incentive", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "allowance under this subsection", what := "be based on both living costs and environmental factors", refs := [⟨UsLaw.Usc.T10.«s1603», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s1603», "b/2/B", some 5⟩], quote := "both of the factors specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "pay allowance exceeding allowance authorized by referenced statute", quote := "may not exceed the allowance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide covered employee allowances and benefits without geographic limitations", when := "after report submitted under paragraph (3)(A)", refs := [⟨UsLaw.Usc.T10.«s1603», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1603», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s1603», "c/3/A", some 14⟩], quote := "may provide a covered employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide paragraph (1) allowances and benefits to over 125 covered employees", amt := "125 covered employees per year", refs := [⟨UsLaw.Usc.T10.«s1603», "c/1", some 9⟩], quote := "may not provide allowances and benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit strategy report regarding Defense Clandestine Service mission", refs := [⟨UsLaw.Usc.T10.«s1603», "c/3/A/i", some 15⟩, ⟨UsLaw.Usc.T10.«s1603», "c/3/A/ii", some 16⟩, ⟨UsLaw.Usc.T10.«s1603», "c/3/A/iii", some 17⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on covered employee allowances and efficacy", when := "not later than December 31 annually", refs := [⟨UsLaw.Usc.T10.«s1603», "c/3/B/i", some 19⟩, ⟨UsLaw.Usc.T10.«s1603», "c/3/B/ii", some 20⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/C", some 21⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "submit reports in classified form", refs := [⟨UsLaw.Usc.T10.«s1603», "c/3/A", some 14⟩, ⟨UsLaw.Usc.T10.«s1603», "c/3/B", some 18⟩], quote := "reports under subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/4/A", some 23⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and House and Senate Intelligence Committees", refs := [⟨UsLaw.Usc.T10.«s1603», "c/4/A/i", some 24⟩, ⟨UsLaw.Usc.T10.«s1603», "c/4/A/ii", some 25⟩], quote := "“appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/4/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/4/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/4/B", some 26⟩, rules := [{ kind := .definition, who := "covered employee", what := "defense intelligence employee assigned to DCS in high-cost US location", quote := "“covered employee” means an employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1605 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1605»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1605», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide comparable allowances and benefits to civilian personnel under subsection (d)", refs := [⟨UsLaw.Usc.T10.«s1605», "d", some 7⟩], quote := "Secretary of Defense may provide to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide special retirement accrual benefits to civilian personnel under subsection (d)", refs := [⟨UsLaw.Usc.T10.«s1605», "d", some 7⟩], quote := "Secretary may also provide to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "b", some 3⟩, rules := [{ kind := .effect, who := "authority to make payments", what := "effective for fiscal year only if appropriated funds are available", refs := [⟨UsLaw.Usc.T10.«s1605», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1605», "a/2", some 2⟩], quote := "effective for any fiscal year only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit subsection (a) regulations to specified congressional committees before taking effect", refs := [⟨UsLaw.Usc.T10.«s1605», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1605», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1605», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1605», "c/2", some 6⟩], quote := "may not take effect until the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "d", some 7⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to designated US national civilian personnel assigned abroad", refs := [⟨UsLaw.Usc.T10.«s1605», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1605», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1605», "d/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1605», "d/2", some 9⟩, ⟨UsLaw.Usc.T10.«s1605», "d/3", some 10⟩], quote := "Subsection (a) applies to civilian personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "d/3", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1606 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1606»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1606», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish Defense Intelligence Senior Executive Service not exceeding 594 positions", amt := "594 positions", quote := "Secretary of Defense may establish a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1606», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for DISES consistent with specified Title 5 provisions", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1606», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "award rank to members of Defense Intelligence Senior Executive Service", quote := "President, based on the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1606», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1606», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "subject DISES to performance appraisal system certified under referenced law", quote := "Defense Intelligence Senior Executive Service shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1606», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "apply DOD SES performance appraisal system to DISES", refs := [⟨UsLaw.Usc.T10.«s1606», "d/1", some 4⟩], quote := "may be the same performance appraisal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1607 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1607»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1607», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate defense intelligence position meeting criteria as Intelligence Senior Level position", refs := [⟨UsLaw.Usc.T10.«s1607», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1607», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1607», "a/3", some 3⟩], quote := "Secretary of Defense may designate as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1607», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "carry out subsection (a) in accordance with prescribed regulations", refs := [⟨UsLaw.Usc.T10.«s1607», "a", some 0⟩], quote := "Subsection (a) shall be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1607», "c", some 5⟩, rules := [{ kind := .power, who := "President", what := "award rank to employees in Intelligence Senior Level positions", refs := [⟨UsLaw.Usc.T10.«s1607», "a", some 0⟩], quote := "President, based on the recommendations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1608 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1608»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1608», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize appointing officials by regulation to make time-limited appointments", quote := "Secretary of Defense may by regulation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1608», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review each time-limited appointment after first year to decide continuation", quote := "Secretary of Defense shall review each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1608», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee serving under time-limited appointment", what := "receive permanent DISES appointment unless selected competitively", quote := "is not eligible for a permanent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1608», "d", some 3⟩, rules := [{ kind := .definition, who := "time-limited appointment", what := "appointment subject to subsection (b) for not more than two years", refs := [⟨UsLaw.Usc.T10.«s1608», "b", some 1⟩], quote := "“time-limited appointment” means an appointment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1609 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1609»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1609», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "terminate defense intelligence employee when in US interests and security requires", refs := [⟨UsLaw.Usc.T10.«s1609», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1609», "a/2", some 2⟩], quote := "Secretary of Defense may terminate the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1609», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "terminate defense intelligence employee", cond := ["considers action in United States interests", "meets a/2"], refs := [⟨UsLaw.Usc.T10.«s1609», "a/2", some 2⟩], quote := "considers that action to be in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1609», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "terminate defense intelligence employee", cond := ["meets a/1", "determines other procedures cannot consistently protect national security"], refs := [⟨UsLaw.Usc.T10.«s1609», "a/1", some 1⟩], quote := "determines that the procedures prescribed in other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1609», "b", some 3⟩, rules := [{ kind := .effect, who := "termination decision", what := "is final and not subject to appeal or review outside DOD", quote := "is final and may not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1609», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly notify congressional oversight committees of employee termination", quote := "Secretary shall promptly notify the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1609», "d", some 5⟩, rules := [{ kind := .right, who := "terminated employee", what := "seek or accept other US employment if declared eligible by OPM", quote := "does not affect the right of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1609», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate termination authority only to specified officials, subject to appeal", quote := "may be delegated only to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1610 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1610»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1610», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for separation of defense intelligence employees during RIF", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give effect in RIF regulations to specified factors", refs := [⟨UsLaw.Usc.T10.«s1610», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1610», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1610», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s1610», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s1610», "b/5", some 6⟩], quote := "regulations shall give effect to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make DISES RIF removal regulations consistent with referenced statute", quote := "regulations relating to removal from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "d/1", some 9⟩, rules := [{ kind := .right, who := "employee covered by regulations", what := "appeal personnel action under regulations within Department of Defense", quote := "regulations shall provide a right of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "d/2", some 10⟩, rules := [{ kind := .right, who := "preference eligible employee", what := "elect to appeal personnel action to Merit Systems Protection Board", refs := [⟨UsLaw.Usc.T10.«s1610», "d/1", some 9⟩], quote := "may elect to have an appeal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with OPM Director when prescribing regulations", quote := "Regulations under this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1611 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1611»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1611», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use appropriated funds for postemployment assistance to qualified former employees", cond := ["individual is qualified former intelligence employee"], refs := [⟨UsLaw.Usc.T10.«s1611», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1611», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1611», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1611», "c", some 7⟩, ⟨UsLaw.Usc.T10.«s1611», "d", some 10⟩], quote := "Secretary of Defense may, in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "b", some 4⟩, rules := [{ kind := .definition, who := "qualified former intelligence employee", what := "civilian sensitive defense intelligence employee ineligible for SCI or terminated", refs := [⟨UsLaw.Usc.T10.«s1611», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1611», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "c", some 7⟩, rules := [{ kind := .effect, who := "assistance under subsection (a)", what := "be provided only if essential for stability and avoiding classified disclosure", refs := [⟨UsLaw.Usc.T10.«s1611», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1611», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1611», "c/2", some 9⟩], quote := "Assistance may be provided to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide assistance after five years from termination of defense intelligence employment", amt := "5 years", quote := "Assistance may not be provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1612 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1612»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1612», "a", some 0⟩, rules := [{ kind := .effect, who := "merit system principles in referenced statute", what := "apply to exercise of authority under this subchapter except specified sections", quote := "shall apply to the exercise of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b/1", some 2⟩, rules := [{ kind := .effect, who := "referenced civil service protections", what := "continue to apply to person in reestablished position without service break", refs := [⟨UsLaw.Usc.T10.«s1612», "b/2", some 3⟩], quote := "continue to apply to the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b/2", some 3⟩, rules := [{ kind := .effect, who := "provisions of law referred to in paragraph (1)", what := "include 5 U.S.C. 2302 and chapter 75", refs := [⟨UsLaw.Usc.T10.«s1612», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1612», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s1612», "b/2/B", some 5⟩], quote := "provisions of law referred to in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b/3/A", some 7⟩, rules := [{ kind := .right, who := "employee covered by paragraph (1)", what := "elect to have adverse action appeal determined within Department of Defense", refs := [⟨UsLaw.Usc.T10.«s1612», "b/1", some 2⟩], quote := "appeal of an adverse action by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe procedures for initiating and determining adverse action appeals under subparagraph (A)", refs := [⟨UsLaw.Usc.T10.«s1612», "b/3/A", some 7⟩], quote := "Secretary of Defense shall prescribe the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1613 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1613»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1613», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 1601 through 1603 and 1606 through 1610", what := "do not impair continued effectiveness of collective bargaining agreements upon succession", quote := "Nothing in sections 1601 through 1603" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1613», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional oversight committees of subchapter regulations at least 60 days prior", when := "not less than 60 days before regulations take effect", quote := "Secretary of Defense shall notify Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1614»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "1", some 0⟩, rules := [{ kind := .definition, who := "defense intelligence position", what := "civilian position as intelligence officer or employee of DOD", quote := "“defense intelligence position” means a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "2", some 1⟩, rules := [{ kind := .definition, who := "intelligence component of the Department of Defense", what := "specified intelligence agencies, designated DOD intelligence components, and successors", refs := [⟨UsLaw.Usc.T10.«s1614», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1614», "2/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1614», "2/C", some 4⟩, ⟨UsLaw.Usc.T10.«s1614», "2/D", some 5⟩, ⟨UsLaw.Usc.T10.«s1614», "2/E", some 6⟩], quote := "“intelligence component of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "3", some 7⟩, rules := [{ kind := .definition, who := "congressional oversight committees", what := "House and Senate Armed Services and Intelligence Committees", refs := [⟨UsLaw.Usc.T10.«s1614», "3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s1614», "3/B", some 9⟩], quote := "“congressional oversight committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "4", some 10⟩, rules := [{ kind := .definition, who := "excepted service", what := "meaning given such term in referenced statute", quote := "“excepted service” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "5", some 11⟩, rules := [{ kind := .definition, who := "preference eligible", what := "meaning given such term in referenced statute", quote := "“preference eligible” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "6", some 12⟩, rules := [{ kind := .definition, who := "Senior Executive Service position", what := "meaning given such term in referenced statute", quote := "“Senior Executive Service position” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "7", some 13⟩, rules := [{ kind := .definition, who := "collective bargaining agreement", what := "meaning given such term in referenced statute", quote := "“collective bargaining agreement” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1621 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1621»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1621», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish merit pay system by regulation for appropriate DIA employees", quote := "Secretary of Defense may by regulation" }] }],
    worded := [none] }

noncomputable def c_s1622 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1622»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1622», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay uniform allowance to DIA civilian employee assigned abroad wearing uniform", refs := [⟨UsLaw.Usc.T10.«s1622», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1622», "a/2", some 2⟩], quote := "Secretary of Defense may pay an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1622», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s1622», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s1622», "b", some 3⟩, rules := [{ kind := .effect, who := "allowance amount", what := "be greater of State Department foreign uniform allowance or maximum referenced allowance", refs := [⟨UsLaw.Usc.T10.«s1622», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1622», "b/2", some 5⟩], quote := "amount of any such allowance shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1622», "b/1", some 4⟩, rules := [{ kind := .effect, who := "allowance amount", what := "amount provided for State Department employees assigned abroad", quote := "amount provided for employees of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1622», "b/2", some 5⟩, rules := [{ kind := .effect, who := "allowance amount", what := "maximum allowance provided under referenced law", refs := [⟨UsLaw.Usc.T5.«s5901», "a", some 0⟩], quote := "maximum allowance provided under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1622», "c", some 6⟩, rules := [{ kind := .effect, who := "allowance paid under this section", what := "be treated in same manner as allowance under referenced subsection", quote := "shall be treated in the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1623 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1623»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1623», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish undergraduate training program for civilian employees of DIA", quote := "Secretary of Defense shall establish an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1623», "b", some 1⟩, rules := [{ kind := .effect, who := "program payments", what := "may be made in any fiscal year only from available appropriated funds", refs := [⟨UsLaw.Usc.T10.«s1623», "a", some 0⟩], quote := "may be made in any fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1701», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish management policies and procedures for persons in DOD acquisition positions", quote := "Secretary of Defense shall establish policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure uniform implementation of acquisition workforce policies throughout DOD", quote := "Secretary shall ensure that, to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1701a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1701a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "develop and manage a highly skilled professional acquisition workforce", refs := [⟨UsLaw.Usc.T10.«s1701a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1701a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1701a», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1701a», "a/4", some 4⟩], quote := "The purpose of this chapter is to require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use full authorities in referenced subsections", refs := [⟨UsLaw.Usc.T10.«s1701a», "b/1", some 6⟩], quote := "use the full authorities provided in subsections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require managers to develop performance plans for acquisition workforce members", quote := "require managers to develop performance plans for individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use lessons learned from acquisition demonstration project", quote := "use the lessons learned from the acquisition demonstration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement career path for designated career fields", quote := "develop and implement a career path" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct continuing education and training", quote := "direct continuing education and training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize acquisition workforce member participation in professional associations", quote := "authorize a member of the acquisition workforce" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop procedures for warnings and consequences during performance evaluations", quote := "develop appropriate procedures for warnings and consequences" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take full advantage of Defense Civilian Leadership Program", quote := "take full advantage of the Defense Civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/9/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use highly qualified expert authorities to hire experts for leadership positions", refs := [⟨UsLaw.Usc.T10.«s1701a», "b/9", some 14⟩], quote := "serve in leadership positions within the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/9/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use highly qualified expert authorities to hire expert mentors", refs := [⟨UsLaw.Usc.T10.«s1701a», "b/9", some 14⟩], quote := "provide mentors to advise individuals within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/9/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use highly qualified expert authorities to hire expert training assistants", refs := [⟨UsLaw.Usc.T10.«s1701a», "b/9", some 14⟩], quote := "assist with the design of education and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/10", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use authorities for expedited security clearance processing", quote := "use the authorities for expedited security clearance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/11", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure annual participation of up to 250 members in talent exchange", amt := "250 members", quote := "ensure the participation in the public-private talent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement professional certification requirement for acquisition workforce", exc := ["c/2"], quote := "The Secretary of Defense shall implement a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish certification requirement conforming with accrediting practices", cond := ["accredited program does not exist"], quote := "the Secretary shall establish the certification requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "d", some 23⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "actions under section subject to chapter 71 of title 5", quote := "Any action taken by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "e", some 24⟩, rules := [{ kind := .effect, who := "rules or regulations prescribed pursuant to section", what := "deemed agency rule or regulation under 5 U.S.C. 7117(a)(2)", quote := "deemed an agency rule or regulation under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1701b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1701b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out program fixing basic pay rates for certain positions", refs := [⟨UsLaw.Usc.T10.«s1701b», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s1701b», "d", some 7⟩], quote := "The Secretary of Defense may carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "approve program positions in Office of the Secretary of Defense", quote := "Approval of the Under Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "service acquisition executive", what := "approve program positions in military department", quote := "Approval of the service acquisition executive of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "c", some 4⟩, rules := [{ kind := .definition, who := "positions described in this subsection", what := "positions requiring extreme expertise critical to acquisition or technology mission", refs := [⟨UsLaw.Usc.T10.«s1701b», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1701b», "c/2", some 6⟩], quote := "The positions described in this subsection are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "d/1", some 8⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment or service acquisition executive", what := "fix basic pay rate up to 150 percent Executive Schedule I", amt := "<= 150% level I Executive Schedule", quote := "Authority to fix the rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fix basic pay rate exceeding 150 percent Executive Schedule I", amt := "> 150% level I Executive Schedule", quote := "Authority to fix the rate of basic pay for a position at a rate in excess" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use authority except to recruit or retain exceptionally well qualified individuals", quote := "The authority in subsection (a) may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e/2/A", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use authority for more than five positions in Field Activities and Agencies", amt := "5 positions", scope := "DoD Field Activities and Defense Agencies", quote := "more than five positions, in total, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use authority for more than five positions in OSD", amt := "5 positions", scope := "Office of the Secretary of Defense", quote := "more than five positions in the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e/2/C", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use authority for more than five positions in each military department", amt := "5 positions", scope := "each military department", quote := "more than five positions in each military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use authority for positions with terms of five years or more", amt := "< 5 years", quote := "only for positions having terms less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1702», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "carry out Secretary's acquisition workforce duties and prescribe university policies", quote := "the Under Secretary of Defense for Acquisition and Sustainment shall carry out all" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1471, c_s1475, c_s1476, c_s1477, c_s1478, c_s1479, c_s1480, c_s1481, c_s1482, c_s1482a, c_s1483, c_s1484, c_s1485, c_s1486, c_s1487, c_s1488, c_s1489, c_s1490, c_s1491, c_s1492, c_s1501, c_s1501a, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s1510, c_s1511, c_s1512, c_s1513, c_s1521, c_s1522, c_s1523, c_s1524, c_s1551, c_s1552, c_s1553, c_s1553a, c_s1554, c_s1554a, c_s1554b, c_s1555, c_s1556, c_s1557, c_s1558, c_s1559, c_s1561, c_s1561a, c_s1561b, c_s1562, c_s1562a, c_s1563, c_s1563a, c_s1564, c_s1564a, c_s1564b, c_s1565, c_s1565a, c_s1565b, c_s1566, c_s1566a, c_s1567, c_s1567a, c_s1580, c_s1580a, c_s1581, c_s1582, c_s1583, c_s1584, c_s1585, c_s1585a, c_s1586, c_s1587, c_s1587a, c_s1588, c_s1589, c_s1591, c_s1592, c_s1593, c_s1594, c_s1595, c_s1596, c_s1596a, c_s1596b, c_s1596c, c_s1597, c_s1598, c_s1599a, c_s1599b, c_s1599c, c_s1599d, c_s1599e, c_s1599f, c_s1599g, c_s1599i, c_s1599j, c_s1601, c_s1602, c_s1603, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s1610, c_s1611, c_s1612, c_s1613, c_s1614, c_s1621, c_s1622, c_s1623, c_s1701, c_s1701a, c_s1701b, c_s1702]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1471, c_s1475, c_s1476, c_s1477, c_s1478, c_s1479, c_s1480, c_s1481, c_s1482, c_s1482a, c_s1483, c_s1484, c_s1485, c_s1486, c_s1487, c_s1488, c_s1489, c_s1490, c_s1491, c_s1492, c_s1501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1501a, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s1510, c_s1511, c_s1512, c_s1513, c_s1521, c_s1522, c_s1523, c_s1524, c_s1551, c_s1552, c_s1553].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1553a, c_s1554, c_s1554a, c_s1554b, c_s1555, c_s1556, c_s1557, c_s1558, c_s1559, c_s1561, c_s1561a, c_s1561b, c_s1562, c_s1562a, c_s1563, c_s1563a, c_s1564, c_s1564a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1564b, c_s1565, c_s1565a, c_s1565b, c_s1566, c_s1566a, c_s1567, c_s1567a, c_s1580, c_s1580a, c_s1581, c_s1582, c_s1583, c_s1584, c_s1585, c_s1585a, c_s1586, c_s1587, c_s1587a, c_s1588, c_s1589, c_s1591, c_s1592, c_s1593, c_s1594, c_s1595, c_s1596].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1596a, c_s1596b, c_s1596c, c_s1597, c_s1598, c_s1599a, c_s1599b, c_s1599c, c_s1599d, c_s1599e, c_s1599f, c_s1599g, c_s1599i, c_s1599j, c_s1601, c_s1602, c_s1603, c_s1605, c_s1606, c_s1607, c_s1608].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s1609, c_s1610, c_s1611, c_s1612, c_s1613, c_s1614, c_s1621, c_s1622, c_s1623, c_s1701, c_s1701a, c_s1701b, c_s1702].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N17
