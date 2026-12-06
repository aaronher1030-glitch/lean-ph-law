import UsLaw.Kernel.Norm
import UsLaw.Stat.C116.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C116.N1
open UsLaw

noncomputable def c_283_dA_s504 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s504», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s504/a", what := "take effect on enactment, apply to officers recommended by boards convened on or after", quote := "The amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s505 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s505», "c/3/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s505", what := "take effect December 20, 2019, apply to boards convened after that date", exc := ["delayed under paragraph (2)"], refs := [⟨UsLaw.Stat.C116.«283_dA_s505», "", none⟩, ⟨UsLaw.Usc.T10.«s611», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s505», "c/3/2", some 2⟩], quote := "The amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s505», "c/3/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s505", what := "apply to non-general and flag officer promotion boards convened after January 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s505», "", none⟩, ⟨UsLaw.Usc.T10.«s611», "a", some 0⟩], quote := "The amendments made this section shall" }] }],
    worded := [some 1, some 2] }

noncomputable def c_283_dA_s508 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s508», "c", some 0⟩, rules := [{ kind := .effect, who := "reference to 10 U.S.C. 1370", what := "deemed reference to 10 U.S.C. 1370a for chapter 1223 officer retirements", when := "officer retires after January 1, 2021", refs := [⟨UsLaw.Usc.T10.«s1370», "", none⟩, ⟨UsLaw.Usc.T10.«s1370a», "", none⟩], quote := "deemed to be a reference to section" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s509A : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s509A»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s509A», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "carry out cyber professional recruiting program", quote := "may carry out a program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s509A», "b", some 1⟩, rules := [{ kind := .right, who := "individual meeting requirements", what := "receive original appointment as cyber officer", refs := [⟨UsLaw.Stat.C116.«283_dA_s509A», "a", some 0⟩], quote := "may receive an original appointment" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s509A», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army and Secretary of the Air Force", what := "consult with Secretary of the Navy on program", refs := [⟨UsLaw.Stat.C116.«283_dA_s509A», "a", some 0⟩], quote := "may consult with the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_283_dA_s524 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s524», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prohibit official photographs in info furnished to officer selection boards", refs := [⟨UsLaw.Usc.T10.«s615», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s615», "b", some 24⟩], quote := "The Secretary of Defense shall include in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s524», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prohibit official photographs in info furnished to reserve officer selection boards", refs := [⟨UsLaw.Usc.T10.«s14107», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14107», "a/2", some 2⟩], quote := "The Secretary of Defense shall include in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s524», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "prescribe regulations prohibiting official photographs of enlisted members furnished for promotion", quote := "Each Secretary of a military department shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_283_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s531», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective January 1, 2021, applying to transfer decisions thereunder", refs := [⟨UsLaw.Usc.T10.«s673», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s537 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s537»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s537», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s537/a", what := "effective: Jan. 1, 2021; applies to reports submitted thereafter", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s538 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s538»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of Defense and Veterans Affairs", what := "jointly develop, implement, and maintain standard of coordinated care", when := "not later than Jan. 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s538», "b", some 1⟩], quote := "jointly develop, implement, and maintain a standard" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure SARCs and UVAs receive annual training on VA resources", refs := [⟨UsLaw.Stat.C116.«283_dA_s538», "a", some 0⟩], quote := "Sexual Assault Response Coordinators and Uniformed Victim" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure info on VA services provided to sexual trauma survivors", refs := [⟨UsLaw.Stat.C116.«283_dA_s538», "a", some 0⟩], quote := "information regarding services furnished by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure VA sexual trauma service info posted in specified facilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s538», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s538», "b/1/C/i", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s538», "b/1/C/ii", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s538», "b/1/C/iii", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s538», "b/1/C/iv", some 9⟩], quote := "information described in subparagraph (B) is posted" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "b/1/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "b/1/C/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "b/1/C/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretaries of Defense and Veterans Affairs", what := "ensure SARC or UVA connects separating survivor to VA coordinator", refs := [⟨UsLaw.Stat.C116.«283_dA_s538», "a", some 0⟩], quote := "Secretaries shall ensure that a Sexual Assault Response" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretaries of Defense and Veterans Affairs", what := "provide report to congressional committees on residential treatment availability", when := "not later than 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s538», "c/1/A", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s538», "c/1/B", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s538», "d/2", some 20⟩], quote := "provide a report to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretaries of Defense and Veterans Affairs", what := "jointly submit report on standard upon implementation", refs := [⟨UsLaw.Stat.C116.«283_dA_s538», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s538», "d/2", some 20⟩], quote := "jointly submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretaries of Defense and Veterans Affairs", what := "jointly submit progress reports on standard implementation", when := "180 days after initial report and December 1 annually", refs := [⟨UsLaw.Stat.C116.«283_dA_s538», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s538», "c/2", some 15⟩, ⟨UsLaw.Stat.C116.«283_dA_s538», "d/2", some 20⟩], quote := "jointly submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Secretaries of Defense and Veterans Affairs", what := "jointly submit report whenever standard developed under subsection (a) is updated", refs := [⟨UsLaw.Stat.C116.«283_dA_s538», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s538», "d/2", some 20⟩], quote := "jointly submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "d/1", some 19⟩, rules := [{ kind := .definition, who := "sexual trauma", what := "condition described in 38 U.S.C. 1720D(a)(1)", refs := [⟨UsLaw.Usc.T38.«s1720D», "a/1", some 1⟩], quote := "term ‘sexual trauma’ means a condition described" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "d/2", some 20⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committees on Veterans' Affairs and Armed Services of House and Senate", refs := [⟨UsLaw.Stat.C116.«283_dA_s538», "d/2/A", some 21⟩, ⟨UsLaw.Stat.C116.«283_dA_s538», "d/2/B", some 22⟩], quote := "term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "d/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s538», "d/2/B", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_283_dA_s539A : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s539A»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe in regulations safe-to-report policy described in subsection (b)", refs := [⟨UsLaw.Stat.C116.«283_dA_s539A», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/1", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/2", some 6⟩], quote := "Secretary of Defense shall, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "b", some 1⟩, rules := [{ kind := .other, who := "safe-to-report policy", what := "policy prescribing handling of minor collateral misconduct involving alleged sexual assault victim", refs := [⟨UsLaw.Stat.C116.«283_dA_s539A», "e/3", some 10⟩], quote := "policy that prescribes the handling of minor" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify aggravating circumstances in regulations", refs := [⟨UsLaw.Stat.C116.«283_dA_s539A», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/3/C", some 13⟩], quote := "regulations under subsection (a) shall specify" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement process tracking minor collateral misconduct incidents", refs := [⟨UsLaw.Stat.C116.«283_dA_s539A», "a", some 0⟩], quote := "Secretary shall develop and implement a process" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "section 101(a)(4) of title 10, excluding Coast Guard", refs := [⟨UsLaw.Usc.T10.«s101», "a/4", some 4⟩], quote := "term ‘Armed Forces’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/2", some 6⟩, rules := [{ kind := .definition, who := "military service academy", what := "Military Academy, Naval Academy, or Air Force Academy", refs := [⟨UsLaw.Stat.C116.«283_dA_s539A», "e/2/A", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/2/B", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/2/C", some 9⟩], quote := "term ‘military service academy’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/3", some 10⟩, rules := [{ kind := .definition, who := "minor collateral misconduct", what := "minor misconduct punishable under UCMJ meeting specified criteria", refs := [⟨UsLaw.Stat.C116.«283_dA_s539A», "e/3/A", some 11⟩, ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/3/B", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/3/C", some 13⟩], quote := "term ‘minor collateral misconduct’ means any" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539A», "e/3/C", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_283_dA_s539B : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s539B»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539B», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement strategy holding leadership accountable on sexual harassment", quote := "Secretary of Defense shall develop and implement" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539B», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide an oversight framework in sexual harassment strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s539B», "a", some 0⟩], quote := "strategy required by subsection (a) shall provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539B», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539B», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include long-term goals, objectives, and milestones in framework", refs := [⟨UsLaw.Stat.C116.«283_dA_s539B», "b/1", some 2⟩], quote := "oversight framework required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539B», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include strategies to achieve the goals, objectives, and milestones", refs := [⟨UsLaw.Stat.C116.«283_dA_s539B», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s539B», "b/2/A", some 4⟩], quote := "Strategies to achieve the goals, objectives, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539B», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include criteria for assessing progress toward goals, objectives, and milestones", refs := [⟨UsLaw.Stat.C116.«283_dA_s539B», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s539B», "b/2/A", some 4⟩], quote := "Criteria for assessing progress toward the achievement" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539B», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include criteria for assessing effectiveness of policies and programs", refs := [⟨UsLaw.Stat.C116.«283_dA_s539B», "b/1", some 2⟩], quote := "Criteria for assessing the effectiveness of the policies" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539B», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include mechanisms to ensure adequate resources for oversight framework", refs := [⟨UsLaw.Stat.C116.«283_dA_s539B», "b/1", some 2⟩], quote := "Mechanisms to ensure that adequate resources are" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539B», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on actions taken to congressional defense committees", when := "by 2022-01-01", refs := [⟨UsLaw.Stat.C116.«283_dA_s539B», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s539B», "b", some 1⟩], quote := "Secretary of Defense shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s542 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s542», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s542/a", what := "effective Jan. 1, 2021; applies to assignment on or after date", when := "on Jan. 1, 2021", quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s542», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s542/b", what := "effective Jan. 1, 2021; applies if guilty finding post-enactment", when := "on Jan. 1, 2021", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩, ⟨UsLaw.Usc.T10.«s867», "", none⟩], quote := "shall take effect on the date of the enactment" }] }],
    worded := [some 1, some 2] }

noncomputable def c_283_dA_s549A : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s549A»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549A», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance requiring multidisciplinary board review of covered suicide events", refs := [⟨UsLaw.Stat.C116.«283_dA_s549A», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s549A», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s549A», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s549A», "d", some 6⟩], quote := "Secretary of Defense shall issue guidance that requires" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "multidisciplinary board", what := "clearly define objective, purpose, and outcome of review", refs := [⟨UsLaw.Stat.C116.«283_dA_s549A», "a", some 0⟩], quote := "clearly define the objective, purpose, and outcome" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "multidisciplinary board", what := "take multidisciplinary approach and include specified leaders, professionals, and representatives", refs := [⟨UsLaw.Stat.C116.«283_dA_s549A», "a", some 0⟩], quote := "take a multidisciplinary approach to the review" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549A», "a/3", some 3⟩, rules := [{ kind := .duty, who := "multidisciplinary board", what := "protect and share information obtained from ongoing investigations into event", refs := [⟨UsLaw.Stat.C116.«283_dA_s549A», "a", some 0⟩], quote := "take appropriate steps to protect and share information" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549A», "b", some 4⟩, rules := [{ kind := .duty, who := "Chiefs of the covered Armed Forces", what := "implement guidance issued under subsection (a)", when := "not later than 90 days after guidance is issued", refs := [⟨UsLaw.Stat.C116.«283_dA_s549A», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s549A», "d", some 6⟩], quote := "Chiefs of the covered Armed Forces shall implement" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549A», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on progress in implementing guidance required under subsection (a)", when := "not later than 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s549A», "a", some 0⟩], quote := "Secretary of Defense shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549A», "d", some 6⟩, rules := [{ kind := .definition, who := "covered Armed Forces", what := "Army, Navy, Air Force, Marine Corps, and Space Force", quote := "term ‘covered Armed Forces’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_283_dA_s549B : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s549B»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take actions to improve DoD tracking and response to child harm", quote := "The Secretary of Defense shall, consistent with recommendations of the Comptroller General" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "a/2", some 2⟩, rules := [{ kind := .definition, who := "serious harm to children", what := "caregiver abuse, non-caregiver adult crimes, or serious peer harmful behaviors", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s549B», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s549B», "a/2/C", some 5⟩], quote := "the term ‘serious harm to children’ includes the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to track non-caregiver adult crimes against children", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "a/2/B", some 4⟩], quote := "The Secretary of Defense shall establish a process for the Department of Defense to track" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and maintain centralized database of serious peer harmful behaviors", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s549B», "b/2/B", some 10⟩], quote := "The Secretary of Defense shall develop and maintain in the Department of Defense a centralized database" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "b/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "b/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report centralized database information annually in child and domestic abuse report", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "b/2/A", some 9⟩], quote := "The information collected and maintained in the centralized database required by this paragraph shall be reported" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "b/2/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional committees semiannually until database is operational", when := "starting not later than March 31, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "b/2/A", some 9⟩], quote := "the Secretary shall brief the Committees on Armed Services of the Senate and the House of Representatives" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance on reporting child and youth harmful behavior incidents", quote := "The Secretary of Defense shall issue guidance regarding which incidents of serious harmful behavior" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Incident Determination Committee voting membership includes medical personnel", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "c/7", some 38⟩], quote := "The Secretary of Defense shall ensure that the voting membership of each Incident Determination Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop standardized process for screening reported child harm incidents", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "c/7", some 38⟩], quote := "The Secretary of Defense shall develop a standardized process by which the Family Advocacy Programs" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "develop process monitoring installation screening of reported child harm", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "c/2/A", some 20⟩], quote := "The Secretary of each military department shall develop a process to monitor" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/3/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "require documentation of notification dates between FAP and investigators", quote := "The Secretary of each military department shall require that installation Family Advocacy Programs" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "require oversight processes for documentation of inter-agency notifications", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "c/3/A", some 23⟩], quote := "The Secretary of each military department shall require that the Family Advocacy Program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/4/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify geographic regions for pediatric sexual assault examiner availability", quote := "The Secretary of Defense shall specify geographic regions in which military families reside" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/4/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure pediatric sexual assault examiners located in regions serve throughout region", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "c/4/A", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/4/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/4/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/5", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue policy clarifying commander removal of child from unsafe overseas home", scope := "overseas installations", quote := "The Secretary of Defense shall issue policy that clarifies and standardizes" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/6/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "develop and maintain comprehensive child harm victim resource guide", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "c/6/B", some 33⟩, ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/6/C", some 36⟩, ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/6/D", some 37⟩], quote := "The Secretary of each military department shall develop and maintain a comprehensive guide" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/6/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/6/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/6/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/6/C", some 36⟩, rules := [{ kind := .duty, who := "installation Family Advocacy Program and military criminal investigative personnel", what := "present resource guide to military family upon reported child harm incident", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "c/6/A", some 32⟩], quote := "A resource guide under this paragraph shall be presented to a military family" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/6/D", some 37⟩, rules := [{ kind := .duty, who := "military department", what := "make current resource guide available on public Internet website", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "c/6/A", some 32⟩], quote := "A current version of each resource guide under this paragraph shall be available to the public" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "c/7", some 38⟩, rules := [{ kind := .definition, who := "Incident Determination Committee", what := "installation committee reviewing child abuse reports for serious harm determination", quote := "the term ‘Incident Determination Committee’ means a committee established at a military installation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "d/1/A", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "continue outreach ensuring States notified of off-installation child harm", quote := "continue the outreach efforts of the Department of Defense to the States" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "d/1/B", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase information sharing with States on child harm incidents", quote := "increase efforts at information sharing between the Department and the States" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "d/2/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "seek memorandum of understanding with National Children's Alliance", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "d/2/B", some 47⟩], quote := "The Secretary of each military department shall seek to enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "d/2/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "d/2/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "d/2/B", some 47⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "provide for Family Advocacy Program and criminal investigative organizations participation", quote := "provide for the appropriate participation of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s549B», "d/2/C", some 48⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "brief congressional committees on status of memorandum of understanding", when := "not later than Jan. 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s549B», "d/2/A", some 44⟩], quote := "the Secretary of each military department shall provide to the Committees on Armed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_283_dA_s551 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s551», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make section 113(l) report available online in machine-readable format", when := "within 72 hours after submitting report", refs := [⟨UsLaw.Usc.T10.«s113», "l", some 85⟩], quote := "shall make the report available on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s551», "a/3/A", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense and Coast Guard", what := "must not use metric undermining merit-based accession, retention, and promotion", refs := [⟨UsLaw.Usc.T10.«s113», "l", some 85⟩], quote := "may not be used in a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s551», "a/3/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not use metric to identify or specify quotas based on diversity", refs := [⟨UsLaw.Usc.T10.«s113», "l", some 85⟩], quote := "may not be used to identify" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_283_dA_s553 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s553»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s553», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s553», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include questions on extremist, racist, anti-Semitic, or supremacist workplace activity", refs := [⟨UsLaw.Stat.C116.«283_dA_s553», "a/2", some 2⟩], quote := "include in appropriate surveys administered by" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s553», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include questions on reporting such workplace activity", refs := [⟨UsLaw.Stat.C116.«283_dA_s553», "a/1", some 1⟩], quote := "reported such activity" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s553», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s553», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief defense committees on survey questions under subsection (a)", when := "not later than March 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s553», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s553», "b/2", some 5⟩], quote := "provide to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s553», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief defense committees on which surveys include questions", when := "not later than March 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s553», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s553», "b/1", some 4⟩], quote := "which surveys include such questions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_283_dA_s555 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s555»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy addressing enforcement of Pregnancy Discrimination Act requirements", refs := [⟨UsLaw.Stat.C116.«283_dA_s555», "c/1", some 14⟩, ⟨UsLaw.Usc.T42.«s2000e», "k", some 15⟩], quote := "Enforcement and implementation of the applicable" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy addressing individual determinations regarding ability to serve", refs := [⟨UsLaw.Stat.C116.«283_dA_s555», "c/1", some 14⟩], quote := "need for individual determinations regarding the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy addressing responses to post-deployment reintegration effects", refs := [⟨UsLaw.Stat.C116.«283_dA_s555», "c/1", some 14⟩], quote := "Responses to the effects specific to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy addressing education and training on pregnancy discrimination", refs := [⟨UsLaw.Stat.C116.«283_dA_s555», "c/1", some 14⟩], quote := "Education and training on pregnancy discrimination" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy addressing readiness maintenance when positions are unfilled", refs := [⟨UsLaw.Stat.C116.«283_dA_s555», "c/1", some 14⟩], quote := "Opportunities to maintain readiness when positions" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy addressing reasonable accommodations for covered members", refs := [⟨UsLaw.Stat.C116.«283_dA_s555», "c/1", some 14⟩], quote := "Reasonable accommodations for covered members in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy addressing deferments at military educational institutions", refs := [⟨UsLaw.Stat.C116.«283_dA_s555», "c/1", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s555», "c/2", some 18⟩], quote := "Consideration of deferments at military educational" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy addressing extended assignments and performance reporting periods", refs := [⟨UsLaw.Stat.C116.«283_dA_s555», "c/1", some 14⟩], quote := "Extended assignments and performance reporting periods" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy addressing mechanism to report harassment, discrimination, retaliation", refs := [⟨UsLaw.Stat.C116.«283_dA_s555», "c/1", some 14⟩], quote := "mechanism by which covered members may" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit briefing summarizing developed policy", when := "not later than 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s555», "a", some 0⟩], quote := "briefing summarizing the policy developed under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copy of developed policy", when := "not later than 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s555», "a", some 0⟩], quote := "copy of the policy" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "c/1/A", some 15⟩, rules := [{ kind := .definition, who := "covered member", what := "military department member who is pregnant", quote := "is pregnant" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "c/1/B", some 16⟩, rules := [{ kind := .definition, who := "covered member", what := "military department member who gives birth to a child", quote := "gives birth to a child" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "c/1/C", some 17⟩, rules := [{ kind := .definition, who := "covered member", what := "military department member who incurs condition from pregnancy or childbirth", quote := "incurs a medical condition arising from" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s555», "c/2", some 18⟩, rules := [{ kind := .definition, who := "military educational institution", what := "postsecondary educational institution established within DOD", quote := "‘military educational institution’ means a postsecondary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_283_dA_s556 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s556»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s556», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement training on relevant statutes, DOD instructions, and military regulations", quote := "Secretary of Defense shall implement training" }] }],
    worded := [none] }

noncomputable def c_283_dA_s557 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s557»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "seek agreement with FFRDC to evaluate barriers to minority participation", when := "not later than 30 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s557», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "d", some 29⟩], quote := "seek to enter into an agreement with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "include required elements in evaluation of barriers to minority participation", refs := [⟨UsLaw.Stat.C116.«283_dA_s557», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/E", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/F", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/G", some 9⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/H", some 10⟩], quote := "The evaluation required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on study results to congressional defense committees", when := "not later than January 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s557», "a/1", some 1⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "a/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide interim briefings to congressional defense committees upon request", refs := [⟨UsLaw.Stat.C116.«283_dA_s557», "a/1", some 1⟩], quote := "provide interim briefings to such committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "b", some 14⟩, rules := [{ kind := .purpose, who := "study conducted under subsection (a)", what := "designated as Study on Reducing Barriers to Minority Participation in Elite Units", refs := [⟨UsLaw.Stat.C116.«283_dA_s557», "a/1", some 1⟩], quote := "known as the ‘Study on Reducing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "commence implementation of each recommendation in study report", exc := ["delayed under c/2/A", "nonimplemented under c/2/B"], when := "not later than March 1, 2023", refs := [⟨UsLaw.Stat.C116.«283_dA_s557», "a/3", some 11⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2", some 17⟩], quote := "commence the implementation of each recommendation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2/A", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "commence implementation of recommendation later than March 1, 2023", cond := ["written notice with specific justification submitted by Jan. 1, 2023"], refs := [⟨UsLaw.Stat.C116.«283_dA_s557», "c/1", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2/A/i", some 19⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2/A/ii", some 20⟩], quote := "may commence implementation of a recommendation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2/B", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "elect not to implement recommendation", cond := ["written notice with reasons and alternative actions submitted by Jan. 1, 2023"], refs := [⟨UsLaw.Stat.C116.«283_dA_s557», "c/1", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2/B/i", some 22⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2/B/ii", some 23⟩], quote := "may elect not to implement a recommendation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2/B/ii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c/2/B/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan to congressional defense committees for each implemented recommendation", refs := [⟨UsLaw.Stat.C116.«283_dA_s557», "c/1", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "c/3/A", some 27⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "c/3/B", some 28⟩], quote := "submit to the congressional defense committees an" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "c/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "d", some 29⟩, rules := [{ kind := .definition, who := "covered units", what := "specified elite military units, special operations forces, and aviation specialties", refs := [⟨UsLaw.Stat.C116.«283_dA_s557», "d/1", some 30⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "d/2", some 31⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "d/3", some 32⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "d/4", some 33⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "d/5", some 34⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "d/6", some 35⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "d/7", some 36⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "d/8", some 37⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "d/9", some 38⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "d/10", some 39⟩, ⟨UsLaw.Stat.C116.«283_dA_s557», "d/11", some 40⟩], quote := "the term ‘covered units’ means the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "d/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "d/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "d/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "d/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "d/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "d/10", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s557», "d/11", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_283_dA_s581 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s581»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s581», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish definitions of family well-being, family readiness, and family resilience", when := "not later than six months after Jan. 1, 2021", quote := "establishing definitions of ‘family well-being’," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s581», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s581», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure carrying out of section 561 of Public Law 111-84", when := "not later than 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Usc.T10.«s1781», "", none⟩], quote := "ensure that the Secretary of Defense has" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s581», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement strategy using variety of modes of communication with families", when := "not later than 180 days after Jan. 1, 2021", quote := "implement a strategy to use of a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s581», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to measure effectiveness of modes of communication", when := "not later than 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s581», "b/2", some 3⟩], quote := "establish a process to measure the effectiveness" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s581», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct review of current programs, policies, services, resources, and practices", when := "not later than 90 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s581», "a", some 0⟩], quote := "conduct a review of current programs" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s581», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on review results and improvement plans to committees", when := "not later than 60 days after completing review", refs := [⟨UsLaw.Stat.C116.«283_dA_s581», "c", some 5⟩], quote := "submit to the Committees on Armed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_283_dA_s582 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s582»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "standardize the Exceptional Family Member Program across military departments", when := "not later than six months after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s582», "b/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s582», "b/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s582», "b/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s582», "b/4", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s582», "b/5", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s582», "b/6", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s582», "b/7", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s582», "b/8", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s582», "b/9", some 16⟩], quote := "shall, to the extent practicable, standardize" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/7/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/7/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/8/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/8/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop EFMP case management model", refs := [⟨UsLaw.Stat.C116.«283_dA_s582», "c/1", some 18⟩, ⟨UsLaw.Stat.C116.«283_dA_s582», "c/2", some 19⟩], quote := "shall develop an EFMP case management" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on implementation of this section to congressional defense committees", when := "not later than 180 days after Jan. 1, 2021", quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "e/1", some 22⟩, rules := [{ kind := .definition, who := "covered Armed Force", what := "Armed Force under jurisdiction of Secretary of a military department", quote := "‘covered Armed Force’ means an Armed" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "e/2", some 23⟩, rules := [{ kind := .definition, who := "covered member", what := "member of covered Armed Force with dependent with special needs", refs := [⟨UsLaw.Stat.C116.«283_dA_s582», "e/2/A", some 24⟩, ⟨UsLaw.Stat.C116.«283_dA_s582», "e/2/B", some 25⟩, ⟨UsLaw.Stat.C116.«283_dA_s582», "e/1", some 22⟩], quote := "the term ‘covered member’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s582», "e/2/B", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_283_dA_s586 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s586»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s586», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify My Career Advancement Account program for licenses, certifications, degrees", quote := "The Secretary of Defense shall modify the My Career Advancement Account program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s586», "b", some 1⟩, rules := [{ kind := .permission, who := "participating military spouse", what := "apply financial assistance to costs of approved national tests", refs := [⟨UsLaw.Stat.C116.«283_dA_s586», "a", some 0⟩], quote := "Financial assistance under subsection (a) may be applied to the costs of national tests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s587 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s587»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s587», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate partner criteria and implement updates", when := "not later than 180 days after Jan. 1, 2021", quote := "the Secretary of Defense shall evaluate the partner criteria" },
        { kind := .permission, who := "Secretary of Defense", what := "expand number of listed qualifying partner entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s587», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s587», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s587», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s587», "a/4", some 4⟩], quote := "Such updates may expand the number of the following entities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s587», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s587», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s587», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s587», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s587», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek agreements with specified entities near installations", refs := [⟨UsLaw.Stat.C116.«283_dA_s587», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s587», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s587», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s587», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "the Secretary, in consultation with the Department of Labor, shall seek" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s587», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review updates and publish report on public website", when := "not later than one year after implementation under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s587», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s587», "c/1", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s587», "c/2", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s587», "c/3", some 9⟩], quote := "the Secretary shall review updates under subsection (a) and publish a report" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s587», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s587», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s587», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s587», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s587», "c/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s587», "c/3/C", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_283_dA_s588 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s588»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s588», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "furnish child care to eligible children on rotating shifts", cond := ["feasible under subsection (b) study"], refs := [⟨UsLaw.Stat.C116.«283_dA_s588», "b", some 1⟩], quote := "the Secretary shall furnish child care" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s588», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit feasibility study report to Armed Services committees", when := "by 270 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s588», "a", some 0⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s588», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s588», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include study results in report", refs := [⟨UsLaw.Stat.C116.«283_dA_s588», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s588», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s588», "c/2/A", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "identify installations where 24-hour child care beneficial", cond := ["Secretary determines child care is feasible"], refs := [⟨UsLaw.Stat.C116.«283_dA_s588», "c/2", some 4⟩], quote := "an identification of the installations" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s588», "c/2/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "identify barriers to making child care available", cond := ["Secretary determines child care is feasible"], refs := [⟨UsLaw.Stat.C116.«283_dA_s588», "c/2/A", some 5⟩], quote := "an identification of any barriers" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s588», "c/2/C", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "assess if child care needs better met by fee assistance", cond := ["Secretary determines child care is feasible"], refs := [⟨UsLaw.Stat.C116.«283_dA_s588», "a", some 0⟩], quote := "an assessment whether the child care needs" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s588», "c/2/D", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "describe and assess actions taken to furnish child care", cond := ["Secretary determines child care is feasible"], refs := [⟨UsLaw.Stat.C116.«283_dA_s588», "c/2/A", some 5⟩], quote := "a description and assessment of the actions" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s588», "c/2/E", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide recommendations for legislative or administrative action", cond := ["Secretary determines child care is feasible"], refs := [⟨UsLaw.Stat.C116.«283_dA_s588», "c/2/A", some 5⟩], quote := "such recommendations for legislative or administrative action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s589G : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s589G»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "collect and maintain information on special education disputes", refs := [⟨UsLaw.Stat.C116.«283_dA_s589G», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s589G», "a/3", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s589G», "c/3", some 25⟩], quote := "shall collect and maintain information on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit annual report on collected special education dispute information to Office", when := "annually", refs := [⟨UsLaw.Stat.C116.«283_dA_s589G», "a/1", some 1⟩], quote := "shall submit to the Office of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on military dependent special education matters", refs := [⟨UsLaw.Stat.C116.«283_dA_s589G», "b/1/A", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/1/C", some 15⟩, ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/1/E", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/1/F", some 17⟩], quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/1/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/1/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "develop recommendations regarding Department of Defense and Office of Special Needs", refs := [⟨UsLaw.Stat.C116.«283_dA_s589G», "b/1", some 11⟩, ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/2/A", some 19⟩, ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/2/B", some 20⟩], quote := "shall develop recommendations on the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "provide briefing and report on study results to congressional committees", when := "not later than March 31, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s589G», "b/1", some 11⟩], quote := "shall provide to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "c/1", some 23⟩, rules := [{ kind := .definition, who := "free appropriate public education", what := "meaning given in section 602 of Individuals with Disabilities Education Act", refs := [⟨UsLaw.Usc.T20.«s1401», "", none⟩], quote := "‘free appropriate public education’ has the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "c/2", some 24⟩, rules := [{ kind := .definition, who := "local educational agency", what := "meaning given in section 8101 of Elementary and Secondary Education Act", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "‘local educational agency’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589G», "c/3", some 25⟩, rules := [{ kind := .definition, who := "special education dispute", what := "complaint filed regarding education provided to child with disability", refs := [⟨UsLaw.Usc.T20.«s1401», "", none⟩, ⟨UsLaw.Usc.T20.«s1415», "", none⟩, ⟨UsLaw.Usc.T20.«s1439», "", none⟩], quote := "‘special education dispute’ means a complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_283_dA_s623 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s623»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s623», "", none⟩, rules := [{ kind := .effect, who := "amendment under subsection (a)", what := "applies to deaths that occur on or after May 1, 2017", when := "on or after 2017-05-01", quote := "applies to deaths that occur on or" }] }],
    worded := [none] }

noncomputable def c_283_dA_s627 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s627»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "give priority for covered military family housing to eligible spouse", cond := ["insufficient child care employees at installation child center"], refs := [⟨UsLaw.Stat.C116.«283_dA_s627», "e/2", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s627», "e/3", some 9⟩], quote := "may give priority for covered military family housing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "limit housing priority to minimum number necessary to care for children", refs := [⟨UsLaw.Stat.C116.«283_dA_s627», "a", some 0⟩], quote := "may grant priority under subsection (a) only" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "c", some 2⟩, rules := [{ kind := .exemption, who := "Secretary of a military department", what := "not required to provide disabled-adapted housing under this section", refs := [⟨UsLaw.Stat.C116.«283_dA_s627», "a", some 0⟩], quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "remove household from covered housing upon breach or loss of eligibility", when := "at least 60 days after determination", refs := [⟨UsLaw.Stat.C116.«283_dA_s627», "e/3/D", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s627», "e/3", some 9⟩], quote := "may remove a household provided covered military" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "e/1", some 5⟩, rules := [{ kind := .definition, who := "child care employee", what := "has meaning given in section 1800 of title 10", refs := [⟨UsLaw.Usc.T10.«s1800», "", none⟩], quote := "The terms ‘child care employee’, ‘family home day care’, and ‘military child development center’" },
        { kind := .definition, who := "family home day care", what := "has meaning given in section 1800 of title 10", refs := [⟨UsLaw.Usc.T10.«s1800», "", none⟩], quote := "The terms ‘child care employee’, ‘family home day care’, and ‘military child development center’" },
        { kind := .definition, who := "military child development center", what := "has meaning given in section 1800 of title 10", refs := [⟨UsLaw.Usc.T10.«s1800», "", none⟩], quote := "The terms ‘child care employee’, ‘family home day care’, and ‘military child development center’" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "e/2", some 6⟩, rules := [{ kind := .definition, who := "covered military family housing", what := "military housing on specified installation large enough for six children", refs := [⟨UsLaw.Stat.C116.«283_dA_s627», "a", some 0⟩], quote := "The term ‘covered military family housing’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "e/3", some 9⟩, rules := [{ kind := .definition, who := "eligible military spouse", what := "spouse eligible for housing and care, with one year experience agreeing to care", refs := [⟨UsLaw.Stat.C116.«283_dA_s627», "e/2", some 6⟩], quote := "The term ‘eligible military spouse’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "e/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "e/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "e/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s627», "e/3/D", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_283_dA_s719 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s719»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s719», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy and tracking mechanism to monitor and oversee opioid prescribing", refs := [⟨UsLaw.Stat.C116.«283_dA_s719», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s719», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s719», "b", some 3⟩], quote := "Secretary of Defense shall develop a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s719», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s719», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s719», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s719», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide oversight and accountability of opioid prescribing outside recommended parameters", refs := [⟨UsLaw.Stat.C116.«283_dA_s719», "a", some 0⟩], quote := "Providing oversight and accountability of opioid" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s719», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement oversight and accountability responsibilities specified in paragraph (1)", refs := [⟨UsLaw.Stat.C116.«283_dA_s719», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s719», "b/1", some 4⟩], quote := "Implementing oversight and accountability responsibilities for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s719», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement systems ensuring proper documentation and consistency in MHS GENESIS", refs := [⟨UsLaw.Stat.C116.«283_dA_s719», "a", some 0⟩], quote := "Implementing systems to ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s719», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement opioid prescribing controls in MHS GENESIS and document co-prescriptions", refs := [⟨UsLaw.Stat.C116.«283_dA_s719», "a", some 0⟩], quote := "Implementing opioid prescribing controls within the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s719», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop metrics for DHA and treatment facilities to limit overprescribing", refs := [⟨UsLaw.Stat.C116.«283_dA_s719», "a", some 0⟩], quote := "Developing metrics that can be used" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s719», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop report tracking opioid reduction and identifying prevention best practices", refs := [⟨UsLaw.Stat.C116.«283_dA_s719», "a", some 0⟩], quote := "Developing a report that tracks progression" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s719», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement plan to improve communication and value-based initiatives", refs := [⟨UsLaw.Stat.C116.«283_dA_s719», "a", some 0⟩], quote := "Developing and implementing a plan to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_283_dA_s721 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s721», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include burn pit exposure question in postdeployment reassessments under Form 2796", refs := [⟨UsLaw.Usc.T10.«s1074f», "", none⟩], quote := "The Secretary of Defense shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s721», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military department Secretaries include burn pit question in electronic assessments", quote := "ensure that the Secretary of each" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s721», "c", some 2⟩, rules := [{ kind := .definition, who := "open burn pit", what := "as defined in section 201(c) of Public Law 112-260", quote := "the term ‘open burn pit’ has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_283_dA_s733 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s733», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide 10 U.S.C. 1145 health benefits to certain National Guard", cond := ["service was in support of COVID-19 response"], refs := [⟨UsLaw.Usc.T10.«s1145», "", none⟩, ⟨UsLaw.Usc.T10.«s1145», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "shall provide to a member of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s733», "b", some 1⟩, rules := [{ kind := .definition, who := "active duty, active service, and full-time National Guard duty", what := "defined in 10 U.S.C. 101(d)", refs := [⟨UsLaw.Usc.T10.«s101», "d", some 73⟩], quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s734 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s734»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain registry of covered TRICARE beneficiaries diagnosed with COVID-19", exc := ["/us/pl/116/283/dA/s734/b"], when := "by 2021-06-01", quote := "shall establish and maintain a registry" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "b", some 1⟩, rules := [{ kind := .right, who := "covered TRICARE beneficiary", what := "elect to opt out of inclusion in COVID-19 registry", refs := [⟨UsLaw.Stat.C116.«283_dA_s734», "a", some 0⟩], quote := "may elect to opt out of inclusion" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "c", some 2⟩, rules := [{ kind := .procedure, who := "registry", what := "include demographic, occupational, clinical, and related registry data for each beneficiary", refs := [⟨UsLaw.Stat.C116.«283_dA_s734», "a", some 0⟩], quote := "The registry under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on establishing registry to congressional defense committees", when := "by 2021-06-30", refs := [⟨UsLaw.Stat.C116.«283_dA_s734», "a", some 0⟩], quote := "shall submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s734», "e", some 17⟩, rules := [{ kind := .definition, who := "covered TRICARE beneficiary", what := "individual enrolled in TRICARE direct care treated/diagnosed with COVID-19 at MTF", quote := "means an individual who is enrolled in the direct care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_283_dA_s741 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s741»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program establishing partnerships to enhance NDMS interoperability and surge", when := "beginning not later than September 30, 2021", refs := [⟨UsLaw.Usc.T42.«s300hh–11», "", none⟩], quote := "shall carry out a pilot program to establish" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program for not more than five years", amt := "<= 5 years", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "a", some 0⟩], quote := "shall carry out the pilot program under subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of Defense for Health Affairs", what := "designated lead official for design and implementation of pilot program", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "a", some 0⟩], quote := "shall be the lead official for the design" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Health Affairs", what := "leverage Defense Health Agency resources and coordinate with Joint Chiefs Chairman", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "a", some 0⟩], quote := "shall leverage the resources of the Defense Health" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program at not fewer than five locations", amt := ">= 5 locations", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "a", some 0⟩], quote := "shall carry out the pilot program under subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Health Affairs", what := "select not fewer than two pilot program locations", when := "not later than March 31, 2021", amt := ">= 2 locations", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "a", some 0⟩], quote := "shall select not fewer than two locations" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Health Affairs", what := "select additional locations until at least five locations selected in total", when := "not later than one year after selection", amt := ">= 5 locations", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s741», "d/2/A", some 8⟩], quote := "shall select not fewer than two additional locations" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider specified proximity factors in selecting locations for pilot program", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/A", some 11⟩, ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/B", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/C", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/D", some 14⟩], quote := "In selecting locations for the pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/D/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/D/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/D/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/D/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/D/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/D/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/D/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/D/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/D/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give priority to locations facilitating partnerships with entities having established history", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s741», "d/3/D", some 14⟩], quote := "shall give priority to locations that would facilitate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "e", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish partnership requirements for staffing, training, logistics, movement, and tracking", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "a", some 0⟩], quote := "shall establish requirements under such partnerships for staffing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "f", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish metrics to evaluate effectiveness of pilot program", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "a", some 0⟩], quote := "shall establish metrics to evaluate the effectiveness of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "g/1/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial report on pilot program to appropriate congressional committees", when := "not later than 180 days after commencement", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s741», "g/1/B", some 30⟩], quote := "shall submit to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "g/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "g/1/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "g/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "g/1/B/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "g/1/B/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on pilot program to appropriate congressional committees", when := "not later than 180 days after completion", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "a", some 0⟩], quote := "shall submit to the appropriate congressional committees a report on the pilot" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "h/1/A", some 38⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House committees", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "h/1", some 37⟩], quote := "The Committee on Armed Services, the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "h/1/B", some 39⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", refs := [⟨UsLaw.Stat.C116.«283_dA_s741», "h/1", some 37⟩], quote := "The Committee on Armed Services, the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s741», "h/2", some 40⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "four-year institution of higher education as defined in section 101(a)", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "means a four-year institution of higher education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_283_dA_s744 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s744»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish Military Health System Clinical Quality Management Program", quote := "shall implement a comprehensive program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement procedures to eliminate patient harm risks at treatment facilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s744», "a", some 0⟩], quote := "The implementation of systematic procedures to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "analyze and document potential sentinel events at treatment facilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s744», "a", some 0⟩], quote := "an analysis of such event, which" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use potential sentinel event analysis for clinical quality management", refs := [⟨UsLaw.Stat.C116.«283_dA_s744», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s744», "b/2/A", some 4⟩], quote := "use of such analysis for clinical" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report potential sentinel event to National Practitioner Data Bank", refs := [⟨UsLaw.Stat.C116.«283_dA_s744», "a", some 0⟩], quote := "reporting of such event to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "validate credentials and grant clinical privileges at treatment facilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s744», "a", some 0⟩], quote := "Validation of provider credentials and granting" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "obtain accreditation of military medical treatment facilities by external body", refs := [⟨UsLaw.Stat.C116.«283_dA_s744», "a", some 0⟩], quote := "Accreditation of military medical treatment facilities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "systematically measure quality indicators, compare benchmarks, ensure public transparency", refs := [⟨UsLaw.Stat.C116.«283_dA_s744», "a", some 0⟩], quote := "Systematic measurement of indicators of health" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct leadership activities using Program to eliminate unwanted variance", refs := [⟨UsLaw.Stat.C116.«283_dA_s744», "a", some 0⟩], quote := "Systematic activities emphasized by leadership at" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b/7/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement procedures for full disclosure of clinical events", refs := [⟨UsLaw.Usc.T10.«s1102», "", none⟩], quote := "for full disclosure of such events" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b/7/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide opportunity for patient to be heard in quality reviews", quote := "providing an opportunity for the patient" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "b/7/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement procedures to resolve patient concerns by neutral specialists", quote := "to resolve patient concerns by independent," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain clinical quality activities for functions outside treatment facilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s744», "b", some 1⟩], quote := "the Secretary shall establish and maintain" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain policies and procedures promoting clinical quality in non-facility settings", refs := [⟨UsLaw.Stat.C116.«283_dA_s744», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s744», "c/1", some 16⟩], quote := "the Secretary shall maintain policies and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s744», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain policies and procedures for Department-paid purchased care", refs := [⟨UsLaw.Stat.C116.«283_dA_s744», "c/1", some 16⟩], quote := "the Secretary shall maintain policies and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_283_dA_s745 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s745»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish Wounded Warrior Service Dog Program", refs := [⟨UsLaw.Stat.C116.«283_dA_s745», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s745», "b/3", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s745», "b/4", some 14⟩], quote := "The Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b/1", some 2⟩, rules := [{ kind := .definition, who := "assistance dog", what := "dog trained to perform physical tasks mitigating covered disability", exc := ["trained for comfort or personal defense"], refs := [⟨UsLaw.Stat.C116.«283_dA_s745», "b/2", some 3⟩], quote := "means a dog specifically trained to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "covered disability", what := "blindness or visual impairment", quote := "Blindness or visual impairment." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "covered disability", what := "loss of limb use, paralysis, or significant mobility issues", quote := "Loss of use of a limb," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "covered disability", what := "loss of hearing", quote := "Loss of hearing." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b/2/D", some 7⟩, rules := [{ kind := .definition, who := "covered disability", what := "traumatic brain injury", quote := "Traumatic brain injury." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b/2/E", some 8⟩, rules := [{ kind := .definition, who := "covered disability", what := "post-traumatic stress disorder", quote := "Post-traumatic stress disorder." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b/2/F", some 9⟩, rules := [{ kind := .definition, who := "covered disability", what := "any other disability considered appropriate by Secretary of Defense", quote := "Any other disability that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b/3/A", some 11⟩, rules := [{ kind := .definition, who := "covered member", what := "Armed Forces member receiving care under chapter 55 of title 10", quote := "receiving medical treatment, recuperation, or therapy" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b/3/B", some 12⟩, rules := [{ kind := .definition, who := "covered member", what := "Armed Forces member in medical hold or holdover status", quote := "in medical hold or medical holdover" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b/3/C", some 13⟩, rules := [{ kind := .definition, who := "covered member", what := "Armed Forces member covered under section 1202 or 1205 of title 10", refs := [⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1205», "", none⟩], quote := "covered under section 1202 or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s745», "b/4", some 14⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran enrolled in health care system under section 1705(a) of title 38", refs := [⟨UsLaw.Usc.T38.«s1705», "a", some 0⟩], quote := "means a veteran who is enrolled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_283_dA_s746 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s746»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "commence carrying out demonstration project evaluating extramedical maternal health providers", when := "not later than Jan. 1, 2022", quote := "Secretary of Defense shall commence carrying" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include access to doulas in demonstration project", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "a", some 0⟩], quote := "include, for participants in the demonstration" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include access to certain lactation consultants or counselors", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "a", some 0⟩], quote := "include, for participants in the demonstration" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process for covered beneficiaries to enroll", quote := "Secretary shall establish a process under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out demonstration project for five years", when := "starting when Federal Register notice published", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "a", some 0⟩], quote := "Secretary shall carry out the demonstration" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "e/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer survey on births while partner absent", when := "by Jan. 1, 2022, and annually thereafter", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "d", some 5⟩], quote := "Secretary shall administer a survey to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "e/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer survey on single members giving birth alone", when := "by Jan. 1, 2022, and annually thereafter", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "d", some 5⟩], quote := "Secretary shall administer a survey to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "e/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer survey on doula and lactation support usage", when := "by Jan. 1, 2022, and annually thereafter", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "d", some 5⟩], quote := "Secretary shall administer a survey to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "e/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify demographic and military details of surveyed individuals", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "e/1", some 7⟩], quote := "surveys administered under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "e/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify military member or spouse status of surveyed", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "e/1", some 7⟩], quote := "surveys administered under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "e/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify advance notice length regarding absent member", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "e/1", some 7⟩], quote := "surveys administered under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "e/2/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify useful pregnancy and birth support resources", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "e/1", some 7⟩], quote := "surveys administered under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit demonstration project implementation plan", when := "not later than June 30, 2021", quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on cost and effectiveness", when := "1 year after project commences, annually thereafter", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s746», "d", some 5⟩], quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include enumerated elements in annual report", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/A", some 19⟩], quote := "Each report submitted under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/B/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/B/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/B/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/B/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/B/ix", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/B/x", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/B/xi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/C", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on demonstration project", when := "not later than 90 days after termination", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "f/2/A", some 19⟩, ⟨UsLaw.Stat.C116.«283_dA_s746», "d", some 5⟩], quote := "final report under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "g/1", some 34⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations including extramedical maternal health providers", cond := ["Secretary determines demonstration project is successful"], refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s746», "h/2", some 38⟩], quote := "Secretary may prescribe regulations to include" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "g/2", some 35⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish credentialing and other requirements through rulemaking", refs := [⟨UsLaw.Stat.C116.«283_dA_s746», "g/1", some 34⟩], quote := "Secretary may establish credentialing and other" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "h/1", some 37⟩, rules := [{ kind := .definition, who := "covered beneficiary and TRICARE program", what := "defined by section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s746», "h/2", some 38⟩, rules := [{ kind := .definition, who := "extramedical maternal health provider", what := "a doula, lactation consultant, or lactation counselor", quote := "extramedical maternal health provider’ means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_283_dA_s811 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s811», "a/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish interim guidance to carry out requirements of subsection", when := "by 2021-10-01", quote := "shall publish interim guidance to carry" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s837 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s837»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s837», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s837», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify policies protecting defense-sensitive IP, technology, and data from China", refs := [⟨UsLaw.Stat.C116.«283_dA_s837», "a/2", some 2⟩], quote := "identify policies and procedures protecting defense-sensitive" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s837», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop additional policies and procedures if existing protections are insufficient", refs := [⟨UsLaw.Stat.C116.«283_dA_s837», "a/1", some 1⟩], quote := "develop additional policies and procedures" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s837», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s837», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain list of critical national security technology", refs := [⟨UsLaw.Stat.C116.«283_dA_s837», "a", some 0⟩], quote := "Establish and maintain a list of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s837», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review existing post-employment restriction authorities for DOD employees", refs := [⟨UsLaw.Stat.C116.«283_dA_s837», "a", some 0⟩], quote := "Review the existing authorities under which" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s837», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify additional measures necessary to enhance post-employment restriction authorities", refs := [⟨UsLaw.Stat.C116.«283_dA_s837», "b/2", some 5⟩], quote := "Identify additional measures that may be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s837», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider mechanisms restricting contractor employees working on critical technology for Chinese entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s837», "b/1", some 4⟩], quote := "shall consider mechanisms to restrict current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_283_dA_s901 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s901», "a/4", some 0⟩, rules := [{ kind := .effect, who := "repeals and amendments made by subsection (a)", what := "take effect on January 1, 2021", when := "on date of enactment", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s902 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s902», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish directive establishing policy for ASD SOLIC authority", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T10.«s138», "b/2/A/i", some 7⟩], quote := "publish a Department of Defense directive establishing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s902», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified matters in directive", refs := [⟨UsLaw.Stat.C116.«283_dA_s902», "c/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s902», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s902», "c/2/B", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s902», "c/2/C", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s902», "c/2/D", some 6⟩], quote := "directive required by paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s902», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s902», "c/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s902», "c/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s902», "c/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s902», "c/3", some 7⟩, rules := [{ kind := .effect, who := "directive required by paragraph (1)", what := "applies throughout Department of Defense to all components", refs := [⟨UsLaw.Stat.C116.«283_dA_s902», "c/1", some 1⟩], quote := "shall apply throughout the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s902», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "Office of the Secretary of Defense", what := "obligate or expend over 75 percent of specified funds", exc := ["15 days elapsed after publishing directive"], amt := "75 percent", refs := [⟨UsLaw.Stat.C116.«283_dA_s902», "c/1", some 1⟩], quote := "not more than 75 percent may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_283_dA_s907 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s907»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s907», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for International Security Affairs", what := "assign responsibility for Arctic region to appropriate Deputy Assistant Secretary", quote := "assign responsibility for the Arctic region to" }] }],
    worded := [none] }

noncomputable def c_283_dA_s908 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s908»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s908», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Legislative Affairs", what := "conduct ongoing analysis of DoD congressional reporting process", refs := [⟨UsLaw.Stat.C116.«283_dA_s908», "c", some 2⟩], quote := "conduct on an ongoing basis an" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s908», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Legislative Affairs", what := "conduct analysis with assistance and in consultation with CIO", refs := [⟨UsLaw.Stat.C116.«283_dA_s908», "a", some 0⟩], quote := "conduct the analysis required by subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s908», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s908», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s908», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s908», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_283_dA_s911 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s911», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on policies, guidance, and reporting framework", when := "by March 1, 2022", refs := [⟨UsLaw.Usc.T10.«s125a», "c", some 2⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s911», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update reporting framework referred to in paragraph (1)", when := "not later than 90 days after report submittal", refs := [⟨UsLaw.Stat.C116.«283_dA_s911», "b/1", some 1⟩], quote := "Secretary shall update the reporting framework" }] }],
    worded := [some 1, some 2] }

noncomputable def c_283_dC_s3143 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dC_s3143»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "use appropriated funds to reimburse qualified employee liability insurance", cond := ["employee submits required information or documentation"], amt := "not to exceed 50 percent", refs := [⟨UsLaw.Stat.C116.«283_dC_s3143», "b", some 1⟩], quote := "shall be used to reimburse any qualified" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified employee", what := "agency employee who is law enforcement officer", refs := [⟨UsLaw.Stat.C116.«283_dC_s3143», "c/1", some 6⟩, ⟨UsLaw.Stat.C116.«283_dC_s3143», "c/2", some 7⟩], quote := "qualified employee’ means an agency employee whose" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified employee", what := "agency employee who is supervisor or management official", refs := [⟨UsLaw.Stat.C116.«283_dC_s3143», "c/1", some 6⟩, ⟨UsLaw.Stat.C116.«283_dC_s3143», "c/3", some 8⟩], quote := "qualified employee’ means an agency employee whose" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "b/3", some 4⟩, rules := [{ kind := .definition, who := "qualified employee", what := "agency employee who is temporary fire line manager", refs := [⟨UsLaw.Stat.C116.«283_dC_s3143», "c/1", some 6⟩, ⟨UsLaw.Stat.C116.«283_dC_s3143», "c/5", some 12⟩], quote := "qualified employee’ means an agency employee whose" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "c/1", some 6⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, Judicial branch court or agency, Legislative branch agency", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "term ‘agency’ means an Executive agency" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "c/2", some 7⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "employee whose duties are primarily criminal law enforcement", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩, ⟨UsLaw.Usc.T5.«s8401», "17", some 35⟩, ⟨UsLaw.Usc.T22.«s4823», "", none⟩, ⟨UsLaw.Usc.T5.«s8331», "27", some 86⟩], quote := "term ‘law enforcement officer’ means an" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "c/3", some 8⟩, rules := [{ kind := .definition, who := "supervisor and management official", what := "defined in 5 U.S.C. 7103(a) and specified judicial branch positions", refs := [⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "terms ‘supervisor’ and ‘management official’ have" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "c/4", some 9⟩, rules := [{ kind := .definition, who := "professional liability insurance", what := "insurance covering official duty legal liability and defense costs", quote := "term ‘professional liability insurance’ means insurance" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "c/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "c/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "c/5", some 12⟩, rules := [{ kind := .definition, who := "temporary fire line manager", what := "Forest Service or Interior employee with specified fire management duties", refs := [⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩], quote := "term ‘temporary fire line manager’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "c/5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "c/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "c/5/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3143», "d", some 16⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "effective September 30, 1996", when := "September 30, 1996", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_283_dG_tLVXXXII : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dG_tLVXXXII»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "1", some 0⟩, rules := [{ kind := .effect, who := "section 4403 of Public Law 102-484", what := "apply to Coast Guard in same manner as Department of Defense", when := "fiscal years 2019 through 2025", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "1/A", some 1⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "1/B", some 2⟩], quote := "such section shall apply to the Coast Guard" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "implement section 4403 applying title 14 Coast Guard retirement provisions", when := "fiscal years 2019 through 2025", quote := "Secretary of Homeland Security shall implement such section" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "1/B", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "retire more than 200 commissioned officers or 300 enlisted members", when := "fiscal years 2019 through 2025", amt := "max 200 officers, max 300 enlisted", quote := "total number of commissioned officers who retire" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "2", some 3⟩, rules := [{ kind := .effect, who := "retired pay of Coast Guard early retirees", what := "expended only from Coast Guard operation and maintenance appropriations", when := "fiscal years 2019 through 2025", quote := "only appropriations available for necessary expenses" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/1/A", some 6⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "determine which RAND report recommendations can practicably be implemented", when := "not later than 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/3", some 12⟩], quote := "determine which recommendations in the RAND gender" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/1/B", some 7⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit report on actions taken or planned on RAND recommendations", when := "not later than 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/3", some 12⟩], quote := "submit to the Committee on Transportation and Infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "update curriculum and training materials reflecting RAND report recommendations", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/2/A", some 9⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/2/B", some 10⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/2/C", some 11⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/3", some 12⟩], quote := "update curriculum and training materials used at" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/3", some 12⟩, rules := [{ kind := .definition, who := "RAND gender diversity report", what := "RAND Homeland Security Operational Analysis Center 2019 report", scope := "subsection (a)", quote := "term ‘RAND gender diversity report’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/4", some 13⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "establish guidance for planning boards documenting infrastructure maintenance project decisions", quote := "establish guidance for planning boards to document" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/5", some 14⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "employ Coast Guard infrastructure asset line models", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/5/A", some 15⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/5/B", some 16⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/5/C", some 17⟩], quote := "employ models for Coast Guard infrastructure asset lines" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/5/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/6", some 18⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include competing project alternative details and report tradeoffs in budget requests", quote := "include supporting details about competing project alternatives" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/7", some 19⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "explore developing real property management expertise within Coast Guard workforce", quote := "explore the development of real property management" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b", some 20⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "brief congressional committees on status of required actions", when := "not later than December 31, 2020", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a", some 4⟩], quote := "brief the Committee on Transportation and Infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/1", some 21⟩, rules := [{ kind := .duty, who := "National Academy of Public Administration", what := "submit cultural competence assessment to specified congressional committees", when := "not later than 1 year after entering arrangement", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2", some 22⟩], quote := "submit to the Committee on Transportation and Infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/A", some 23⟩, rules := [{ kind := .other, who := "National Academy of Public Administration", what := "describe Coast Guard Academy cultural competence based on assessment", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/1", some 21⟩], quote := "describe the level of cultural competence described" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/B", some 24⟩, rules := [{ kind := .other, who := "National Academy of Public Administration", what := "examine potential changes to further enhance cultural competence", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/1", some 21⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/B/i", some 25⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/B/ii", some 26⟩], quote := "examine potential changes which could be used" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/C", some 27⟩, rules := [{ kind := .other, who := "National Academy of Public Administration", what := "make recommendations to enhance Coast Guard Academy cultural competence", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/1", some 21⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/A", some 23⟩], quote := "make recommendations to enhance the cultural competence" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "c", some 28⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit final action memorandum on recommendations to congressional committees", when := "not later than 6 months after assessment submission", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/1", some 21⟩, ⟨UsLaw.Usc.T14.«s102», "", none⟩], quote := "submit to the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate, a final action memorandum" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit plan carrying out accepted recommendations to congressional committees", when := "not later than 6 months after memorandum submission", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "c", some 28⟩], quote := "submit a plan to carry out the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/2", some 31⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include strategy with milestones in plan if specified topics addressed", cond := ["recommendations accepted address specified actions"], refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/1", some 30⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/2/A", some 32⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/2/B", some 33⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/2/C", some 34⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/2/D", some 35⟩], quote := "plan required in paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/2/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/3", some 36⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "begin implementing plan", exc := ["otherwise directed by Act of Congress"], when := "not later than 180 days after submission", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/1", some 30⟩], quote := "begin implementation of the plan developed under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/4", some 37⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include strategy with milestones in annual report and report annually thereafter", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "d/2", some 31⟩], quote := "include in the first annual report required" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "a/3/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/B/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/B/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/3", some 44⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "archive child development center record information for not less than 10 years", amt := "min 10 years", quote := "archived for a period of not less than" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "b/2/A/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "c/1", some 48⟩, rules := [{ kind := .permission, who := "Commandant of the Coast Guard", what := "carry out pilot program on a district basis", quote := "may carry out the pilot program on a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "c/2", some 49⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include remote and urban locations in pilot program", quote := "shall include in the pilot program remote" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "e", some 50⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "assess pilot program impact on child development center access", when := "after 1-year period beginning with pilot commencement", quote := "undertake a current assessment of the impact" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "3", some 51⟩, rules := [{ kind := .definition, who := "family child care provider", what := "individual who provides family home daycare", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "4", some 52⟩], quote := "term ‘family child care provider’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "4", some 52⟩, rules := [{ kind := .definition, who := "family home daycare", what := "meaning given that term in 14 U.S.C. 2921(5)", refs := [⟨UsLaw.Usc.T14.«s2921», "5", some 4⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXII», "5", some 53⟩, rules := [{ kind := .definition, who := "qualified family", what := "regular, reserve, or retired Coast Guard member or civilian employee with dependents", quote := "term ‘qualified family’ means any regular" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_283_dH_s10006 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s10006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out public service announcement campaign on farmer mental health", quote := "The Secretary of Agriculture, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "public service announcement campaign under paragraph (1)", what := "include television, radio, print, outdoor, and digital announcements", refs := [⟨UsLaw.Stat.C116.«283_dH_s10006», "a/1", some 1⟩], quote := "The public service announcement campaign under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "enter into contract with third party to carry out campaign", refs := [⟨UsLaw.Stat.C116.«283_dH_s10006», "a/1", some 1⟩], quote := "The Secretary of Agriculture may enter into" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use competitive bidding process in awarding contract", refs := [⟨UsLaw.Stat.C116.«283_dH_s10006», "a/3/A", some 4⟩], quote := "In awarding a contract under subparagraph (A)," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "a/4", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorized to carry out this subsection", amt := "$3,000,000", refs := [⟨UsLaw.Stat.C116.«283_dH_s10006», "a", some 0⟩], quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "expand pilot program training employees in stress management", when := "not later than June 30, 2021", quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report describing implementation of this subsection", when := "not less frequently than once every 2 years", refs := [⟨UsLaw.Stat.C116.«283_dH_s10006», "b", some 7⟩], quote := "Not less frequently than once every 2" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "convene task force of agricultural and rural stakeholders", refs := [⟨UsLaw.Stat.C116.«283_dH_s10006», "c/1/A", some 12⟩, ⟨UsLaw.Stat.C116.«283_dH_s10006», "c/1/B", some 13⟩], quote := "The Secretary of Agriculture shall convene a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "c/2", some 14⟩, rules := [{ kind := .duty, who := "task force convened under paragraph (1)", what := "submit report containing assessment and best practices", when := "not later than January 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dH_s10006», "c/1", some 11⟩], quote := "Not later than 1 year after the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "c/3", some 15⟩, rules := [{ kind := .duty, who := "task force convened under paragraph (1)", what := "collaborate with nongovernmental organizations and State and local agencies", refs := [⟨UsLaw.Stat.C116.«283_dH_s10006», "c/1", some 11⟩], quote := "In carrying out this subsection, the task" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s10006», "d", some 16⟩, rules := [{ kind := .effect, who := "authorities provided under this section", what := "cease to be in effect on October 1, 2023", when := "October 1, 2023", quote := "Any authorities provided under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_283_dH_s9001 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9001», "e/2", some 0⟩, rules := [{ kind := .permission, who := "Assistant Director for Emergency Communications", what := "serve as Executive Assistant Director for Emergency Communications", quote := "may serve as the Executive Assistant Director" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9001», "c/2", some 1⟩, rules := [{ kind := .permission, who := "Assistant Director for Cybersecurity", what := "serve as Executive Assistant Director for Cybersecurity without renomination", quote := "may serve as the Executive Assistant Director" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9001», "d/2", some 2⟩, rules := [{ kind := .permission, who := "Assistant Director for Infrastructure Security", what := "serve as Executive Assistant Director for Infrastructure Security without renomination", quote := "may serve as the Executive Assistant Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_283_dH_s9401 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9401»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "disseminate resources to help small business concerns reduce cybersecurity risks", when := "within one year after enactment", quote := "shall disseminate clear and concise resources" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "ensure disseminated resources generally applicable and usable by small business concerns", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/1", some 2⟩], quote := "are generally applicable and usable" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/2/B", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "ensure resources vary with nature, size, and data sensitivity", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/1", some 2⟩], quote := "vary with the nature and size" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/2/C", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "ensure resources include elements promoting awareness of basic controls", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/1", some 2⟩], quote := "include elements, that promote awareness" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/2/D", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "ensure resources include case studies of practical application", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/1", some 2⟩], quote := "include case studies of practical application" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/2/E", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "ensure resources are technology-neutral and commercial off-the-shelf", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/1", some 2⟩], quote := "are technology-neutral and can be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/2/F", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "ensure resources based on international standards and consistent with law", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/1", some 2⟩], quote := "are based on international standards" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/3", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "ensure resources consistent with efforts under Cybersecurity Enhancement Act", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/1", some 2⟩, ⟨UsLaw.Usc.T15.«s7443», "", none⟩], quote := "are consistent with the efforts of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/4", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "consider methods in Small Business Development Center Cyber Strategy", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/1", some 2⟩], quote := "shall consider any methods included in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/5", some 12⟩, rules := [{ kind := .effect, who := "resources", what := "use of resources disseminated under paragraph (1) is voluntary", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/1", some 2⟩], quote := "shall be considered voluntary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/6", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "review and update disseminated resources per requirements", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/2", some 3⟩], quote := "shall review and, if necessary, update" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/7", some 14⟩, rules := [{ kind := .duty, who := "Director and heads of agencies", what := "make prominent website info on resources and updates consistent and clear", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "g/4/B/1", some 2⟩], quote := "make prominently available on the respective" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "use consultative process to identify multiple cybersecurity career pathways", when := "within 540 days after enactment", quote := "use a consultative process with other" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "ensure identified pathways indicate capabilities aligning with employer needs", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "c/1", some 16⟩], quote := "align with employers’ cybersecurity skill needs" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "ensure identified pathways prepare individual for cybersecurity career", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "c/1", some 16⟩], quote := "prepare an individual to be successful" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "c/3", some 20⟩, rules := [{ kind := .power, who := "Director of NIST", what := "establish voluntary exchange program for cybersecurity employees", quote := "may establish a voluntary program for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "assess efforts to measure capability for NICE Framework tasks", when := "within 540 days after enactment", quote := "assess the scope and sufficiency of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "d/2/A", some 24⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "submit report to Congress on findings from assessment", when := "within 540 days after enactment", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "d/1", some 22⟩], quote := "submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9401», "d/2/B", some 25⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "submit report recommendations for measuring cybersecurity proficiency", when := "within 540 days after enactment", refs := [⟨UsLaw.Stat.C116.«283_dH_s9401», "d/1", some 22⟩], quote := "with recommendations for effective methods" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_299_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«299_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«299_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as Securing America's Ports Act", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_299_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«299_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "large-scale, non-intrusive inspection system", what := "technology capable of imaging vehicle or rail car in 1 pass", quote := "The term ‘large-scale, non-intrusive inspection system’" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "scanning", what := "utilizing nonintrusive imaging or radiation detection equipment to capture data", quote := "The term ‘scanning’ means utilizing nonintrusive" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit plan for 100 percent high-throughput scanning", when := "not later than 180 days after 2021-01-05", quote := "Secretary of Homeland Security shall submit a plan" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include inventory of systems in use at land ports", refs := [⟨UsLaw.Stat.C116.«299_s2», "b", some 3⟩], quote := "An inventory of large-scale non-intrusive inspection" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include scanning method of each system or technology identified", refs := [⟨UsLaw.Stat.C116.«299_s2», "c/1", some 5⟩], quote := "the scanning method of such system" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include location and inspection area type for each system", refs := [⟨UsLaw.Stat.C116.«299_s2», "c/1", some 5⟩], quote := "the location of such system or technology" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "c/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include percentage of vehicles and rail traffic scanned by system", refs := [⟨UsLaw.Stat.C116.«299_s2», "c/1", some 5⟩], quote := "the percentage of commercial and passenger" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "c/2/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include seizure data directly attributed to scanned vehicles and rail", refs := [⟨UsLaw.Stat.C116.«299_s2», "c/1", some 5⟩], quote := "seizure data directly attributed to scanned" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "c/2/E", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include number of personnel required to operate each system", refs := [⟨UsLaw.Stat.C116.«299_s2», "c/1", some 5⟩], quote := "the number of personnel required to operate" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include information on continued use of other scanning technology", quote := "Information regarding the continued use of other" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include incremental progress benchmarks for scanning within 6 years", quote := "Benchmarks for achieving incremental progress towards" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include estimated costs, acquisition plan promoting small businesses", refs := [⟨UsLaw.Stat.C116.«299_s2», "d/1", some 14⟩], quote := "Estimated costs, together with an acquisition" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include projected impacts on vehicle and rail volume and wait times", quote := "Any projected impacts, as identified by" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include projected impacts on border security operations and personnel", quote := "Any projected impacts, as identified by" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit report including inventory of systems operated at land ports", when := "not later than 1 year after plan submission, then biennially for 6 years", refs := [⟨UsLaw.Stat.C116.«299_s2», "b", some 3⟩], quote := "an inventory of large-scale, nonintrusive inspection" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "e/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include scanning method of each system in report", refs := [⟨UsLaw.Stat.C116.«299_s2», "e/1", some 19⟩], quote := "the scanning method of such system" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "e/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include location and area specification for each system in report", refs := [⟨UsLaw.Stat.C116.«299_s2», "e/1", some 19⟩], quote := "the location of such system or technology" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "e/2/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include percentage of vehicles and rail scanned in report", refs := [⟨UsLaw.Stat.C116.«299_s2», "e/1", some 19⟩], quote := "the percentage of commercial and passenger" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "e/2/D", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include seizure data directly attributed to scanned vehicles in report", refs := [⟨UsLaw.Stat.C116.«299_s2», "e/1", some 19⟩], quote := "seizure data directly attributed to scanned" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include traffic volumes and wait times at each port", quote := "the total number of commercial and passenger" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "e/4", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include progress towards benchmarks and explanations for missed benchmarks", refs := [⟨UsLaw.Stat.C116.«299_s2», "d/1", some 14⟩], quote := "a description of the progress towards" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "e/5", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include comparison of actual costs to estimated costs in report", refs := [⟨UsLaw.Stat.C116.«299_s2», "d/2", some 15⟩], quote := "a comparison of actual costs (including" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "e/6", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include realized impacts on operations and officers in report", quote := "any realized impacts, as identified by" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "e/7", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include proposed plan changes and explanations in report", quote := "any proposed changes to the plan" }] },
      { loc := ⟨UsLaw.Stat.C116.«299_s2», "e/8", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include challenges to implementation and mitigation plans in report", quote := "any challenges to implementing the plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_315_s4303 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s4303»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide TAP to eligible individuals at off-base locations", when := "January 5, 2021 to January 5, 2026", refs := [⟨UsLaw.Stat.C116.«315_s4303», "b", some 1⟩, ⟨UsLaw.Stat.C116.«315_s4303», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s1144», "", none⟩], quote := "shall provide the Transition Assistance Program" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible individual", what := "veteran or spouse of a veteran", quote := "an eligible individual is a veteran" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "carry out training in not fewer than 50 locations", amt := ">= 50 locations", refs := [⟨UsLaw.Stat.C116.«315_s4303», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "shall carry out the training under" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "select at least 20 States with high veteran unemployment", amt := ">= 20 States", refs := [⟨UsLaw.Stat.C116.«315_s4303», "c/1", some 3⟩], quote := "at least 20 shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide training at sufficient locations in each selected State", refs := [⟨UsLaw.Stat.C116.«315_s4303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s4303», "c/1", some 3⟩], quote := "shall provide training under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "select locations facilitating access, excluding active duty military installations", refs := [⟨UsLaw.Stat.C116.«315_s4303», "a", some 0⟩], quote := "shall select locations for the provision" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "c/5/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "prefer States with high usage of unemployment benefits", refs := [⟨UsLaw.Stat.C116.«315_s4303», "c/1", some 3⟩], quote := "provide a preference for any State" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "c/5/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "prefer States impacted by covered public health emergency", refs := [⟨UsLaw.Stat.C116.«315_s4303», "c/1", some 3⟩, ⟨UsLaw.Stat.C116.«315_s4303», "c/6", some 10⟩], quote := "a labor force or economy that" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "c/6/A", some 11⟩, rules := [{ kind := .definition, who := "covered public health emergency", what := "COVID-19 public health emergency declared January 31, 2020", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "the public health emergency declared by" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "c/6/B", some 12⟩, rules := [{ kind := .definition, who := "covered public health emergency", what := "COVID-19 domestic emergency declared by President or State/local authority", quote := "a domestic emergency declared, based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "ensure training generally follows 10 U.S.C. 1144 content", refs := [⟨UsLaw.Stat.C116.«315_s4303», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1144», "", none⟩], quote := "shall ensure that the training provided" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4303», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit annual report on training provision to Congress", when := "not later than March 1 each year training provided", refs := [⟨UsLaw.Stat.C116.«315_s4303», "a", some 0⟩], quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_37_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«37_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«37_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/37", what := "cited as Bipartisan Budget Act of 2019", quote := "" }] }],
    worded := [none] }

noncomputable def c_50_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«50_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«50_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/50", what := "cited as CASES Act", quote := "cited as the ‘Creating Advanced Streamlined" }] }],
    worded := [none] }

noncomputable def c_50_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«50_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«50_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«50_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue guidance requiring agencies to accept electronic identity proofing and authentication", when := "not later than 1 year after Aug. 22, 2019", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "issue guidance that does the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«50_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue guidance creating template for electronic consent and access forms", when := "not later than 1 year after Aug. 22, 2019", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Stat.C116.«50_s3», "a/1", some 1⟩], quote := "Creates a template for electronic consent" }] },
      { loc := ⟨UsLaw.Stat.C116.«50_s3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue guidance requiring acceptance of electronic forms for disclosures to third-parties", when := "not later than 1 year after Aug. 22, 2019", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Stat.C116.«50_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«50_s3», "a/2", some 2⟩], quote := "Requires each agency to accept the" }] },
      { loc := ⟨UsLaw.Stat.C116.«50_s3», "b", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "comply with guidance issued under subsection (a)", when := "not later than 1 year after guidance issued", refs := [⟨UsLaw.Stat.C116.«50_s3», "a", some 0⟩], quote := "comply with the guidance issued pursuant" }] },
      { loc := ⟨UsLaw.Stat.C116.«50_s3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«50_s3», "c/1", some 6⟩, rules := [{ kind := .definition, who := "agency; individual; record", what := "meanings given in 5 U.S.C. 552a(a)", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "meanings given those terms in section" }] },
      { loc := ⟨UsLaw.Stat.C116.«50_s3», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "Director of the Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_6_dH_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«6_dH_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«6_dH_s101», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s401/b", what := "amended: substitute September 30, 2019 for September 30, 2015", quote := "shall be applied by substituting ‘September 30," }] }],
    worded := [none] }

noncomputable def c_6_dH_s103 : Coverage :=
  { sec := UsLaw.Stat.C116.«6_dH_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«6_dH_s103», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/416/s220/c", what := "applied by substituting \"September 30, 2019\" for \"September 30, 2015\"", quote := "Section 220(c) of the Immigration and" }] }],
    worded := [none] }

noncomputable def c_6_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«6_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«6_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_64_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«64_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«64_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Terrorist and Foreign Fighter Travel Exercise Act of 2019", quote := "" }] }],
    worded := [none] }

noncomputable def c_8_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«8_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«8_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/8", what := "cited as Pesticide Registration Improvement Extension Act of 2018", quote := "cited as the ‘Pesticide Registration Improvement" }] }],
    worded := [some 0] }

noncomputable def c_8_s7 : Coverage :=
  { sec := UsLaw.Stat.C116.«8_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«8_s7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«8_s7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "carry out specified 2015 and 2017 final rules", exc := ["b"], when := "Mar. 8, 2019 through not earlier than Oct. 1, 2021", refs := [⟨UsLaw.Stat.C116.«8_s7», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«8_s7», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«8_s7», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«8_s7», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«8_s7», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator of the Environmental Protection Agency", what := "not revise or develop revisions to specified final rules", exc := ["b"], when := "Mar. 8, 2019 through not earlier than Oct. 1, 2021", refs := [⟨UsLaw.Stat.C116.«8_s7», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«8_s7», "a/1/B", some 3⟩], quote := "shall not revise or develop revisions to" }] },
      { loc := ⟨UsLaw.Stat.C116.«8_s7», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator of the Environmental Protection Agency", what := "propose and promulgate revisions addressing application exclusion zones", when := "prior to October 1, 2021", refs := [⟨UsLaw.Stat.C116.«8_s7», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "Administrator may propose, and after a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dA_s1010 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1010»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1010», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "effective October 1, 2019, applying to fiscal years beginning thereafter", when := "on 2019-10-01", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1010», "e/2", some 2⟩, rules := [{ kind := .effect, who := "previously deposited Acquisition Workforce Development Fund amounts", what := "duration of availability not modified by amendments", refs := [⟨UsLaw.Usc.T10.«s1705», "e/6", some 24⟩], quote := "Nothing in the amendments made by" }] }],
    worded := [some 1, some 2] }

noncomputable def c_92_dA_s1011 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1011», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require accounting firms to provide statement of disciplinary proceedings", when := "for actions over 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Usc.T31.«s3521», "", none⟩], quote := "require any accounting firm providing financial" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1011», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disciplinary proceeding statement", what := "treated as confidential to extent required by court or agency", refs := [⟨UsLaw.Stat.C116.«92_dA_s1011», "a", some 0⟩], quote := "treated as confidential to the extent" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1011», "b/2", some 3⟩, rules := [{ kind := .effect, who := "disciplinary proceeding statement", what := "treated consistently with protections and privileges under Federal law", refs := [⟨UsLaw.Stat.C116.«92_dA_s1011», "a", some 0⟩], quote := "treated in a manner consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s1046 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1046»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chief Medical Officer", what := "Chief Medical Officer of United States Naval Station, Guantanamo Bay", quote := "There shall be at United States Naval" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Chief Medical Officer", what := "shall be Armed Forces officer grade colonel or captain", quote := "individual serving as Chief Medical Officer shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief Medical Officer", what := "assigned and report to Assistant Secretary for Health Affairs", refs := [⟨UsLaw.Usc.T10.«s162», "", none⟩, ⟨UsLaw.Usc.T10.«s164», "", none⟩], quote := "Chief Medical Officer shall be assigned and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Chief Medical Officer", what := "oversee provision of medical care to Guantanamo detainees", refs := [⟨UsLaw.Stat.C116.«92_dA_s1046», "e/1", some 21⟩, ⟨UsLaw.Stat.C116.«92_dA_s1046», "e/2", some 26⟩], quote := "Chief Medical Officer shall oversee the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Chief Medical Officer", what := "ensure medical care meets applicable standards of care", refs := [⟨UsLaw.Stat.C116.«92_dA_s1046», "b/1", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s1046», "e/3", some 27⟩], quote := "Chief Medical Officer shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "c/1/A", some 9⟩, rules := [{ kind := .power, who := "Chief Medical Officer", what := "make decisions regarding assessment, diagnosis, and treatment for detainees", refs := [⟨UsLaw.Stat.C116.«92_dA_s1046», "c/1", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s1046», "e/1", some 21⟩], quote := "decisions regarding assessment, diagnosis, and treatment" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "c/1/B", some 10⟩, rules := [{ kind := .power, who := "Chief Medical Officer", what := "make determinations on medical accommodations to living conditions and procedures", refs := [⟨UsLaw.Stat.C116.«92_dA_s1046», "c/1", some 8⟩], quote := "determinations concerning medical accommodations to living" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Health Affairs", what := "resolve declination of Chief Medical Officer determination", when := "not later than 7 days after notification", refs := [⟨UsLaw.Stat.C116.«92_dA_s1046», "c/1", some 8⟩], quote := "matter covered by such determination shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "c/3", some 12⟩, rules := [{ kind := .duty, who := "appropriate departments or agencies of the Federal Government", what := "process expeditiously Chief Medical Officer security clearance applications", quote := "process expeditiously any application and adjudication" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "d/1/A", some 15⟩, rules := [{ kind := .power, who := "Chief Medical Officer", what := "secure direct full access to any individual detained at Guantanamo", refs := [⟨UsLaw.Stat.C116.«92_dA_s1046», "d/1", some 14⟩, ⟨UsLaw.Stat.C116.«92_dA_s1046», "e/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "d/1/B", some 16⟩, rules := [{ kind := .power, who := "Chief Medical Officer", what := "secure direct full access to medical records of detainees", refs := [⟨UsLaw.Stat.C116.«92_dA_s1046», "d/1", some 14⟩, ⟨UsLaw.Stat.C116.«92_dA_s1046», "e/1", some 21⟩], quote := "medical records of any individual detained" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "d/1/C", some 17⟩, rules := [{ kind := .power, who := "Chief Medical Officer", what := "secure direct full access to Department medical professionals", refs := [⟨UsLaw.Stat.C116.«92_dA_s1046», "d/1", some 14⟩], quote := "Medical professionals of the Department who" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "make available expeditious access upon request of Chief Medical Officer", refs := [⟨UsLaw.Stat.C116.«92_dA_s1046», "d/1", some 14⟩], quote := "Department shall make available to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Chief Medical Officer", what := "notify Assistant Secretaries if access is not expeditiously available", refs := [⟨UsLaw.Stat.C116.«92_dA_s1046», "d/2", some 18⟩], quote := "Chief Medical Officer shall notify the" },
        { kind := .duty, who := "Assistant Secretary of Defense for Health Affairs and ASD SO/LIC", what := "take actions to resolve access matter expeditiously", refs := [⟨UsLaw.Stat.C116.«92_dA_s1046», "d/3", some 19⟩], quote := "who shall take actions to resolve" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "e/1/A", some 22⟩, rules := [{ kind := .definition, who := "individual detained at Guantanamo", what := "non-US national or non-military member located at Guantanamo on October 1, 2009", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "‘individual detained at Guantanamo’ means an" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "e/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "e/1/B/i", some 24⟩, rules := [{ kind := .definition, who := "individual detained at Guantanamo", what := "detainee in custody or control of Department of Defense", refs := [⟨UsLaw.Stat.C116.«92_dA_s1046», "e/1", some 21⟩], quote := "in the custody or under the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "e/1/B/ii", some 25⟩, rules := [{ kind := .definition, who := "individual detained at Guantanamo", what := "detainee otherwise detained at United States Naval Station, Guantanamo Bay", refs := [⟨UsLaw.Stat.C116.«92_dA_s1046», "e/1", some 21⟩], quote := "otherwise detained at United States Naval" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "e/2", some 26⟩, rules := [{ kind := .definition, who := "medical care", what := "physical and mental health care", quote := "‘medical care’ means physical and mental" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1046», "e/3", some 27⟩, rules := [{ kind := .definition, who := "standard of care", what := "evaluation and treatment accepted by medical experts in peer-reviewed literature", quote := "‘standard of care’ means evaluation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_92_dA_s1047 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1047»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek contract with independent entity to research gender and violent extremism", quote := "seek to enter into a contract" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "consider probable causes and historical trends of women's participation in extremist organizations", refs := [⟨UsLaw.Stat.C116.«92_dA_s1047», "a", some 0⟩], quote := "probable causes and historical trends of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "consider potential changes in women's participation in violent extremism in near/medium term", refs := [⟨UsLaw.Stat.C116.«92_dA_s1047», "a", some 0⟩], quote := "Potential ways in which women’s participation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "consider relationship between violent extremism and gender-based violence, abduction, trafficking", refs := [⟨UsLaw.Stat.C116.«92_dA_s1047», "a", some 0⟩], quote := "Gender-based violence, abduction, and human" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "consider relationship between violent extremism and perceived community role of women", refs := [⟨UsLaw.Stat.C116.«92_dA_s1047», "a", some 0⟩], quote := "perceived role or value of women" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "consider relationship between violent extremism and community opinions of harming women", refs := [⟨UsLaw.Stat.C116.«92_dA_s1047», "a", some 0⟩], quote := "Community opinions of killing or harming" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "consider relationship between violent extremism and violations of girls' rights", refs := [⟨UsLaw.Stat.C116.«92_dA_s1047», "a", some 0⟩], quote := "Violations of girls’ rights, including child" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "consider ways for DOD to engage and support vulnerable women and girls", refs := [⟨UsLaw.Stat.C116.«92_dA_s1047», "a", some 0⟩], quote := "Ways for the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "utilize research results to inform strategic and operational combatant command objectives", refs := [⟨UsLaw.Stat.C116.«92_dA_s1047», "a", some 0⟩], quote := "utilize the results of the research" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "d/1", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "submit report on research results to Secretary of Defense and Secretary of State", when := "by September 15, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s1047», "a", some 0⟩], quote := "submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copy of contractor report without change to congressional committees", when := "by December 20, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s1047», "d/1", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s1047», "d/3", some 16⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit any comments, changes, or recommendations by Secretaries on report", when := "by December 20, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s1047», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1047», "d/1", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s1047», "d/3", some 16⟩], quote := "Any comments, changes, recommendations, or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "d/3/A", some 17⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", quote := "congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "d/3/B", some 18⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations Committee and House Foreign Affairs Committee", quote := "Committee on Foreign Relations of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1047», "d/3/C", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Permanent Select Committee on Intelligence and Senate Select Committee on Intelligence", quote := "Permanent Select Committee on Intelligence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_92_dA_s1110 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1110»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1110», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s1110/a", what := "applies to lapse in appropriations on or after enactment date", when := "on or after Dec. 20, 2019", quote := "shall apply to any lapse in appropriations" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1110», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations to carry out amendments", when := "within 90 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1110», "c/2", some 3⟩, ⟨UsLaw.Usc.T5.«s8905», "", none⟩], quote := "Office of Personnel Management shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1110», "c/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "furloughed employee deemed in pay status during lapse in appropriations", refs := [⟨UsLaw.Stat.C116.«92_dA_s1110», "c/1", some 2⟩], quote := "shall, during such lapse, be deemed to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_92_dA_s1111 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1111», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s1111/a", what := "apply to supplemental dental, vision, or long-term care insurance contracts", quote := "shall apply to any contract for supplemental dental" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "prescribe regulations paying unpaid premiums from back pay upon lapse end", refs := [⟨UsLaw.Stat.C116.«92_dA_s1111», "b/2", some 3⟩], quote := "the Director of the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1111», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "permit direct payers of long-term care premiums to continue paying directly", refs := [⟨UsLaw.Usc.T5.«s9004», "d", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s1111», "b/1", some 2⟩], quote := "may provide, with respect to any individual who" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_92_dA_s1114 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1114»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1114», "c", some 0⟩, rules := [{ kind := .effect, who := "§", what := "effective on January 1, 2018", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1121 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1121», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/92/dA/tXI/sB", what := "cited as Fair Chance Act", quote := "cited as the ‘Fair Chance to" }] }],
    worded := [none] }

noncomputable def c_92_dA_s1122 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1122»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1122», "b/1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "issue regulations necessary to carry out chapter 92 of title 5", when := "Not later than 1 year after Dec. 20, 2019", quote := "the Director of the Office of Personnel Management" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1206 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1206»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "submit plan providing consistency in administering security forces human rights vetting", refs := [⟨UsLaw.Usc.T10.«s362», "", none⟩, ⟨UsLaw.Usc.T22.«s2378d», "", none⟩, ⟨UsLaw.Stat.C116.«92_dA_s1206», "b", some 1⟩], quote := "shall jointly develop, implement, and submit" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "include public guidelines for external sources to report information", refs := [⟨UsLaw.Stat.C116.«92_dA_s1206», "a", some 0⟩], quote := "public guidelines for external sources to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "include methods and criteria to determine credibility of reports", refs := [⟨UsLaw.Stat.C116.«92_dA_s1206», "a", some 0⟩], quote := "methods and criteria employed by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "include measures ensuring Defense Department read-only access to INVEST system", refs := [⟨UsLaw.Stat.C116.«92_dA_s1206», "a", some 0⟩], quote := "Measures to ensure the Department of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "include measures applying vetting authorities to recipients of US military assistance", refs := [⟨UsLaw.Stat.C116.«92_dA_s1206», "a", some 0⟩], quote := "Measures to ensure the authorities described" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "c", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense and Secretary of State", what := "submit plan in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C116.«92_dA_s1206», "a", some 0⟩], quote := "shall be submitted in unclassified form," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit interim and final reports on incorporating human rights into programs", refs := [⟨UsLaw.Usc.T10.«s383», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s1206», "d/2", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s1206», "d/3", some 13⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "d/2/A", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit interim report with summary of progress within 180 days", refs := [⟨UsLaw.Stat.C116.«92_dA_s1206», "d/1", some 9⟩], quote := "The interim report required under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "d/2/B", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit final report identifying actions taken within one year", refs := [⟨UsLaw.Stat.C116.«92_dA_s1206», "d/1", some 9⟩], quote := "The final report required under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "d/3/A", some 14⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "means Senate Committees on Armed Services and Foreign Relations", scope := "d", refs := [⟨UsLaw.Stat.C116.«92_dA_s1206», "d/1", some 9⟩], quote := "The Committee on Armed Services and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1206», "d/3/B", some 15⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "means House Committees on Armed Services and Foreign Affairs", scope := "d", refs := [⟨UsLaw.Stat.C116.«92_dA_s1206», "d/1", some 9⟩], quote := "The Committee on Armed Services and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_92_dA_s1243 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1243»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "display procurement amounts by account, budget activity, line, and title", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "b", some 0⟩], quote := "amounts displayed by account, budget activity, line number, line item, and line item title" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe EDI requirements for each procurement amount", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "b", some 0⟩], quote := "description of the requirements for each such amounts" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "display RDT&E amounts by account, budget activity, line, and program", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "b", some 0⟩], quote := "amounts displayed by account, budget activity, line number, program element, and program element title" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe EDI requirements for each RDT&E amount", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "b", some 0⟩], quote := "description of the requirements for each such amounts" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "display O&M amounts by account, budget activity, line, subactivity", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "b", some 0⟩], quote := "amounts displayed by account title, budget activity" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe specific use of O&M amounts", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "b", some 0⟩], quote := "description of how such amounts will specifically" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/4/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "display military personnel amounts by account, activity, subactivity, and title", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "b", some 0⟩], quote := "amounts displayed by account, budget activity, budget" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/4/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe EDI requirements for each military personnel amount", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "b", some 0⟩], quote := "description of the requirements for each such amounts" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "display country, location, project title, and amount for military construction", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "b", some 0⟩], quote := "country, location, project title, and project" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit detailed summary of EDI funds obligated for preceding year", when := "annually not later than November 30", quote := "detailed summary of funds obligated for the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide interim briefing on status of end of year report", when := "annually not later than March 30", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "c", some 14⟩], quote := "Secretary of Defense shall provide the congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "a", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit future years plan on EDI activities and resources", when := "by December 31, 2019", quote := "Secretary of Defense, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of security cooperation investments required for EDI", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "a", some 18⟩], quote := "assessment of security cooperation investments required" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/7", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include analysis of deployment challenges and DOD plans to address", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "a", some 18⟩], quote := "analysis of the challenges to the ability" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/8/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include strategy details to balance force structure for Europe", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "a", some 18⟩], quote := "details regarding the strategy to balance the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/8/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include existing location infrastructure capacity to accommodate forces", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "a", some 18⟩], quote := "infrastructure capacity of existing locations and their" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/8/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include potential new locations and infrastructure/military construction assessment", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "a", some 18⟩], quote := "potential new locations for additional permanently stationed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/8/D", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed timeline to achieve permanent posture requirements", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "a", some 18⟩], quote := "detailed timeline to achieve desired permanent" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/8/E", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include reevaluation of undivested sites under European Infrastructure Consolidation", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "a", some 18⟩], quote := "reevaluation of sites identified for divestiture" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/8/F", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include changes and costs incurred with retaining undivested sites", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "a", some 18⟩], quote := "any changes and associated costs incurred with" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/8/G", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed resource assessment and specific cost estimates for EDI", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "a", some 18⟩], quote := "detailed assessment of the resources necessary" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/8/H", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed timeline to achieve force posture and capabilities", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "a", some 18⟩], quote := "detailed timeline to achieve the force posture" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "b/8/I", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed explanation of significant modifications from prior plan", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "a", some 18⟩], quote := "detailed explanation of any significant modifications to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "c/2/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include matters described in subsection (b) in comparison", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "c", some 14⟩, ⟨UsLaw.Stat.C116.«92_dA_s1243», "b", some 0⟩], quote := "matters described in subsection (b); and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "c/2/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation of significant modifications in requirements or resources", refs := [⟨UsLaw.Stat.C116.«92_dA_s1243», "c", some 14⟩, ⟨UsLaw.Stat.C116.«92_dA_s1243», "b", some 0⟩], quote := "detailed explanation of any significant modifications in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1243», "e", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "divest European Infrastructure Consolidation site", exc := ["Secretary certifies no foreseeable military requirement"], quote := "Secretary of Defense may not take any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_92_dA_s1282 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1282»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "designate senior civilian official to develop DoD civilian casualty policy", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "b", some 1⟩], quote := "the Under Secretary of Defense for Policy shall designate" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b/1", some 2⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "ensure policy provides uniform processes for recording kinetic strikes", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩], quote := "shall ensure that the policy referred to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b/2", some 3⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "ensure policy provides best practices for reducing civilian casualties", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩], quote := "shall ensure that the policy referred to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b/3", some 4⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "ensure policy provides publicly available means for submitting casualty allegations", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩], quote := "shall ensure that the policy referred to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b/4", some 5⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "ensure policy provides uniform processes for reviewing and investigating casualty allegations", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩], quote := "shall ensure that the policy referred to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "ensure policy provides uniform processes for acknowledging civilian casualties responsibility", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩], quote := "shall ensure that the policy referred to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "ensure policy provides uniform processes for offering ex gratia payments", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩], quote := "shall ensure that the policy referred to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b/6", some 9⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "ensure policy provides regular engagement with intergovernmental and nongovernmental organizations", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩], quote := "shall ensure that the policy referred to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b/7", some 10⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "ensure policy provides public affairs guidance regarding civilian casualties", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩], quote := "shall ensure that the policy referred to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b/8/A", some 12⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "ensure policy provides cultivating and disseminating lessons learned for civilian protection", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩], quote := "shall ensure that the policy referred to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b/8/B", some 13⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "ensure policy provides cultivating and disseminating practices to mitigate casualties", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩], quote := "shall ensure that the policy referred to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "b/9", some 14⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "ensure policy provides other matters considered appropriate", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩], quote := "shall ensure that the policy referred to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "c", some 15⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "develop and implement steps to increase State Department coordination", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩], quote := "shall develop and implement steps to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "d/1", some 17⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "submit report describing policy developed under subsection (a)", when := "not later than 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1282», "d", some 16⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "d/2", some 18⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "submit report describing DoD efforts to implement policy", when := "not later than 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1282», "d", some 16⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "e/1", some 20⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "provide briefing on updates made to policy", when := "not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1282», "e", some 19⟩], quote := "shall provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1282», "e/2", some 21⟩, rules := [{ kind := .duty, who := "senior civilian official designated under subsection (a)", what := "provide briefing on efforts to implement policy updates", when := "not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1282», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1282», "e", some 19⟩], quote := "shall provide to the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_92_dA_s1625 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1625»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1625», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Defense Counterintelligence and Security Agency", what := "carry out activities reducing time and cost to access law enforcement records", refs := [⟨UsLaw.Stat.C116.«92_dA_s1625», "b", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1625», "c", some 2⟩], quote := "may carry out a set of activities" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1625», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s1625/a", what := "activities limited to training, education, and assistance for streamlining access", refs := [⟨UsLaw.Stat.C116.«92_dA_s1625», "a", some 0⟩], quote := "activities carried out under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1625», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1625», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Director of the Defense Counterintelligence and Security Agency", what := "commence activities under subsection (a) before 90 days after initial report", when := "until 90 days after submitting report under (d)(1)", refs := [⟨UsLaw.Stat.C116.«92_dA_s1625», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1625», "d/1", some 8⟩], quote := "may not commence carrying out any activities" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1625», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director of the Defense Counterintelligence and Security Agency", what := "ensure no activity creates additional legal or reporting obligation for state/tribal entities", refs := [⟨UsLaw.Stat.C116.«92_dA_s1625», "a", some 0⟩], quote := "ensure that no activity carried out under" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1625», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "/us/fedgov", what := "carry out activity outside background investigations for Federal employees and contractors", refs := [⟨UsLaw.Stat.C116.«92_dA_s1625», "a", some 0⟩], quote := "No activity may be carried out under" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1625», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Director of the Defense Counterintelligence and Security Agency", what := "ensure activities are consistent with access provided by Federal law enforcement", refs := [⟨UsLaw.Stat.C116.«92_dA_s1625», "a", some 0⟩], quote := "ensure that the activities carried out under" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1625», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1625», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Director of the Defense Counterintelligence and Security Agency", what := "submit concept of operation report to specified congressional committees", when := "by 2020-03-19", refs := [⟨UsLaw.Stat.C116.«92_dA_s1625», "a", some 0⟩], quote := "submit to the congressional defense committees [Committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1625», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Director of the Defense Counterintelligence and Security Agency", what := "submit annual report on activities to specified congressional committees", when := "annually beginning 1 year after initial report", refs := [⟨UsLaw.Stat.C116.«92_dA_s1625», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1625», "d/1", some 8⟩], quote := "submit to the congressional defense committees, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_92_dA_s1627 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1627»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1627», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Defense Counterintelligence and Security Agency", what := "submit reports on security clearance adjudications and backlog to congressional defense committees", when := "semiannually until determination under (b), then annually", refs := [⟨UsLaw.Stat.C116.«92_dA_s1627», "b", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s1627», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1627», "a/2", some 2⟩], quote := "submit to the congressional defense committees [Committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1627», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1627», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1627», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1627», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of the Defense Counterintelligence and Security Agency", what := "notify congressional defense committees of adjudication backlog elimination and timeline determination", when := "upon determining backlog substantially eliminated and timelines appropriate", refs := [⟨UsLaw.Stat.C116.«92_dA_s1627», "a", some 0⟩], quote := "notify the congressional defense committees of such" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1627», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of the Defense Counterintelligence and Security Agency", what := "provide briefing to congressional defense committees on clearance adjudications progress", when := "upon determining backlog substantially eliminated and timelines appropriate", refs := [⟨UsLaw.Stat.C116.«92_dA_s1627», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1627», "b/1", some 4⟩], quote := "provide to such committees a briefing on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dA_s1629 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1629»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1629», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "require installation or facility access clearance for joint venture of cleared entities", cond := ["joint venture composed entirely of currently cleared entities"], quote := "clearance for access to a Department of" }] }],
    worded := [none] }

noncomputable def c_92_dA_s1634 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1634»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1634», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1634», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish readiness metrics for Cyber Mission Forces", quote := "Secretary of Defense shall establish metrics" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1634», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide quarterly briefings on metrics to congressional defense committees", when := "starting within 90 days after December 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1634», "b/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1634», "c", some 3⟩], quote := "Secretary shall provide a briefing to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1634», "c", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify readiness reporting system to cover Cyber Mission Forces readiness", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T10.«s117», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s482», "", none⟩, ⟨UsLaw.Stat.C116.«92_dA_s1634», "b/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1634», "c/1", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s1634», "c/2", some 5⟩], quote := "Secretary shall take such actions as" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1634», "c/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1634», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1634», "d", some 6⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect 180 days after December 20, 2019", when := "180 days after December 20, 2019", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_92_dA_s1642 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1642»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1642», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1642», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of cyber authorities delegated by President", when := "not later than 15 days after delegation", quote := "Secretary of Defense shall provide written" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1642», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1642», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify committees of authorized activities under delegated authorities", when := "not later than 15 days after approval", refs := [⟨UsLaw.Stat.C116.«92_dA_s1642», "a/1", some 1⟩], quote := "description of authorized activities to be" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1642», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify committees of defined military objectives relating to delegated authorities", when := "not later than 15 days after approval", refs := [⟨UsLaw.Stat.C116.«92_dA_s1642», "a/1", some 1⟩], quote := "defined military objectives relating to such" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1642», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify committees of list of countries where authorities may be exercised", when := "not later than 15 days after approval", refs := [⟨UsLaw.Stat.C116.«92_dA_s1642», "a/1", some 1⟩], quote := "list of countries in which such" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1642», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify committees of relevant orders issued under delegated authorities", when := "not later than 15 days after approval", refs := [⟨UsLaw.Stat.C116.«92_dA_s1642», "a/1", some 1⟩], quote := "description of relevant orders issued by" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1642», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1642», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and submit compliance procedures to congressional defense committees", refs := [⟨UsLaw.Stat.C116.«92_dA_s1642», "a", some 0⟩], quote := "Secretary of Defense shall establish and" },
        { kind := .duty, who := "Secretary of Defense", what := "notify committees in writing of compliance procedure changes", when := "at least 14 days prior to adoption", refs := [⟨UsLaw.Stat.C116.«92_dA_s1642», "a", some 0⟩], quote := "promptly notify such committees in writing" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1642», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Committee on Armed Services of House and Senate", what := "ensure committee procedures protect classified cyber information from unauthorized disclosure", refs := [⟨UsLaw.Stat.C116.«92_dA_s1642», "", none⟩], quote := "ensure that committee procedures designed to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1642», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify committees immediately upon unauthorized disclosure of covered authorities", refs := [⟨UsLaw.Stat.C116.«92_dA_s1642», "", none⟩], quote := "ensure, to the maximum extent practicable," },
        { kind := .duty, who := "Secretary of Defense", what := "provide signed written notification within 48 hours of verbal disclosure notice", cond := ["verbal notification is provided"], refs := [⟨UsLaw.Stat.C116.«92_dA_s1642», "", none⟩], quote := "written notification signed by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_92_dA_s1652 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1652»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "complete zero-based review of cyber and IT personnel", when := "not later than January 1, 2021", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "b", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s1652», "j", some 35⟩], quote := "complete a zero-based review of the cyber" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "provide review findings to specified Defense officials", when := "not later than January 1, 2021", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "b", some 3⟩], quote := "provide the Principal Cyber Advisor, the Chief Information" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "b/1", some 4⟩, rules := [{ kind := .definition, who := "covered department, component, or agency", what := "independent Department of Defense component or agency", scope := "this section", quote := "an independent Department of Defense component or agency" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "b/2", some 5⟩, rules := [{ kind := .definition, who := "covered department, component, or agency", what := "the Office of the Secretary of Defense", scope := "this section", quote := "the Office of the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "b/3", some 6⟩, rules := [{ kind := .definition, who := "covered department, component, or agency", what := "component of the Joint Staff", scope := "this section", quote := "a component of the Joint Staff" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "b/4", some 7⟩, rules := [{ kind := .definition, who := "covered department, component, or agency", what := "military department or armed force", scope := "this section", quote := "a military department or an armed force" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "b/5", some 8⟩, rules := [{ kind := .definition, who := "covered department, component, or agency", what := "reserve component of the Armed Forces", scope := "this section", quote := "a reserve component of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "c/1", some 10⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "assess positions and personnel performing cyber and IT missions", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩], quote := "assess military, civilian, and contractor positions" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "c/2", some 11⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "determine roles and functions by reviewing descriptions and interviews", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩], quote := "determine the roles and functions assigned by" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "c/3", some 12⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "compare Department manning with comparable industry organizations", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩], quote := "compare the Department’s manning with the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "c/4/A", some 14⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "evaluate cyber and IT missions to assess effectiveness and efficiency", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩], quote := "to assess the effectiveness and efficiency" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "c/4/B", some 15⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "evaluate cyber and IT missions to assess necessity of resources", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩], quote := "to assess the necessity of increasing, reducing" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "c/4/C", some 16⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "evaluate cyber and IT missions to guide prioritization of funding", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩], quote := "to guide prioritization of investment and funding" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "c/5", some 17⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "develop recommendations and objectives for organizational change", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩], quote := "develop recommendations and objectives for organizational" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "c/6", some 18⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "develop gap analysis contrasting organization and objectives", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1652», "c/5", some 17⟩], quote := "develop a gap analysis, contrasting the current" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "c/7", some 19⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "develop roadmaps and timeline to close identified gaps", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1652», "c/6", some 18⟩], quote := "develop roadmaps of prioritized activities and a" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "d/1", some 21⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "consider accuracy of position descriptions and coding designators", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩], quote := "Whether position descriptions and coding designators" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "d/2", some 22⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "consider replacing personnel with cyber products or automation", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩], quote := "Whether the function of any cybersecurity or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "d/3", some 23⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "consider whether component or subcomponent is over- or under-resourced", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩], quote := "Whether a given component or subcomponent is" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "d/4", some 24⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "consider fit of cybersecurity service provider personnel into architecture", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩], quote := "Whether cybersecurity service provider positions and personnel" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "d/5", some 25⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "consider whether functions could be conducted by enterprise-level personnel", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩], quote := "Whether the function of any cybersecurity or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "e/1", some 27⟩, rules := [{ kind := .duty, who := "head of covered department, component, or agency", what := "furnish description of analysis and data used to specified officials", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/2", some 2⟩], quote := "furnish to the Principal Cyber Advisor, the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "e/2", some 28⟩, rules := [{ kind := .duty, who := "specified defense officials", what := "jointly review submittal and certify compliance with this section", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/2", some 2⟩], quote := "jointly review each submittal under subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "f", some 29⟩, rules := [{ kind := .duty, who := "specified defense officials", what := "jointly provide recommendations for changes in manning or acquisition", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1652», "a/2", some 2⟩], quote := "jointly provide to such head such recommendations" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "g", some 30⟩, rules := [{ kind := .duty, who := "specified defense officials", what := "jointly oversee and assist in implementation of roadmaps and recommendations", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "c/7", some 19⟩, ⟨UsLaw.Stat.C116.«92_dA_s1652», "f", some 29⟩], quote := "jointly oversee and assist in the implementation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "h/1", some 32⟩, rules := [{ kind := .duty, who := "specified defense officials", what := "conduct in-progress reviews of status of required reviews", when := "starting within 6 months after Dec. 20, 2019, semiannually until briefing", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1652», "i", some 34⟩], quote := "conduct in-progress reviews of the status" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "h/2", some 33⟩, rules := [{ kind := .duty, who := "specified defense officials", what := "provide congressional defense committees briefing on in-progress reviews", when := "starting within 6 months after Dec. 20, 2019, semiannually until briefing", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "i", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "i", some 34⟩, rules := [{ kind := .duty, who := "specified defense officials", what := "provide congressional defense committees briefing on review findings and recommendations", when := "after reviews completed and not later than June 1, 2021", refs := [⟨UsLaw.Stat.C116.«92_dA_s1652», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1652», "a/2", some 2⟩], quote := "jointly provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1652», "j", some 35⟩, rules := [{ kind := .definition, who := "zero-based review", what := "review assessing each item, position, or person costed anew", scope := "this section", quote := "a review in which an assessment is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_92_dA_s1664 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1664»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1664», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1664», "a/1", some 1⟩, rules := [{ kind := .duty, who := "specified officials", what := "attend meetings of Nuclear Weapons Council and Standing and Safety Committee", exc := ["excluded by Chairman on case-by-case basis"], refs := [⟨UsLaw.Stat.C116.«92_dA_s1664», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s1664», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s179», "", none⟩], quote := "each official described in paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1664», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1664», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "official described", what := "includes Director of Cost Assessment and Program Evaluation of DoD", quote := "The Director of Cost Assessment and Program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1664», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "official described", what := "includes Director of Office of Management and Budget of NNSA", quote := "The Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1664», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "official described", what := "includes Director for Cost Estimating and Program Evaluation of NNSA", quote := "The Director for Cost Estimating and Program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1664», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "official described", what := "includes Director of the Office of Management and Budget", quote := "The Director of the Office of Management and Budget." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1664», "b", some 7⟩, rules := [{ kind := .power, who := "Chairman of Nuclear Weapons Council", what := "exclude attendance of official at meeting for classified or exigent circumstances", refs := [⟨UsLaw.Stat.C116.«92_dA_s1664», "a/1", some 1⟩], quote := "may exclude the attendance of an official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_92_dA_s1689 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1689»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1689», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "include assessment of ballistic missile defense system in annual report", refs := [⟨UsLaw.Usc.T10.«s139», "", none⟩, ⟨UsLaw.Stat.C116.«92_dA_s1689», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1689», "a/2", some 2⟩], quote := "include an assessment of the ballistic missile" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1689», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1689», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1689», "b", some 3⟩, rules := [{ kind := .permission, who := "Director of Operational Test and Evaluation", what := "submit assessment in unclassified form with classified annex", refs := [⟨UsLaw.Stat.C116.«92_dA_s1689», "a", some 0⟩], quote := "may be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s1702 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1702»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "a", some 0⟩, rules := [{ kind := .effect, who := "covered reports still required as of Dec. 30, 2021", what := "no longer required to be submitted to Congress", when := "effective December 30, 2021", refs := [⟨UsLaw.Stat.C116.«92_dA_s1702», "b", some 1⟩], quote := "shall no longer be required to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "d/1", some 13⟩, rules := [{ kind := .duty, who := "report submitter", what := "write NDAA reports using civilian employees or Armed Forces members", exc := ["expressly otherwise provided in requiring law"], when := "on or after Dec. 20, 2022", quote := "shall be written by civilian employees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services Committees on compliance with d(1) requirement", when := "not later than 1 year after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1702», "d/1", some 13⟩], quote := "brief the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1702», "c/2", some 15⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect on December 30, 2021", quote := "shall take effect on December 30," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_92_dA_s1703 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1703»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1703», "b", some 0⟩, rules := [{ kind := .duty, who := "Law Revision Counsel", what := "place section 1057 of Pub. L. 115-91 in 10 USC 113 note", refs := [⟨UsLaw.Usc.T10.«s113», "", none⟩], quote := "Law Revision Counsel is directed to place" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1709 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1709»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1709», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct officials to develop and implement plan strengthening analytic capabilities", refs := [⟨UsLaw.Usc.T10.«s113», "g", some 18⟩, ⟨UsLaw.Stat.C116.«92_dA_s1709», "b", some 1⟩], quote := "Secretary of Defense shall direct the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1709», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan under subsection (a)", what := "include assessment of DOD decision support capability and analytic expertise", refs := [⟨UsLaw.Stat.C116.«92_dA_s1709», "a", some 0⟩], quote := "assessment of the decision support capability" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1709», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan under subsection (a)", what := "include analytic approach to force structure development and force planning milestones", refs := [⟨UsLaw.Stat.C116.«92_dA_s1709», "a", some 0⟩], quote := "analytic approach to force structure development" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1709», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan under subsection (a)", what := "include conclusions and recommendations of Defense Planning and Analysis Community initiative", refs := [⟨UsLaw.Stat.C116.«92_dA_s1709», "a", some 0⟩], quote := "conclusions and recommendations of the Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1709», "b/4", some 5⟩, rules := [{ kind := .duty, who := "plan under subsection (a)", what := "include progress implementing Comptroller General recommendations in GAO-19-40C", refs := [⟨UsLaw.Stat.C116.«92_dA_s1709», "a", some 0⟩], quote := "progress of the Department in implementing" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1709», "b/5", some 6⟩, rules := [{ kind := .duty, who := "plan under subsection (a)", what := "include progress implementing 10 U.S.C. 134(b)(5)", refs := [⟨UsLaw.Stat.C116.«92_dA_s1709», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s134», "b/5", some 12⟩], quote := "progress of the Under Secretary, the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1709», "b/6", some 7⟩, rules := [{ kind := .duty, who := "plan under subsection (a)", what := "include other matters Secretary of Defense determines appropriate", refs := [⟨UsLaw.Stat.C116.«92_dA_s1709», "a", some 0⟩], quote := "such other matters as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1709», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide congressional defense committees briefing on plan under subsection (a)", when := "by March 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s1709», "a", some 0⟩], quote := "Secretary of Defense shall provide to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_92_dA_s1740 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1740»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1740», "d", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "develop or update quantitative and voluntary EMP benchmarks", when := "not later than March 26, 2020, and as appropriate thereafter", quote := "may develop or update, as necessary" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1740», "h", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1740», "h/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "meaning in 6 U.S.C. 195f(d)", refs := [⟨UsLaw.Usc.T6.«s195f», "d", some 15⟩], quote := "‘appropriate congressional committees’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1740», "h/2", some 3⟩, rules := [{ kind := .definition, who := "critical infrastructure, EMP, GMD", what := "meanings in section 2 of Homeland Security Act", refs := [⟨UsLaw.Usc.T6.«s101», "", none⟩], quote := "The terms ‘critical infrastructure’, ‘EMP’, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s1744 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1744»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1744», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1744», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide congressional defense committee with requested execute order for review", when := "within 30 days of written request", refs := [⟨UsLaw.Stat.C116.«92_dA_s1744», "a", some 0⟩], quote := "execute order approved by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1744», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide congressional defense committee with detailed briefing on requested execute order", when := "within 30 days of written request", refs := [⟨UsLaw.Stat.C116.«92_dA_s1744», "a", some 0⟩], quote := "detailed briefing on such execute order" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1744», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1744», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "limit review of execute order in extraordinary circumstances", exc := ["delegated"], quote := "Secretary may limit review of an" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1744», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1744», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide committee written explanation of extraordinary circumstances limiting review", when := "within 30 days of written request", refs := [⟨UsLaw.Stat.C116.«92_dA_s1744», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1744», "b/1", some 4⟩], quote := "written explanation of the extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1744», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide committee detailed summary and other necessary information on limited order", when := "within 30 days of written request", refs := [⟨UsLaw.Stat.C116.«92_dA_s1744», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1744», "b/1", some 4⟩], quote := "detailed summary of the execute order" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1744», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit comprehensive quarterly report on all effective execute orders to committees", when := "within 30 days of FY2021 budget and every 90 days thereafter", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Secretary of Defense shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_92_dA_s1745 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1745»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1745», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and submit congressional notification processes and procedures", when := "within 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Usc.T10.«s167», "j", some 48⟩, ⟨UsLaw.Stat.C116.«92_dA_s1745», "b", some 1⟩], quote := "the Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1745», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1745», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "clarify roles and responsibilities of specified officials", refs := [⟨UsLaw.Stat.C116.«92_dA_s1745», "a", some 0⟩], quote := "clarify the roles and responsibilities of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1745», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "provide guidance on matters warranting notification", refs := [⟨UsLaw.Stat.C116.«92_dA_s1745», "a", some 0⟩], quote := "provide guidance relating to the types" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1745», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "ensure consistency with national security", refs := [⟨UsLaw.Stat.C116.«92_dA_s1745», "a", some 0⟩], quote := "be consistent with the national security" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1745», "b/4", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "protect sensitive information during ongoing investigation", refs := [⟨UsLaw.Stat.C116.«92_dA_s1745», "a", some 0⟩], quote := "be designed to protect sensitive information" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1745», "b/5", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "account for privacy of Armed Forces members", refs := [⟨UsLaw.Stat.C116.«92_dA_s1745», "a", some 0⟩], quote := "account for the privacy of members" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1745», "b/6", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "consider existing conventional force notification processes", refs := [⟨UsLaw.Stat.C116.«92_dA_s1745», "a", some 0⟩], quote := "take in to account existing processes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_92_dA_s1749 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1749»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1749», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense or Secretary of a military department", what := "not give asset name referring to Confederate States of America", exc := ["c"], refs := [⟨UsLaw.Stat.C116.«92_dA_s1749», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1749», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s1749», "b", some 3⟩], quote := "may not give a name to an asset" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1749», "a/1", some 1⟩, rules := [{ kind := .definition, who := "name referring to the Confederacy", what := "includes name referring to person who served or held leadership within Confederacy", refs := [⟨UsLaw.Stat.C116.«92_dA_s1749», "a", some 0⟩], quote := "a person who served or held leadership" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1749», "a/2", some 2⟩, rules := [{ kind := .definition, who := "name referring to the Confederacy", what := "includes name referring to a Confederate battlefield victory", refs := [⟨UsLaw.Stat.C116.«92_dA_s1749», "a", some 0⟩], quote := "a Confederate battlefield victory" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1749», "b", some 3⟩, rules := [{ kind := .definition, who := "asset", what := "base, installation, facility, aircraft, ship, equipment, or property owned or controlled", quote := "the term ‘asset’ includes any base" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1749», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "not construed as requiring review of previously named assets", refs := [⟨UsLaw.Stat.C116.«92_dA_s1749», "a", some 0⟩], quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_92_dA_s1754 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1754»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe comprehensive written policy on collective self-defense", quote := "Secretary of Defense shall prescribe a" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address legal bases inside active hostilities or direct action area", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩], quote := "Inside an area of active hostilities" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address legal bases outside active hostilities or direct action area", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩], quote := "Outside an area of active hostilities" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address legal bases when US personnel or equipment not threatened", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩], quote := "When United States personnel, facilities, or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address legal bases when not participating in international coalition", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩], quote := "When members of the United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address legal bases under any other circumstances", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩], quote := "Any other circumstance not encompassed by" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "list and explain limitations on collective self-defense provision", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/1", some 2⟩], quote := "list and explanation of any limitations" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "detail proposal submission, processing, and endorsement procedures", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩], quote := "procedure by which a proposal that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify title, position, conditions, and limitations for deciding officials", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/3", some 9⟩], quote := "title and duty position of any" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe applicable Rules of Engagement and modification conditions", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/1", some 2⟩], quote := "description of the Rules of Engagement" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe dissemination process to tactical execution level", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩], quote := "description of the process through which" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address other matters considered appropriate", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩], quote := "other matters as the Secretary considers" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on collective self-defense policy to defense committees", when := "within 60 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩], quote := "Secretary shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include DOD General Counsel legal consistency statement in report", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "c/1", some 15⟩, ⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩], quote := "Secretary shall include in the report" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "c/3", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "submit report under paragraph (1) in classified form", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "c/1", some 15⟩], quote := "report required by paragraph (1) may" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1754», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide classified briefing on policy with vignettes to defense committees", when := "within 30 days after submittal of report", refs := [⟨UsLaw.Stat.C116.«92_dA_s1754», "c/1", some 15⟩, ⟨UsLaw.Stat.C116.«92_dA_s1754», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1754», "b/1", some 2⟩], quote := "Secretary shall provide the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_92_dA_s1758 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1758»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1758», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "consider whether granting parole in place enables military family unity", refs := [⟨UsLaw.Stat.C116.«92_dA_s1758», "c", some 5⟩], quote := "Secretary of Homeland Security shall consider" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1758», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1758», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that parole in place reinforces military family unity", quote := "parole in place reinforces the objective" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1758», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that disruption to military family unity should be minimized", exc := ["required in furtherance of missions"], quote := "disruption to military family unity should" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1758», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense reaffirming parole in place authority of Secretary", quote := "importance of the parole in place" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1758», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1758», "c/1", some 6⟩, rules := [{ kind := .definition, who := "covered individual", what := "alien who is member of Armed Forces", quote := "member of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1758», "c/2", some 7⟩, rules := [{ kind := .definition, who := "covered individual", what := "alien who is spouse, son, or daughter of member", quote := "spouse, son, or daughter" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1758», "c/3", some 8⟩, rules := [{ kind := .definition, who := "covered individual", what := "alien who is parent of member supporting request", quote := "parent of a member of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1758», "c/4", some 9⟩, rules := [{ kind := .definition, who := "covered individual", what := "alien who is widow, widower, parent, child of deceased member", quote := "widow, widower, parent, son, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_92_dA_s233 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s233», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "exercise authority and direction over Strategic Capabilities Office", quote := "The Deputy Secretary of Defense shall exercise" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s233», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Strategic Capabilities Office", what := "report directly to Deputy Secretary of Defense", refs := [⟨UsLaw.Stat.C116.«92_dA_s233», "a/1", some 1⟩], quote := "shall report directly to the Deputy Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s233», "a/3", some 3⟩, rules := [{ kind := .power, who := "Deputy Secretary of Defense", what := "delegate administrative, management, and other duties to DARPA Director", refs := [⟨UsLaw.Stat.C116.«92_dA_s233», "a/1", some 1⟩], quote := "the Deputy Secretary of Defense may delegate" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s233», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s233», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s233», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "establish transition cross-functional team", when := "not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s233», "b/1/A/i", some 7⟩, ⟨UsLaw.Stat.C116.«92_dA_s233», "b/1/A/ii", some 8⟩], quote := "A transition cross-functional team to improve" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s233», "b/1/A/i", some 7⟩, rules := [{ kind := .purpose, who := "§", what := "transition Office programs into DoD research and development programs", quote := "research and development programs of the military" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s233», "b/1/A/ii", some 8⟩, rules := [{ kind := .purpose, who := "§", what := "transition Office programs into DoD operational use programs", quote := "programs of such services and agencies in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s233», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "establish technical cross-functional team", when := "not later than 180 days after Dec. 20, 2019", quote := "A technical cross functional team to improve" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s233», "b/2", some 10⟩, rules := [{ kind := .power, who := "Deputy Secretary of Defense", what := "select individuals from specified DoD enterprises to serve on cross-functional teams", refs := [⟨UsLaw.Stat.C116.«92_dA_s233», "b/1/A", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s233», "b/1/B", some 9⟩], quote := "The Deputy Secretary of Defense shall select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_92_dA_s362 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s362»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s362», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "no fiscal year 2019 RDT&E or procurement funds for service-specific DRRS", exc := ["required maintenance and facilitating transition to DRRS-S"], quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s362», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary for Personnel and Readiness", what := "submit resource and funding plan on DRRS transition to congressional committees", when := "not later than February 1, 2019", quote := "Under Secretary for Personnel and Readiness" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s362», "c", some 2⟩, rules := [{ kind := .duty, who := "military services", what := "complete transition to DRRS-S not later than October 1, 2020", when := "not later than October 1, 2020", quote := "military services shall complete the transition" },
        { kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees upon complete transition of services", refs := [⟨UsLaw.Stat.C116.«92_dA_s362», "c", some 2⟩], quote := "Secretary of Defense shall notify the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s362», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s362», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Under Secretaries and military department Secretaries", what := "establish working group to assess readiness data process and develop strategy", refs := [⟨UsLaw.Stat.C116.«92_dA_s362», "d/2", some 5⟩], quote := "establish a working group including individuals" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s362», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s362», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s362», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s362», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit working group assessment to congressional defense committees", when := "not later than February 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s362», "d/1", some 4⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s362», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "meet defense readiness reporting requirements consistent with working group recommendations", refs := [⟨UsLaw.Stat.C116.«92_dA_s362», "d/1", some 4⟩], quote := "Secretary of Defense shall meet defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_92_dA_s365 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s365»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s365», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "modify CJCSI 3401.02B to prohibit subjective C-rating upgrades", refs := [⟨UsLaw.Stat.C116.«92_dA_s365», "b", some 1⟩], quote := "shall modify Chairman of the Joint" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s365», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s365», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "modify instruction to authorize general or flag officer readiness waivers", refs := [⟨UsLaw.Stat.C116.«92_dA_s365», "a", some 0⟩], quote := "shall authorize an officer in a" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s365», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include waiver information in quarterly personnel and unit readiness reports", refs := [⟨UsLaw.Stat.C116.«92_dA_s365», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s482», "", none⟩], quote := "shall include information on each waiver" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s366 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s366»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s366», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense and military department Secretaries", what := "include foreign language proficiency measures as mandatory element of unit readiness reporting", when := "not later than 90 days after December 20, 2019", quote := "Secretary of Defense and the Secretary" }] }],
    worded := [none] }

noncomputable def c_92_dA_s503 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s503», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s503", what := "take effect on enactment, apply to boards considering promotion zones established on or after", refs := [⟨UsLaw.Stat.C116.«92_dA_s503», "", none⟩, ⟨UsLaw.Usc.T10.«s611», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s623», "", none⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s507 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s507», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "fully implement 10 U.S.C. 991(d)(2)", when := "not later than March 1, 2020", refs := [⟨UsLaw.Usc.T10.«s991», "d/2", some 41⟩], quote := "shall be fully implemented by not later" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s510A : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s510A»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s510A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s510A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "make specified information on general/flag officers publicly available online", refs := [⟨UsLaw.Stat.C116.«92_dA_s510A», "a/2", some 2⟩], quote := "shall make available on an internet" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s510A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s510A», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "information specified by paragraph (2)", what := "includes officer's name", refs := [⟨UsLaw.Stat.C116.«92_dA_s510A», "a/1", some 1⟩], quote := "The officer’s name" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s510A», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "information specified by paragraph (2)", what := "includes current grade, duty position, command, and location", refs := [⟨UsLaw.Stat.C116.«92_dA_s510A», "a/1", some 1⟩], quote := "The officer’s current grade, duty" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s510A», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "information specified by paragraph (2)", what := "includes summary list of past general/flag duty assignments", refs := [⟨UsLaw.Stat.C116.«92_dA_s510A», "a/1", some 1⟩], quote := "A summary list of the officer’s" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s510A», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "make online public notice of new assignment or reassignment", quote := "shall make available on an internet" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s510A», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s510A», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "withhold information or notice from public availability without written notification", refs := [⟨UsLaw.Stat.C116.«92_dA_s510A», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s510A», "b", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s510A», "c/2", some 9⟩], quote := "may not withhold the information or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s510A», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "withhold information only on individual risk or national security basis", refs := [⟨UsLaw.Stat.C116.«92_dA_s510A», "c/1", some 8⟩], quote := "may withhold from the public under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_92_dA_s510B : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s510B»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s510B», "", none⟩, rules := [{ kind := .right, who := "military chaplain", what := "receive a functional badge or insignia upon commission", quote := "shall receive a functional badge or" }] }],
    worded := [none] }

noncomputable def c_92_dA_s523 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s523», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement section 1553a of title 10", when := "not later than January 1, 2021", refs := [⟨UsLaw.Usc.T10.«s1553a», "", none⟩], quote := "Secretary of Defense shall implement section 1553a" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s523», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use existing organizations, boards, processes, and personnel of Department", scope := "in establishing and implementing process under section 1553a", refs := [⟨UsLaw.Usc.T10.«s1553a», "", none⟩], quote := "Secretary of Defense shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s523», "e", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s523», "e/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report regarding process established under section 1553a", when := "not later than January 1, 2022", refs := [⟨UsLaw.Stat.C116.«92_dA_s523», "e/1/A", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s523», "e/1/B", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s523», "e/1/C", some 6⟩, ⟨UsLaw.Usc.T10.«s1553a», "", none⟩], quote := "Secretary of Defense shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s523», "e/1/A", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include number of requests considered in report", refs := [⟨UsLaw.Stat.C116.«92_dA_s523», "e/1", some 3⟩], quote := "number of requests considered" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s523», "e/1/B", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include number and common reasons of granted upgrades", refs := [⟨UsLaw.Stat.C116.«92_dA_s523», "e/1", some 3⟩], quote := "number of upgrades to the characterization" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s523», "e/1/C", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include number and common reasons of declined upgrades", refs := [⟨UsLaw.Stat.C116.«92_dA_s523», "e/1", some 3⟩], quote := "number of upgrades to the characterization of a discharge or dismissal declined" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s523», "e/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish paragraph (1) information on public website", when := "on October 1, 2022, and annually thereafter", refs := [⟨UsLaw.Stat.C116.«92_dA_s523», "e/1", some 3⟩], quote := "Secretary shall publish the information described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_92_dA_s525 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s525», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include specified trauma and abuse topics in BCMR training curriculum", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Stat.C116.«92_dA_s525», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s525», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s525», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s525», "a/4", some 4⟩], quote := "shall include training on each of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s525», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s525», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s525», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s525», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s525», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop and provide training on trauma and abuse for DRB members", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Stat.C116.«92_dA_s525», "b/1/A", some 7⟩, ⟨UsLaw.Stat.C116.«92_dA_s525», "b/1/B", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s525», "b/1/C", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s525», "b/1/D", some 10⟩], quote := "shall develop and provide training for members" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s525», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s525», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s525», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s525», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s525», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DRB training is uniform to extent practicable", refs := [⟨UsLaw.Stat.C116.«92_dA_s525», "b/1", some 6⟩], quote := "shall jointly ensure that the training developed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s525», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given in section 101(a)(9) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a/9", some 12⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_92_dA_s526 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s526», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish regulations on submission, processing, certifying levels, and time requirements for Form N-426", quote := "The Secretary of Defense shall publish regulations" }] }],
    worded := [none] }

noncomputable def c_92_dA_s527 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s527»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s527», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate board", what := "review discharge characterization of covered member upon request", quote := "shall, at the request of a covered" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s527», "a/2", some 2⟩, rules := [{ kind := .power, who := "appropriate board", what := "change discharge characterization of covered member to honorable", cond := ["appropriate board determines change appropriate after review"], refs := [⟨UsLaw.Stat.C116.«92_dA_s527», "a/1", some 1⟩], quote := "change the discharge characterization of that covered" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s527», "b", some 3⟩, rules := [{ kind := .right, who := "covered member", what := "seek review of decision not to change discharge characterization", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Stat.C116.«92_dA_s527», "a", some 0⟩], quote := "may seek review of a decision by" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s527», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s527», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue corrected DD Form 214 reflecting upgraded discharge characterization", cond := ["discharge characterization changed under subsection (a) or (b)"], refs := [⟨UsLaw.Stat.C116.«92_dA_s527», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s527», "b", some 3⟩], quote := "shall issue to the covered member or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s527», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not reflect sexual orientation or original discharge reason on corrected form", cond := ["discharge characterization changed under subsection (a) or (b)"], refs := [⟨UsLaw.Stat.C116.«92_dA_s527», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s527», "b", some 3⟩], quote := "does not reflect the sexual orientation of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s527», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s527», "d/1", some 8⟩, rules := [{ kind := .definition, who := "appropriate board", what := "board for correction of military records or discharge review board", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "means a board for the correction of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s527», "d/2", some 9⟩, rules := [{ kind := .definition, who := "authorized representative", what := "heir or legal representative of a covered member", quote := "means an heir or legal representative of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s527», "d/3", some 10⟩, rules := [{ kind := .definition, who := "covered member", what := "former armed forces member discharged because of sexual orientation", quote := "means any former member of the Armed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s527», "d/4", some 11⟩, rules := [{ kind := .definition, who := "discharge characterization", what := "characterization assigned to service on discharge or dismissal", quote := "means the characterization assigned to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_92_dA_s528 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s528»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s528», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop guidelines regarding use of unofficial sources for decorations", quote := "develop guidelines regarding the use by" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s528», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete development of guidelines", when := "not later than 1 year after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s528», "a", some 0⟩], quote := "complete development of the guidelines not later" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s532», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s532/a", what := "take effect Dec. 20, 2019 and apply to violations committed on or after that date", refs := [⟨UsLaw.Usc.T10.«s837», "", none⟩], quote := "The amendments made by subsections (a)" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s533 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s533», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s533/a", what := "take effect Dec. 20, 2019 and apply to offenses whose limitation period unexpired", quote := "The amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s534 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s534»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s534», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "apply pre-enactment standards and criteria to Coast Guard until revised", refs := [⟨UsLaw.Usc.T10.«s940a», "", none⟩], quote := "The Secretary of Homeland Security shall apply to the" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s536 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s536»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy on retention and access to sexual assault records", when := "by 2012-10-01", quote := "develop a comprehensive policy for the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include procedures ensuring record preservation for claims and prosecutions", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩], quote := "shall include policies and procedures (including" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider identification of sexual assault records to retain", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩], quote := "Identification of records, including non-Department of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider criteria for collection and retention of records", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩], quote := "Criteria for collection and retention of records." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider identification of physical and non-documentary evidence to retain", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩], quote := "Identification of physical evidence and non-documentary" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c/4/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider retaining physical and forensic evidence at least five years", amt := ">= 5 years", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩], quote := "physical evidence and forensic evidence must" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c/4/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider retaining documentary evidence at least as long as investigative records", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩], quote := "length of time documentary evidence relating" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider locations where records must be stored", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩], quote := "Locations where records must be stored." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider media used to preserve records and assure access", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩], quote := "Media which may be used to preserve" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider privacy protection and status under FOIA and Privacy Act", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Protection of privacy of individuals named in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c/8", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider record access by victims, VA, and others", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩], quote := "Access to records by victims of sexual" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c/9", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider responsibilities for record retention by military departments", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩], quote := "Responsibilities for record retention by the military" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c/10", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider education and training on record retention requirements", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩], quote := "Education and training on record retention requirements." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "c/11", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider uniform collection of data on incidence and disciplinary actions", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩], quote := "Uniform collection of data on the incidence" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure policy is implemented uniformly by military departments", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "a", some 0⟩], quote := "ensure that, to the maximum extent" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "e", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s854", what := "amended: section 854 of this title", quote := "Amended section 854 of this title" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe procedures for victim return request of personal property", quote := "prescribe procedures under which a victim who" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "f/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure personal property request may be made confidentially", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "f/1", some 19⟩], quote := "request of a victim under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "f/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "f/2/B/i", some 23⟩, rules := [{ kind := .duty, who := "Sexual Assault Response Coordinator or SAPR Victim Advocate", what := "inform victim of right to request return of property", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "f/1", some 19⟩], quote := "informs the victim that the victim may" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "f/2/B/ii", some 24⟩, rules := [{ kind := .duty, who := "Sexual Assault Response Coordinator or SAPR Victim Advocate", what := "advise victim property return may impact subsequent case adjudication", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "f/1", some 19⟩], quote := "advises the victim that such a request" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s536», "f/3", some 25⟩, rules := [{ kind := .right, who := "victim", what := "SAFE kit retention requirement unaffected except for returned property", refs := [⟨UsLaw.Stat.C116.«92_dA_s536», "c/4/A", some 7⟩], quote := "nothing in this subsection shall affect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_92_dA_s538 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s538»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s538», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s538», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of the Armed Forces", what := "receive notification of significant military justice events regarding alleged sexual assault", quote := "shall receive notification of each significant" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s538», "a/2", some 2⟩, rules := [{ kind := .duty, who := "military department concerned", what := "create and maintain documentation of notification in appropriate system of records", refs := [⟨UsLaw.Stat.C116.«92_dA_s538», "a/1", some 1⟩], quote := "shall be created and maintained in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s538», "b", some 3⟩, rules := [{ kind := .duty, who := "military department concerned", what := "create and maintain documentation of victim's preference for prosecution jurisdiction", quote := "shall be created and maintained in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s538», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations implementing this section", when := "not later than 180 days after 2019-12-20", quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_92_dA_s539 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s539»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s539», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "increase digital forensic examiners in specified organizations by at least 10", refs := [⟨UsLaw.Stat.C116.«92_dA_s539», "b", some 1⟩], quote := "Each Secretary of a military department shall take" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s539», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s539», "b/1", some 2⟩, rules := [{ kind := .other, who := "Army Criminal Investigation Command", what := "specified military criminal investigative organization", refs := [⟨UsLaw.Stat.C116.«92_dA_s539», "a", some 0⟩], quote := "The Army Criminal Investigation Command" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s539», "b/2", some 3⟩, rules := [{ kind := .other, who := "Naval Criminal Investigative Service", what := "specified military criminal investigative organization", refs := [⟨UsLaw.Stat.C116.«92_dA_s539», "a", some 0⟩], quote := "The Naval Criminal Investigative Service" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s539», "b/3", some 4⟩, rules := [{ kind := .other, who := "Air Force Office of Special Investigations", what := "specified military criminal investigative organization", refs := [⟨UsLaw.Stat.C116.«92_dA_s539», "a", some 0⟩], quote := "The Air Force Office of Special Investigations" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s539», "c", some 5⟩, rules := [{ kind := .effect, who := "funds for additional digital forensic examiners", what := "derived from operation and maintenance amounts authorized for fiscal year 2020", when := "fiscal year 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s539», "a", some 0⟩], quote := "Funds for additional digital forensic examiners as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dA_s540 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s540»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "increase personnel assigned to military criminal investigative services", when := "not later than one year after Dec. 20, 2019", quote := "Secretary of each military department shall increase the number of personnel assigned" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "increase personnel serving as Victim Witness Assistance Program liaisons", when := "not later than one year after Dec. 20, 2019", quote := "Secretary of each military department shall increase the number of personnel serving" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "creates no enforceable substantive or procedural right or benefit", refs := [⟨UsLaw.Stat.C116.«92_dA_s540», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s540», "b", some 1⟩], quote := "Nothing in this section shall be construed to create" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_92_dA_s540A : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s540A»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540A», "a", some 0⟩, rules := [{ kind := .duty, who := "sexual assault initial disposition authorities", what := "training must include disposition where authority is withheld under memorandum", refs := [⟨UsLaw.Stat.C116.«92_dA_s540A», "b", some 1⟩], quote := "The training for sexual assault initial" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540A», "b", some 1⟩, rules := [{ kind := .definition, who := "memorandum described in this subsection", what := "Secretary of Defense memorandum dated April 20, 2012 or successor", refs := [⟨UsLaw.Stat.C116.«92_dA_s540A», "", none⟩], quote := "the memorandum of the Secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dA_s540C : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s540C»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540C», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement policy for timely disposition of nonprosecutable offenses", when := "not later than 180 days after Dec. 20, 2019", quote := "the Secretary of Defense shall develop" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540C», "b", some 1⟩, rules := [{ kind := .definition, who := "nonprosecutable sex-related offense", what := "sex offense declined for court-martial due to insufficient evidence", refs := [⟨UsLaw.Usc.T10.«s1044e», "g", some 64⟩, ⟨UsLaw.Stat.C116.«92_dA_s540C», "", none⟩], quote := "an alleged sex-related offense (as that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dA_s540D : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s540D»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540D», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and issue comprehensive sexual assault prevention policy", when := "by 2020-06-17", quote := "Secretary of Defense shall develop and issue" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540D», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540D», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540D», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include education and training for members on prevention", refs := [⟨UsLaw.Stat.C116.«92_dA_s540D», "a", some 0⟩], quote := "Education and training for members of the Armed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540D», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include program elements to encourage and promote healthy relationships", refs := [⟨UsLaw.Stat.C116.«92_dA_s540D», "a", some 0⟩], quote := "Elements for programs designed to encourage and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540D», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include elements empowering non-commissioned officers in prevention", refs := [⟨UsLaw.Stat.C116.«92_dA_s540D», "a", some 0⟩], quote := "Elements for programs designed to empower and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540D», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include elements fostering social courage to promote intervention", refs := [⟨UsLaw.Stat.C116.«92_dA_s540D», "a", some 0⟩], quote := "Elements for programs to foster social courage" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540D», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include processes addressing behaviors in continuum of harm", refs := [⟨UsLaw.Stat.C116.«92_dA_s540D», "a", some 0⟩], quote := "Processes and mechanisms designed to address behaviors" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540D», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include elements addressing alcohol abuse including binge drinking", refs := [⟨UsLaw.Stat.C116.«92_dA_s540D», "a", some 0⟩], quote := "Elements for programs designed to address alcohol" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540D», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include other appropriate elements, processes, mechanisms, and matters", refs := [⟨UsLaw.Stat.C116.«92_dA_s540D», "a", some 0⟩], quote := "Such other elements, processes, mechanisms, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540D», "b/2", some 10⟩, rules := [{ kind := .definition, who := "continuum of harm that frequently results in sexual assault", what := "hazing, sexual harassment, and related permissive climate behaviors", refs := [⟨UsLaw.Stat.C116.«92_dA_s540D», "b/1/E", some 7⟩], quote := "continuum of harm that frequently results in sexual" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540D», "c", some 11⟩, rules := [{ kind := .duty, who := "each Secretary of a military department", what := "develop and implement military department sexual assault prevention program", when := "within 180 days after issuance of policy", refs := [⟨UsLaw.Stat.C116.«92_dA_s540D», "a", some 0⟩], quote := "each Secretary of a military department shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_92_dA_s540I : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s540I»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out activities to detect and address disparities", refs := [⟨UsLaw.Stat.C116.«92_dA_s540I», "b", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s540I», "c", some 11⟩], quote := "Secretary of Defense shall provide for the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "head of the Armed Force concerned", what := "record race, ethnicity, and gender of victim and accused", refs := [⟨UsLaw.Stat.C116.«92_dA_s540I», "b/1", some 2⟩], quote := "to record the race, ethnicity, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "head of the Armed Force concerned", what := "include demographic data in annual military justice reports", refs := [⟨UsLaw.Stat.C116.«92_dA_s540I», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s540I», "b/1/A", some 3⟩], quote := "to include data based on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance establishing criteria to review possible disparities data", quote := "establishes criteria to determine when data indicating" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance describing how disparity review should be conducted", quote := "describes how such a review should be" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct evaluation to identify causes of disparities", quote := "conduct an evaluation to identify the causes" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take steps to address causes of disparities as appropriate", quote := "take steps to address the causes of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "independent committee DAC–IPAD", what := "review and assess race and ethnicity in unrestricted reports", quote := "A review and assessment, by fiscal" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/1/B", some 14⟩, rules := [{ kind := .duty, who := "independent committee DAC–IPAD", what := "review and assess race and ethnicity in preferred charges", quote := "A review and assessment, by fiscal year, of the race and ethnicity of members of the Armed Forces against" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/1/C", some 15⟩, rules := [{ kind := .duty, who := "independent committee DAC–IPAD", what := "review and assess race and ethnicity of convicted members", quote := "A review and assessment, by fiscal year, of the race and ethnicity of members of the Armed Forces who" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "department or agency of the Federal Government", what := "provide necessary information upon request by committee chair", refs := [⟨UsLaw.Stat.C116.«92_dA_s540I», "c/1", some 12⟩], quote := "shall provide information that the committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "independent committee DAC–IPAD", what := "handle, store, and timely return records under privacy laws", quote := "committee shall handle and store all records" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/3", some 19⟩, rules := [{ kind := .duty, who := "independent committee DAC–IPAD", what := "submit report on review and assessment results", when := "not later than December 20, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s540I», "c/1", some 12⟩], quote := "committee shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/4/A", some 21⟩, rules := [{ kind := .definition, who := "independent committee DAC–IPAD", what := "independent committee established under NDAA for FY 2015 s546", quote := "‘independent committee DAC–IPAD’ means the independent" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/4/B", some 22⟩, rules := [{ kind := .definition, who := "case", what := "unrestricted report of sexual assault offense against armed forces member", quote := "‘case’ means an unrestricted report of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/4/C", some 23⟩, rules := [{ kind := .definition, who := "completed", what := "case was tried to verdict, dismissed, or resolved non-judicially", quote := "‘completed’, with respect to a case, means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/4/D", some 24⟩, rules := [{ kind := .definition, who := "contact sexual assault offense", what := "aggravated, abusive, or wrongful sexual contact, and attempts", quote := "‘contact sexual assault offense’ means aggravated sexual" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540I», "c/4/E", some 25⟩, rules := [{ kind := .definition, who := "penetrative sexual assault offense", what := "rape, sexual assault, forcible sodomy, and attempts", quote := "‘penetrative sexual assault offense’ means rape, aggravated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_92_dA_s540J : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s540J»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "carry out pilot program to determine defense investigator defense efficacy", refs := [⟨UsLaw.Stat.C116.«92_dA_s540J», "a", some 0⟩], quote := "Determine whether the presence of defense investigators" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "carry out pilot program to determine defense investigator fairness efficacy", refs := [⟨UsLaw.Stat.C116.«92_dA_s540J», "a", some 0⟩], quote := "make such military justice system more fair" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "assess feasibility and advisability of defense investigators", refs := [⟨UsLaw.Stat.C116.«92_dA_s540J», "a", some 0⟩], quote := "assess the feasibility and advisability of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "b/1", some 6⟩, rules := [{ kind := .power, who := "defense investigator", what := "question victim only upon request through Special Victims' Counsel", exc := ["victim does not have counsel"], quote := "question a victim under a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure personnel and activities uniformity across military departments", quote := "Secretary of Defense shall ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on pilot programs to congressional defense committees", when := "not later than December 20, 2022", refs := [⟨UsLaw.Stat.C116.«92_dA_s540J», "a", some 0⟩], quote := "Secretary of Defense shall, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of each pilot program in report", refs := [⟨UsLaw.Stat.C116.«92_dA_s540J», "c/1", some 9⟩], quote := "description of each pilot program, including" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of defense investigators feasibility and advisability", refs := [⟨UsLaw.Stat.C116.«92_dA_s540J», "c/1", some 9⟩], quote := "assessment of the feasibility and advisability" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include recommendations if assessment is feasible and advisable", cond := ["assessment is defense investigators are feasible and advisable"], refs := [⟨UsLaw.Stat.C116.«92_dA_s540J», "c/1", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s540J», "c/2/B", some 12⟩], quote := "such recommendations for legislative and administrative" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s540J», "c/2/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include other appropriate matters in report", refs := [⟨UsLaw.Stat.C116.«92_dA_s540J», "c/1", some 9⟩], quote := "Any other matters the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_92_dA_s548 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s548»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program to provide legal counsel to eligible domestic violence victims", when := "not later than 2020-12-01", refs := [⟨UsLaw.Usc.T10.«s1044», "", none⟩], quote := "Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "carry out program as part of another program or separately", refs := [⟨UsLaw.Stat.C116.«92_dA_s548», "a", some 0⟩], quote := "may be carried out as part" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Counsel receive specialized training in alleged domestic violence offenses", quote := "receive specialized training in legal issues" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Counsel serve not less than 2 years to extent practicable", quote := "serve as Counsel for a period" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "d", some 5⟩, rules := [{ kind := .effect, who := "relationship between Counsel and victim", what := "be the relationship between an attorney and client", quote := "shall be the relationship between an" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient trained paralegal support is provided to Counsel", quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on program implementation to congressional defense committees", when := "not later than 120 days after 2019-12-20", refs := [⟨UsLaw.Stat.C116.«92_dA_s548», "a", some 0⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "f/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description and assessment of program implementation in report", refs := [⟨UsLaw.Stat.C116.«92_dA_s548», "f/1", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s548», "a", some 0⟩], quote := "description and assessment of the manner" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "f/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation whether program is part of another program or separate", refs := [⟨UsLaw.Stat.C116.«92_dA_s548», "f/1", some 8⟩], quote := "explanation of whether the program will" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "f/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of additional personnel, resources, training, and billets needed", refs := [⟨UsLaw.Stat.C116.«92_dA_s548», "f/1", some 8⟩], quote := "comprehensive description of the additional personnel" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "f/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include recommendations for any necessary modifications to law", refs := [⟨UsLaw.Stat.C116.«92_dA_s548», "f/1", some 8⟩], quote := "Recommendations for any modifications to law" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "g/1", some 15⟩, rules := [{ kind := .definition, who := "alleged domestic violence offense", what := "violation of specified UCMJ provisions committed against spouse, partner, or family", refs := [⟨UsLaw.Usc.T10.«s928», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩], quote := "violation of section 928(b), 928b(1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "g/2", some 16⟩, rules := [{ kind := .definition, who := "alleged domestic violence offense", what := "violation of UCMJ subchapter X committed against spouse, partner, or family", quote := "violation of any other provision of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s548», "g/3", some 17⟩, rules := [{ kind := .definition, who := "alleged domestic violence offense", what := "attempt to commit an offense specified in paragraph (1) or (2)", refs := [⟨UsLaw.Stat.C116.«92_dA_s548», "g/1", some 15⟩, ⟨UsLaw.Stat.C116.«92_dA_s548», "g/2", some 16⟩, ⟨UsLaw.Usc.T10.«s880», "", none⟩], quote := "attempt to commit an offense specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_92_dA_s550 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s550»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550», "a", some 0⟩, rules := [{ kind := .exemption, who := "victim disclosures", what := "withheld from public disclosure under FOIA exemption 3", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "withheld from public disclosure under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550», "b", some 1⟩, rules := [{ kind := .effect, who := "sexual assault report", what := "transmittal under Program does not terminate restricted report status", quote := "not operate to terminate its treatment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dA_s550A : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s550A»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550A», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policies on registration of civilian protective orders at installations", when := "within 1 year of enactment", refs := [⟨UsLaw.Stat.C116.«92_dA_s550A», "b", some 1⟩], quote := "establish policies and procedures for the registration" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550A», "b/1", some 2⟩, rules := [{ kind := .definition, who := "civilian protective order", what := "protective order against member of Armed Forces assigned to installation", refs := [⟨UsLaw.Stat.C116.«92_dA_s550A», "a", some 0⟩], quote := "civilian protective order against a member of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550A», "b/2", some 3⟩, rules := [{ kind := .definition, who := "civilian protective order", what := "protective order against civilian employee employed at installation", refs := [⟨UsLaw.Stat.C116.«92_dA_s550A», "a", some 0⟩], quote := "civilian protective order against a civilian employee" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550A», "b/3", some 4⟩, rules := [{ kind := .definition, who := "civilian protective order", what := "protective order against spouse protecting assigned member or civilian employee", refs := [⟨UsLaw.Stat.C116.«92_dA_s550A», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s550A», "b/2", some 3⟩], quote := "civilian protective order against the civilian spouse" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550A», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550A», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require notice between installation elements when person subject to order", refs := [⟨UsLaw.Stat.C116.«92_dA_s550A», "a", some 0⟩], quote := "requirement for notice between and among the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550A», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "state policy that unregistered order remains enforceable if personnel know", refs := [⟨UsLaw.Stat.C116.«92_dA_s550A», "a", some 0⟩], quote := "statement of policy that failure to register" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550A», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550A», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit letter to defense committees describing protective order policies", refs := [⟨UsLaw.Stat.C116.«92_dA_s550A», "a", some 0⟩], quote := "detailed description of the policies and procedures" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550A», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit certification that policies are implemented on each installation", refs := [⟨UsLaw.Stat.C116.«92_dA_s550A», "a", some 0⟩], quote := "certification by the Secretary that the policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_92_dA_s550C : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s550C»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550C», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Special Victims' Counsel", what := "be provided training on State law and policies for specified criminal matters", exc := ["c"], refs := [⟨UsLaw.Stat.C116.«92_dA_s550C», "a/2", some 2⟩], quote := "such Counsel shall be provided appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550C», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550C», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "criminal justice matters", what := "include victim rights", refs := [⟨UsLaw.Stat.C116.«92_dA_s550C», "a/1", some 1⟩], quote := "Victim rights." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550C», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "criminal justice matters", what := "include prosecution of criminal offenses", refs := [⟨UsLaw.Stat.C116.«92_dA_s550C», "a/1", some 1⟩], quote := "Prosecution of criminal offenses." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550C», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "criminal justice matters", what := "include sentencing for conviction of criminal offenses", refs := [⟨UsLaw.Stat.C116.«92_dA_s550C», "a/1", some 1⟩], quote := "Sentencing for conviction of criminal offenses." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550C», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "criminal justice matters", what := "include protective orders", refs := [⟨UsLaw.Stat.C116.«92_dA_s550C», "a/1", some 1⟩], quote := "Protective orders." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550C», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550C», "b/1", some 8⟩, rules := [{ kind := .definition, who := "alleged sex-related offense", what := "violation of section 920, 920b, 920c, or 930 of title 10", refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920b», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩], quote := "violation of section 920, 920b" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550C», "b/2", some 9⟩, rules := [{ kind := .definition, who := "alleged sex-related offense", what := "attempt to commit an offense specified in paragraph (1)", refs := [⟨UsLaw.Stat.C116.«92_dA_s550C», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s880», "", none⟩], quote := "attempt to commit an offense specified" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s550C», "c", some 10⟩, rules := [{ kind := .exemption, who := "Special Victims' Counsel of the Coast Guard", what := "requirements of this section do not apply", quote := "requirements of this section do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_92_dA_s560A : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s560A»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560A», "", none⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure annual financial literacy briefing includes free credit monitoring info", quote := "shall ensure that the annual financial" }] }],
    worded := [none] }

noncomputable def c_92_dA_s568 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s568»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s568», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include transition assistance module in military installation commander training", quote := "training provided a commander of a" }] }],
    worded := [none] }

noncomputable def c_92_dA_s569 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s569»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s569», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s569», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify DD Form 214 to be machine readable and electronically transferable", refs := [⟨UsLaw.Stat.C116.«92_dA_s569», "b", some 3⟩], quote := "be machine readable and electronically transferable" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s569», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify DD Form 214 to include block for email addresses", refs := [⟨UsLaw.Stat.C116.«92_dA_s569», "b", some 3⟩], quote := "include a specific block explicitly identified" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s569», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "release revised DD Form 214 modified pursuant to subsection (a)", when := "not later than December 20, 2023", refs := [⟨UsLaw.Stat.C116.«92_dA_s569», "a", some 0⟩], quote := "shall release a revised Certificate of Release" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s569», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on DD Form 214 systems and activities", when := "not later than June 17, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s569», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s569», "c/2", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s569», "c/3", some 7⟩, ⟨UsLaw.Stat.C116.«92_dA_s569», "c/4", some 8⟩], quote := "shall submit a report to Congress regarding" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s569», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s569», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s569», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s569», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_92_dA_s570A : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s570A»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military department", what := "separate member for mental condition without corroboration and endorsement", refs := [⟨UsLaw.Stat.C116.«92_dA_s570A», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s570A», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/2", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/3", some 11⟩], quote := "the diagnosis of such condition must be" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "a/1", some 1⟩, rules := [{ kind := .effect, who := "diagnosis", what := "must be corroborated by peer or higher mental healthcare professional", refs := [⟨UsLaw.Stat.C116.«92_dA_s570A», "a", some 0⟩], quote := "corroborated by a competent mental health care" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "a/2", some 2⟩, rules := [{ kind := .effect, who := "diagnosis", what := "must be endorsed by Surgeon General of military department concerned", refs := [⟨UsLaw.Stat.C116.«92_dA_s570A», "a", some 0⟩], quote := "endorsed by the Surgeon General of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "b", some 3⟩, rules := [{ kind := .effect, who := "narrative reason for separation", what := "shall be a condition, not a disability, or Secretarial authority", cond := ["reason is mental health condition that is not a disability"], quote := "the appropriate narrative reason for the separation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/1", some 5⟩, rules := [{ kind := .definition, who := "intimate partner violence-related offense", what := "offense under 10 U.S.C. 928 or 930 or similar State law", refs := [⟨UsLaw.Stat.C116.«92_dA_s570A», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/1/B", some 7⟩], quote := "‘intimate partner violence-related offense’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/2", some 8⟩, rules := [{ kind := .definition, who := "sex-related offense", what := "offense under 10 U.S.C. 920 or 920b or similar State law", refs := [⟨UsLaw.Stat.C116.«92_dA_s570A», "c/2/A", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/2/B", some 10⟩], quote := "‘sex-related offense’ means the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/3", some 11⟩, rules := [{ kind := .definition, who := "spousal-abuse offense", what := "offense under 10 U.S.C. 928 or similar State law", refs := [⟨UsLaw.Stat.C116.«92_dA_s570A», "c/3/A", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/3/B", some 13⟩], quote := "‘spousal-abuse offense’ means the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "c/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570A», "d", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s570A", what := "takes effect 180 days after Dec. 20, 2019 for subsequent separations", when := "June 17, 2020", quote := "This section shall take effect 180 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_283_dA_s504, c_283_dA_s505, c_283_dA_s508, c_283_dA_s509A, c_283_dA_s524, c_283_dA_s531, c_283_dA_s537, c_283_dA_s538, c_283_dA_s539A, c_283_dA_s539B, c_283_dA_s542, c_283_dA_s549A, c_283_dA_s549B, c_283_dA_s551, c_283_dA_s553, c_283_dA_s555, c_283_dA_s556, c_283_dA_s557, c_283_dA_s581, c_283_dA_s582, c_283_dA_s586, c_283_dA_s587, c_283_dA_s588, c_283_dA_s589G, c_283_dA_s623, c_283_dA_s627, c_283_dA_s719, c_283_dA_s721, c_283_dA_s733, c_283_dA_s734, c_283_dA_s741, c_283_dA_s744, c_283_dA_s745, c_283_dA_s746, c_283_dA_s811, c_283_dA_s837, c_283_dA_s901, c_283_dA_s902, c_283_dA_s907, c_283_dA_s908, c_283_dA_s911, c_283_dC_s3143, c_283_dG_tLVXXXII, c_283_dH_s10006, c_283_dH_s9001, c_283_dH_s9401, c_299_s1, c_299_s2, c_315_s4303, c_37_s1, c_50_s1, c_50_s3, c_6_dH_s101, c_6_dH_s103, c_6_s3, c_64_s1, c_8_s1, c_8_s7, c_92_dA_s1010, c_92_dA_s1011, c_92_dA_s1046, c_92_dA_s1047, c_92_dA_s1110, c_92_dA_s1111, c_92_dA_s1114, c_92_dA_s1121, c_92_dA_s1122, c_92_dA_s1206, c_92_dA_s1243, c_92_dA_s1282, c_92_dA_s1625, c_92_dA_s1627, c_92_dA_s1629, c_92_dA_s1634, c_92_dA_s1642, c_92_dA_s1652, c_92_dA_s1664, c_92_dA_s1689, c_92_dA_s1702, c_92_dA_s1703, c_92_dA_s1709, c_92_dA_s1740, c_92_dA_s1744, c_92_dA_s1745, c_92_dA_s1749, c_92_dA_s1754, c_92_dA_s1758, c_92_dA_s233, c_92_dA_s362, c_92_dA_s365, c_92_dA_s366, c_92_dA_s503, c_92_dA_s507, c_92_dA_s510A, c_92_dA_s510B, c_92_dA_s523, c_92_dA_s525, c_92_dA_s526, c_92_dA_s527, c_92_dA_s528, c_92_dA_s532, c_92_dA_s533, c_92_dA_s534, c_92_dA_s536, c_92_dA_s538, c_92_dA_s539, c_92_dA_s540, c_92_dA_s540A, c_92_dA_s540C, c_92_dA_s540D, c_92_dA_s540I, c_92_dA_s540J, c_92_dA_s548, c_92_dA_s550, c_92_dA_s550A, c_92_dA_s550C, c_92_dA_s560A, c_92_dA_s568, c_92_dA_s569, c_92_dA_s570A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_283_dA_s504, c_283_dA_s505, c_283_dA_s508, c_283_dA_s509A, c_283_dA_s524, c_283_dA_s531, c_283_dA_s537, c_283_dA_s538, c_283_dA_s539A, c_283_dA_s539B, c_283_dA_s542, c_283_dA_s549A, c_283_dA_s549B, c_283_dA_s551, c_283_dA_s553, c_283_dA_s555, c_283_dA_s556, c_283_dA_s557, c_283_dA_s581, c_283_dA_s582, c_283_dA_s586, c_283_dA_s587, c_283_dA_s588, c_283_dA_s589G, c_283_dA_s623, c_283_dA_s627, c_283_dA_s719, c_283_dA_s721].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_283_dA_s733, c_283_dA_s734, c_283_dA_s741, c_283_dA_s744, c_283_dA_s745, c_283_dA_s746, c_283_dA_s811, c_283_dA_s837, c_283_dA_s901, c_283_dA_s902, c_283_dA_s907, c_283_dA_s908, c_283_dA_s911, c_283_dC_s3143, c_283_dG_tLVXXXII, c_283_dH_s10006, c_283_dH_s9001, c_283_dH_s9401, c_299_s1, c_299_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_315_s4303, c_37_s1, c_50_s1, c_50_s3, c_6_dH_s101, c_6_dH_s103, c_6_s3, c_64_s1, c_8_s1, c_8_s7, c_92_dA_s1010, c_92_dA_s1011, c_92_dA_s1046, c_92_dA_s1047, c_92_dA_s1110, c_92_dA_s1111, c_92_dA_s1114, c_92_dA_s1121, c_92_dA_s1122, c_92_dA_s1206, c_92_dA_s1243, c_92_dA_s1282, c_92_dA_s1625, c_92_dA_s1627, c_92_dA_s1629, c_92_dA_s1634, c_92_dA_s1642, c_92_dA_s1652, c_92_dA_s1664, c_92_dA_s1689, c_92_dA_s1702, c_92_dA_s1703, c_92_dA_s1709, c_92_dA_s1740, c_92_dA_s1744, c_92_dA_s1745].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_92_dA_s1749, c_92_dA_s1754, c_92_dA_s1758, c_92_dA_s233, c_92_dA_s362, c_92_dA_s365, c_92_dA_s366, c_92_dA_s503, c_92_dA_s507, c_92_dA_s510A, c_92_dA_s510B, c_92_dA_s523, c_92_dA_s525, c_92_dA_s526, c_92_dA_s527, c_92_dA_s528, c_92_dA_s532, c_92_dA_s533, c_92_dA_s534, c_92_dA_s536, c_92_dA_s538, c_92_dA_s539, c_92_dA_s540, c_92_dA_s540A, c_92_dA_s540C, c_92_dA_s540D, c_92_dA_s540I, c_92_dA_s540J, c_92_dA_s548, c_92_dA_s550, c_92_dA_s550A, c_92_dA_s550C, c_92_dA_s560A, c_92_dA_s568, c_92_dA_s569, c_92_dA_s570A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C116.N1
