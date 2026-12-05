import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2

namespace UsLaw.Rules.Cfr.T38.N9
open UsLaw

noncomputable def c_s21_197 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "determine veteran able to return before interruption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "assign veteran's case to interrupted status", cond := ["suspension necessary", "resumption date definite or approximate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "c/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "interrupt and assign case to interrupted status", cond := ["veteran does not begin or continue"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "c/2", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "interrupt services and assistance", cond := ["veteran conduct or cooperation becomes unsatisfactory"], refs := [⟨UsLaw.Cfr.T38.«s21.362», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.364», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "c/3", some 14⟩, rules := [{ kind := .effect, who := "veteran", what := "case may be interrupted and assigned interrupted", cond := ["necessary training and rehabilitation services unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "c/4", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "assign case to interrupted status prior to discontinuance", exc := ["provided in § 21.182(d) or veteran dies"], refs := [⟨UsLaw.Cfr.T38.«s21.182», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "c/5", some 16⟩, rules := [{ kind := .right, who := "veteran", what := "authorized absence under §§ 21.340 through 21.350", cond := ["veteran is in interrupted status"], refs := [⟨UsLaw.Cfr.T38.«s21.340», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "d", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue case if failure to report lacks reason", cond := ["fails to report", "evidence lacks satisfactory reason"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.197», "e", some 18⟩, rules := [{ kind := .duty, who := "case manager", what := "maintain contact and arrange needed return services", when := "during interruption", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_198 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "identify situations requiring Chapter 31 termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue and assign case to discontinued status", cond := ["fails to initiate/continue without acceptable reason"], refs := [⟨UsLaw.Cfr.T38.«s21.197», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/2", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "discontinue and assign to discontinued status", cond := ["conduct or cooperation becomes unsatisfactory"], refs := [⟨UsLaw.Cfr.T38.«s21.362», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.364», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/3", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue and assign case to discontinued status", cond := ["reaches 12-year date or exhausts entitlement"], exc := ["veteran desires employment assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/4", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue and assign case to discontinued status", cond := ["unable to participate", "cannot estimate return"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/5", some 17⟩, rules := [{ kind := .effect, who := "veteran", what := "discontinued and assigned to discontinued status", cond := ["veteran voluntarily withdraws from program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/6", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue and assign case to discontinued status", cond := ["failure to progress from lack of application/inability"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "b/7", some 21⟩, rules := [{ kind := .duty, who := "VR&E Officer", what := "review proposed discontinuance for veteran rated 50%+ disabling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "c", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "assign discontinued case to status", cond := ["reason removed", "eligibility and entitlement redetermined"], exc := ["conduct violation requires meeting § 21.364"], refs := [⟨UsLaw.Cfr.T38.«s21.198», "c/1", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.198», "c/2", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.198», "c/3", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.364», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "d", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "establish procedures to follow up discontinued cases", exc := ["cases reassigned from applicant status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.198», "d/2", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.21», "a", some 0⟩, rules := [{ kind := .duty, who := "veteran", what := "elect between chapter 31 and other VA education programs", refs := [⟨UsLaw.Cfr.T38.«s21.264», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.334», "", none⟩], quote := "must make an election of benefits" },
        { kind := .permission, who := "veteran", what := "reelect at any time if otherwise eligible", refs := [⟨UsLaw.Cfr.T38.«s21.264», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.334», "", none⟩], quote := "veteran may reelect at any time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.21», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "utilize earlier education or training program to extent practicable", cond := ["veteran pursued program listed in § 21.4020"], refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "earlier program of education or special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.210», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "enable veteran to pursue rehabilitation goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.210», "b", some 1⟩, rules := [{ kind := .definition, who := "supplies", what := "books, tools, and necessary equipment for rehabilitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.210», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "furnish supplies during specified rehabilitation periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.210», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.210», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.210», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.210», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.210», "d", some 7⟩, rules := [{ kind := .prohibition, who := "VA", what := "furnish supplies", cond := ["elected or receiving Chapter 34 assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.210», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_212 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.212», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "furnish supplies necessary for rehabilitation program", refs := [⟨UsLaw.Cfr.T38.«s21.214», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.212», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "authorize only required or mitigating supplies", refs := [⟨UsLaw.Cfr.T38.«s21.210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.212», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.212», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.212», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.212», "c", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize supplies earlier than plan approval and acceptance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.212», "d", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "authorize incidental item not specifically required", cond := ["generally owned and lack causes disadvantage"], refs := [⟨UsLaw.Cfr.T38.«s21.156», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.212», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.212», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.212», "e", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize special project supplies exceeding nonveteran needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.212», "f", some 10⟩, rules := [{ kind := .duty, who := "case manager", what := "authorize supplies subject to prior approval rules", refs := [⟨UsLaw.Cfr.T38.«s21.258», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_214 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "supplies listed in § 21.212 for program", refs := [⟨UsLaw.Cfr.T38.«s21.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "furnish home training supplies and equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "c/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "furnish required books and supplies for group course", cond := ["group instruction part of farm cooperative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "c/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "furnish textbooks and supplies ordinarily required", cond := ["instruction given on farm by individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "d/1", some 10⟩, rules := [{ kind := .right, who := "veteran", what := "receive employer-required supplies not furnished earlier", cond := ["furnished employment services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "d/2", some 11⟩, rules := [{ kind := .right, who := "veteran", what := "receive necessary special equipment for duties", cond := ["furnished employment services", "reasonable accommodation considered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "e", some 12⟩, rules := [{ kind := .permission, who := "VA", what := "furnish operational startup supplies for self-employment", refs := [⟨UsLaw.Cfr.T38.«s21.257», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.258», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "f", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize land, leases, vehicles, or livestock", scope := "self-employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.214», "f/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s21_216 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.216», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "authorize special equipment as necessary to mitigate disability", quote := "Special equipment should be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.216», "a/1", some 1⟩, rules := [{ kind := .other, who := "VA", what := "may authorize equipment for educational or vocational purposes", refs := [⟨UsLaw.Cfr.T38.«s21.216», "a", some 0⟩], quote := "Equipment for educational or vocational purposes." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.216», "a/2", some 2⟩, rules := [{ kind := .other, who := "VA", what := "may authorize sensory aids and prostheses", refs := [⟨UsLaw.Cfr.T38.«s21.216», "a", some 0⟩], quote := "Sensory aids and prostheses. This category" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.216», "a/3", some 3⟩, rules := [{ kind := .other, who := "VA", what := "may authorize modifications to improve access", refs := [⟨UsLaw.Cfr.T38.«s21.216», "a", some 0⟩], quote := "Modifications to improve access. This category" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.216», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "secure special equipment under other VA programs", cond := ["veteran is eligible under other programs"], quote := "the items will be secured under" },
        { kind := .prohibition, who := "VA", what := "authorize special equipment under Chapter 31", exc := ["veteran found ineligible under other programs"], quote := "veteran must be found ineligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_218 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.218», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "arrange for facility to provide supplies to extent practicable", quote := "VA will make arrangements for the" },
        { kind := .duty, who := "case manager", what := "authorize supplies prior to furnishing", exc := ["standard sets required for all trainees"], quote := "Prior authorization of supplies by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.218», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "issue authorized supplies directly to veteran", cond := ["supplies not furnished by facility"], quote := "VA will issue authorized supplies directly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_219 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.219», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "furnish protective articles and clothing at VA expense", cond := ["facility requires similarly circumstanced nonveterans use them"], quote := "Protective articles or apparel worn in" },
        { kind := .prohibition, who := "VA", what := "supply other clothing", quote := "No other clothing will be supplied." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.219», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "furnish past issues of magazines periodicals or reprints", cond := ["relevant to course or training"], quote := "Appropriate past issues of magazines, periodicals," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.219», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "furnish personally usable items", exc := ["required by facility to complete degree"], quote := "may only be furnished if required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.22», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "service-disabled veteran", what := "receive subsistence allowance or elect Chapter 30 rate", cond := ["active duty and course paid by Armed Forces or HHS"], refs := [⟨UsLaw.Cfr.T38.«s21.264», "", none⟩], quote := "may not receive a subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "service-disabled veteran", what := "receive subsistence allowance or elect Chapter 30 rate", cond := ["course paid under 5 U.S.C. ch. 41 and receiving full salary"], refs := [⟨UsLaw.Cfr.T38.«s21.264», "", none⟩], quote := "whose full salary is being paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.22», "b/1", some 4⟩, rules := [{ kind := .right, who := "service-disabled veteran in paragraph (a) category", what := "non-allowance Chapter 31 benefits including unpaid tuition and fees", refs := [⟨UsLaw.Cfr.T38.«s21.22», "a", some 0⟩], quote := "entitled to receive all benefits, other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.22», "b/2", some 5⟩, rules := [{ kind := .right, who := "service-disabled veteran in paragraph (a) category", what := "cost of special services during training period", refs := [⟨UsLaw.Cfr.T38.«s21.22», "a", some 0⟩], quote := "cost of special services, such as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.220», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "replace necessary articles lost stolen misplaced or damaged", exc := ["fault of the veteran"], quote := "VA will replace articles which are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "advance funds from Vocational Rehabilitation Revolving Fund", cond := ["VA will not pay", "veteran without funds"], quote := "VA will make an advancement from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.220», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "consider veteran's refusal to replace article as noncooperation", cond := ["veteran at fault for loss or damage"], refs := [⟨UsLaw.Cfr.T38.«s21.364», "", none⟩], quote := "refusal may be considered as noncooperation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "reenter veteran into program", cond := ["veteran replaces necessary articles"], when := "discontinued under § 21.364(b)", refs := [⟨UsLaw.Cfr.T38.«s21.364», "b", some 3⟩], quote := "reentered into the program only when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.220», "b", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse veteran who personally buys supplies", quote := "VA will not generally reimburse a" },
        { kind := .permission, who := "VA", what := "pay for required supplies sold to veteran", cond := ["facility returns amounts paid to veteran"], quote := "VA may pay for the required" },
        { kind := .permission, who := "VA", what := "pay veteran for personally purchased supplies", cond := ["facts and equities are demonstrated"], exc := ["facility agrees to return amounts paid"], quote := "VA may still pay the veteran," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.220», "c", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "furnish any nonconsumable supplies only one time", exc := ["provided in paragraph (a) of this section"], refs := [⟨UsLaw.Cfr.T38.«s21.220», "a", some 0⟩], quote := "furnish any nonconsumable supplies only one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_224 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.224», "", none⟩, rules := [{ kind := .procedure, who := "case manager", what := "determine supplies needed under §§ 21.210 through 21.220", refs := [⟨UsLaw.Cfr.T38.«s21.210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.220», "", none⟩], quote := "Determinations of the supplies needed to" }] }],
    worded := [none] }

noncomputable def c_s21_240 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "furnish medical treatment care and services determined necessary", when := "veteran is a Chapter 31 participant", quote := "Chapter 31 participant shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "furnish treatment care and services under Chapter 31", refs := [⟨UsLaw.Cfr.T38.«s21.240», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.240», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.240», "b/3", some 4⟩], quote := "services which may be furnished under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "b/1", some 2⟩, rules := [{ kind := .other, who := "VA", what := "may authorize prosthetic appliances eyeglasses corrective or assistive devices", refs := [⟨UsLaw.Cfr.T38.«s21.240», "b", some 1⟩], quote := "Prosthetic appliances, eyeglasses, and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "b/2", some 3⟩, rules := [{ kind := .other, who := "VA", what := "may authorize services to family necessary for rehabilitation", refs := [⟨UsLaw.Cfr.T38.«s21.240», "b", some 1⟩], quote := "Services to a veteran's family as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "VA", what := "may authorize language speech ambulation or typing training", refs := [⟨UsLaw.Cfr.T38.«s21.240», "b", some 1⟩], quote := "Language training; speech and voice correction," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "VA", what := "may authorize orientation adjustment mobility and related services", refs := [⟨UsLaw.Cfr.T38.«s21.240», "b", some 1⟩], quote := "Orientation, adjustment, mobility and related services;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "b/3/iii", some 7⟩, rules := [{ kind := .other, who := "VA", what := "may authorize telecommunications sensory and technical aids", refs := [⟨UsLaw.Cfr.T38.«s21.240», "b", some 1⟩], quote := "Telecommunications, sensory and other technical aids" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "c", some 8⟩, rules := [{ kind := .right, who := "veteran", what := "receive medical services during periods as Chapter 31 participant", refs := [⟨UsLaw.Cfr.T38.«s21.240», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.240», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.240», "c/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.240», "c/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.240», "c/4", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.240», "c/5", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.240», "c/6", some 14⟩], quote := "veteran is eligible for the services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "c/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.240», "c/6/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_242 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.242», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "ascertain availability of necessary services in VA facilities", refs := [⟨UsLaw.Cfr.T38.«s21.240», "", none⟩], quote := "availability of necessary services in VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.242», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "furnish hospital care and medical services outside VA facilities", exc := ["authorized on contract or fee basis"], quote := "shall only be furnished in facilities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_250 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.250», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide employment services", cond := ["eligible", "needed", "incorporated in IWRP or IEAP"], refs := [⟨UsLaw.Cfr.T38.«s21.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.250», "a/3", some 3⟩], quote := "Employment services shall be provided if:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.250», "b/1", some 5⟩, rules := [{ kind := .definition, who := "program (period) of employment services", what := "counseling medical social placement and postplacement services under Chapter 31", quote := "term program (period) of employment services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.250», "b/2", some 6⟩, rules := [{ kind := .definition, who := "job development", what := "comprehensive professional service assisting veteran to obtain suitable job", quote := "term job development means a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.250», "b/3", some 7⟩, rules := [{ kind := .definition, who := "employable", what := "veteran able to secure maintain employment at minimum wage", quote := "term employable means the veteran is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.250», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "determine eligibility for employment services under § 21.47", refs := [⟨UsLaw.Cfr.T38.«s21.47», "", none⟩], quote := "eligibility for employment services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.250», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "determine duration of period of employment services under § 21.73", refs := [⟨UsLaw.Cfr.T38.«s21.73», "", none⟩], quote := "duration of the period of employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.250», "c/3", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "prepare IEAP under provisions of § 21.88", refs := [⟨UsLaw.Cfr.T38.«s21.88», "", none⟩], quote := "IEAP (Individualized Employment Assistance Plan) shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.250», "c/4", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "place and remove veteran under § 21.194", refs := [⟨UsLaw.Cfr.T38.«s21.194», "", none⟩], quote := "placed in and removed from “Employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_252 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "provide job development and placement services", refs := [⟨UsLaw.Cfr.T38.«s21.252», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.252», "a/2", some 2⟩], quote := "Job development and placement services may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "a/1", some 1⟩, rules := [{ kind := .other, who := "VA", what := "may provide direct placement assistance", refs := [⟨UsLaw.Cfr.T38.«s21.252», "a", some 0⟩], quote := "Direct placement assistance by VA;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "VA", what := "may utilize services of DVOP specialists", refs := [⟨UsLaw.Cfr.T38.«s21.252», "a", some 0⟩], quote := "DVOP (Disabled Veterans Outreach Program) specialists;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "VA", what := "may utilize programs under Rehabilitation Act of 1973", refs := [⟨UsLaw.Cfr.T38.«s21.252», "a", some 0⟩], quote := "Programs authorized under the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "VA", what := "may utilize State Employment Services and VETS", refs := [⟨UsLaw.Cfr.T38.«s21.252», "a", some 0⟩], quote := "State Employment Services and the Veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "VA", what := "may utilize Office of Personnel Management placement services", refs := [⟨UsLaw.Cfr.T38.«s21.252», "a", some 0⟩], quote := "The Office of Personnel Management; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "a/2/v", some 7⟩, rules := [{ kind := .other, who := "VA", what := "may utilize placement services of other public or nonprofit organization", refs := [⟨UsLaw.Cfr.T38.«s21.252», "a", some 0⟩], quote := "services of any other public, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "a/2/vi", some 8⟩, rules := [{ kind := .other, who := "VA", what := "may utilize for-profit agency when comparable services unavailable", refs := [⟨UsLaw.Cfr.T38.«s21.252», "a", some 0⟩], quote := "Any for-profit agency in a case" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "b", some 9⟩, rules := [{ kind := .duty, who := "VA employees", what := "promote employment training and related opportunities as funding permits", refs := [⟨UsLaw.Cfr.T38.«s21.1», "", none⟩], quote := "VA employees engaged in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "take reasonable steps to ensure veteran receives special preference", quote := "VA shall take reasonable steps to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "d", some 11⟩, rules := [{ kind := .duty, who := "VA employees", what := "coordinate employment assistance activities with designated agencies", refs := [⟨UsLaw.Cfr.T38.«s21.252», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.252», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.252», "d/3", some 14⟩], quote := "coordinate their job development, placement, promotional," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.252», "d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_254 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.254», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "provide supportive services during employment services period", quote := "Supportive services which may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.254», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.254», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide subsistence allowance or Chapter 30 educational assistance rate", when := "during period of employment services", refs := [⟨UsLaw.Cfr.T38.«s21.254», "b", some 1⟩], quote := "Subsistence allowance, or payment of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.254», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide education and training services other than brief courses", when := "during period of employment services", refs := [⟨UsLaw.Cfr.T38.«s21.254», "b", some 1⟩], quote := "Education and training services, other than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.254», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide Revolving Fund Loan", when := "during period of employment services", refs := [⟨UsLaw.Cfr.T38.«s21.254», "b", some 1⟩], quote := "Revolving Fund Loan; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.254», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide work-study allowance", when := "during period of employment services", refs := [⟨UsLaw.Cfr.T38.«s21.254», "b", some 1⟩], quote := "Work-study allowance." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.254», "c", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "provide supplemental equipment initial stocks and supplies", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T38.«s21.257», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.254», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.254», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.254», "c/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.254», "c/4", some 10⟩], quote := "may be provided supplemental equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.254», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.254», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.254», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.254», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_256 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "make payments to employers for on-job training or employment", quote := "VA may make payments to employers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "make payments to employers", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T38.«s21.256», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.256», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.256», "b/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.256», "b/4", some 8⟩], quote := "Payments may be made to employers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "b/1", some 2⟩, rules := [{ kind := .other, who := "VA", what := "veteran lacks opportunity without reimbursement or commute feasible", refs := [⟨UsLaw.Cfr.T38.«s21.256», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.256», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.256», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.256», "b/1/iii", some 5⟩], quote := "veteran is in need of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "b/2", some 6⟩, rules := [{ kind := .other, who := "employer", what := "comply with § 21.292(a) and (b)", refs := [⟨UsLaw.Cfr.T38.«s21.256», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.292», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.292», "b", some 1⟩], quote := "training establishment or employer is in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "b/3", some 7⟩, rules := [{ kind := .other, who := "VA", what := "enter into written agreement prior to training or employment", refs := [⟨UsLaw.Cfr.T38.«s21.256», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.256», "c", some 9⟩], quote := "VA entered into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "b/4", some 8⟩, rules := [{ kind := .other, who := "employer", what := "not displace current employee or prevent recall", refs := [⟨UsLaw.Cfr.T38.«s21.256», "b", some 1⟩], quote := "does not displace a current employee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "c", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay employer except for direct expenses from hiring veteran", amt := "<= 0.5 * wage of same or similar job", refs := [⟨UsLaw.Cfr.T38.«s21.256», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.256», "c/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.256», "c/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.256», "c/4", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.256», "c/5", some 14⟩], quote := "Payments to the employer may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "d", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay employer for period exceeding necessary or 9 months", exc := ["VR&E Officer approves longer period"], amt := "<= 9 months", quote := "period for which payment may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "e/1", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "provide veteran all other Chapter 31 benefits and services", quote := "eligible veteran on whose behalf payments" },
        { kind := .prohibition, who := "VA", what := "pay veteran subsistence allowance during job training or work experience", quote := "veteran may not be paid a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "e/2", some 18⟩, rules := [{ kind := .permission, who := "VA", what := "pay veteran at Chapter 30 educational assistance rates", cond := ["meets Chapter 30 criteria", "has entitlement", "elects allowance"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩], quote := "veteran may be paid at educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.256», "f", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "make payments to employer receiving duplicate payments", quote := "VA will not make payments under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s21_257 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "include self-employment as vocational goal based on evaluation", refs := [⟨UsLaw.Cfr.T38.«s21.257», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.257», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.50», "", none⟩], quote := "program of vocational rehabilitation benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "b", some 3⟩, rules := [{ kind := .definition, who := "individuals with the most severe service-connected disability(ies) who require self-employment", what := "individuals necessitating self-employment as only reasonably feasible vocational goal", quote := "individuals with the most severe service-connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "c/1", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "provide paragraph (d) self-employment services to participants", refs := [⟨UsLaw.Cfr.T38.«s21.257», "d", some 7⟩], quote := "VA may provide the self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "c/2", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "provide paragraph (e) services to individuals with most severe disabilities", refs := [⟨UsLaw.Cfr.T38.«s21.257», "e", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.257», "b", some 3⟩], quote := "VA may provide the more extensive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "d", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "provide specified self-employment assistance", refs := [⟨UsLaw.Cfr.T38.«s21.258», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.257», "d/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.257», "d/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.257», "d/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.257», "d/4", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.257», "d/5", some 12⟩], quote := "VA may provide the following assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "e", some 13⟩, rules := [{ kind := .right, who := "individual", what := "receive paragraph (d) services and § 21.214 assistance", cond := ["described in paragraph (b) in self-employment program"], refs := [⟨UsLaw.Cfr.T38.«s21.257», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.257», "d", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.214», "", none⟩], quote := "Individuals described in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "f", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "conduct feasibility analysis of proposed business plan before authorization", refs := [⟨UsLaw.Cfr.T38.«s21.257», "f/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.257», "f/2", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.257», "f/3", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.257», "f/4", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.257», "f/5", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.257», "f/6", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.257», "f/7", some 23⟩], quote := "VA will conduct a comprehensive review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "f/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "f/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.257», "f/7", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_258 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.258», "", none⟩, rules := [{ kind := .power, who := "Veteran Readiness and Employment (VR&E) Officer", what := "approve self-employment plan costing less than $25,000", amt := "< $25,000", quote := "may be approved by the Veteran" },
        { kind := .power, who := "Executive Director, VR&E Service", what := "approve self-employment plan costing $25,000 or more", amt := ">= $25,000", quote := "must be approved by the Executive" }] }],
    worded := [none] }

noncomputable def c_s21_260 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "receive monthly subsistence allowance", cond := ["participating in chapter 31 rehabilitation program"], exc := ["veteran elects alternate payment", "veteran elects chapter 30 rate"], refs := [⟨UsLaw.Cfr.T38.«s21.260», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.260», "c", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.264», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.264», "b", some 16⟩], quote := "will receive a monthly subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "pays subsistence allowance at table rates", refs := [⟨UsLaw.Cfr.T38.«s21.260», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.260», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.260», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.260», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.260», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.260», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.260», "b/7", some 8⟩], quote := "VA pays subsistence allowance at the rates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "b/1", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "pays subsistence allowance at specified rates", when := "effective October 1, 1994, before November 2, 1994", quote := "Subsistence allowance is paid at the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "b/2", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "pays subsistence allowance at specified rates", when := "effective November 2, 1994, before October 1, 1995", quote := "Subsistence allowance is paid at the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "b/3", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "pays subsistence allowance at specified rates", when := "after September 30, 1995, before October 1, 1996", quote := "monthly rates of subsistence allowance payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "b/4", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "pays subsistence allowance at specified rates", when := "after September 30, 1996, before October 1, 1997", quote := "monthly rates of subsistence allowance payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "b/5", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "pays subsistence allowance at specified rates", when := "after September 30, 1997, before November 1, 1998", quote := "monthly rates of subsistence allowance payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "b/6", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "pays subsistence allowance at specified rates", when := "after September 30, 1998, before October 1, 1999", quote := "monthly rates of subsistence allowance payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "b/7", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "pays subsistence allowance at specified rates", when := "after September 30, 1999, before October 1, 2000", quote := "monthly rates of subsistence allowance payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "c", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "pays Post-9/11 subsistence allowance at table rates", when := "effective August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.260», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.260», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.260», "c/2", some 11⟩, ⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "VA pays the Post-9/11 subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "c/1", some 10⟩, rules := [{ kind := .definition, who := "BAH", what := "applicable basic allowance for housing under 37 U.S.C. 403", refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "BAH means “the applicable amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "c/2", some 11⟩, rules := [{ kind := .definition, who := "BAH National Average", what := "average monthly amount of BAH under 37 U.S.C. 403", refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "BAH National Average means “the average" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "d", some 12⟩, rules := [{ kind := .prohibition, who := "veteran", what := "receive a subsistence allowance", cond := ["VA providing veteran only specified services"], refs := [⟨UsLaw.Cfr.T38.«s21.260», "d/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.260», "d/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.260», "d/3", some 15⟩], quote := "veteran may not receive a subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "d/1", some 13⟩, rules := [{ kind := .effect, who := "veteran", what := "cannot receive subsistence allowance", cond := ["VA providing only initial evaluation"], refs := [⟨UsLaw.Cfr.T38.«s21.260», "d", some 12⟩], quote := "Initial evaluation;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "d/2", some 14⟩, rules := [{ kind := .effect, who := "veteran", what := "cannot receive subsistence allowance", cond := ["VA providing only placement or post-placement services"], refs := [⟨UsLaw.Cfr.T38.«s21.260», "d", some 12⟩, ⟨UsLaw.Usc.T38.«s3105», "b", some 1⟩], quote := "Placement and post-placement services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "d/3", some 15⟩, rules := [{ kind := .effect, who := "veteran", what := "cannot receive subsistence allowance", cond := ["VA providing only counseling"], refs := [⟨UsLaw.Cfr.T38.«s21.260», "d", some 12⟩], quote := "Counseling." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.260», "e", some 16⟩, rules := [{ kind := .definition, who := "dependent", what := "spouse, child or dependent parent meeting relationship definition", refs := [⟨UsLaw.Cfr.T38.«s3.50», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.59», "", none⟩], quote := "The term dependent means a spouse, child" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_262 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.262», "a", some 0⟩, rules := [{ kind := .duty, who := "VA and vendor", what := "provide outside services supplies and facilities through contract or agreement", quote := "they shall be provided through contract, agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.262», "b", some 1⟩, rules := [{ kind := .effect, who := "payments", what := "subject to applicable VA Acquisition Regulations", quote := "Payments of charges for training and rehabilitation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_264 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/1", some 1⟩, rules := [{ kind := .permission, who := "veteran", what := "elect chapter 30 payment in lieu of subsistence allowance", cond := ["entitled under Chapter 31", "criteria in i through iii met"], refs := [⟨UsLaw.Cfr.T38.«s21.264», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.264», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.264», "a/1/iii", some 4⟩], quote := "may elect to receive payment at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/2", some 5⟩, rules := [{ kind := .permission, who := "veteran", what := "reelect Chapter 31 subsistence allowance rate", exc := ["instruction period not completed", "eligibility ends earlier", "continuation prevented"], refs := [⟨UsLaw.Cfr.T38.«s21.264», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.264», "a/2/ii", some 7⟩], quote := "Reelection of payment of benefits at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/3", some 8⟩, rules := [{ kind := .right, who := "veteran", what := "receive same services as other Chapter 31 veterans", cond := ["electing Chapter 30 rate"], quote := "shall be provided the same training and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/3/i", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide subsistence allowances to electing veteran", refs := [⟨UsLaw.Cfr.T38.«s21.264», "a/3", some 8⟩], quote := "Subsistence allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide revolving fund loans to electing veteran", refs := [⟨UsLaw.Cfr.T38.«s21.264», "a/3", some 8⟩], quote := "Loans from the revolving fund loan;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/3/iii/A", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay costs for vocational and other training services", refs := [⟨UsLaw.Cfr.T38.«s21.264», "a/3", some 8⟩], quote := "Vocational and other training services;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/3/iii/B", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay costs for supplies", refs := [⟨UsLaw.Cfr.T38.«s21.264», "a/3", some 8⟩], quote := "Supplies; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/3/iii/C", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay costs for individualized tutorial assistance", refs := [⟨UsLaw.Cfr.T38.«s21.264», "a/3", some 8⟩], quote := "Individualized tutorial assistance." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "a/4", some 15⟩, rules := [{ kind := .duty, who := "veteran", what := "meet same terms and conditions as other veterans", cond := ["elected Chapter 30 educational assistance rate"], quote := "must meet the same terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "b", some 16⟩, rules := [{ kind := .permission, who := "veteran", what := "elect Post-9/11 subsistence allowance under § 21.260(c)", cond := ["eligible under chapter 31", "remaining chapter 33 eligibility"], when := "effective August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.260», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.260», "c", some 9⟩], quote := "may elect to receive payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "b/2/i", some 19⟩, rules := [{ kind := .permission, who := "veteran", what := "reelect subsistence allowance before period completion", cond := ["Chapter 33 eligibility or entitlement ends earlier"], refs := [⟨UsLaw.Cfr.T38.«s21.264», "b", some 16⟩], quote := "Chapter 33 eligibility or entitlement ends earlier;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.264», "b/2/ii", some 20⟩, rules := [{ kind := .permission, who := "veteran", what := "reelect subsistence allowance before period completion", cond := ["failure would prevent continuing in rehabilitation program"], refs := [⟨UsLaw.Cfr.T38.«s21.264», "b", some 16⟩], quote := "Failure to approve immediate reelection would prevent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20] }

noncomputable def c_s21_266 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.266», "a", some 0⟩, rules := [{ kind := .permission, who := "veteran", what := "receive subsistence allowance otherwise payable", cond := ["hospitalized at VA expense", "pursuing VA rehabilitation program"], refs := [⟨UsLaw.Cfr.T38.«s21.260», "", none⟩], quote := "may receive the subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.266», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subsistence allowance or allowance under § 21.264", what := "not exceed greater of specified amounts", cond := ["receiving hospital treatment compensation under § 3.401(h)"], refs := [⟨UsLaw.Cfr.T38.«s21.264», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.401», "h", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.266», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.266», "a/1/ii", some 3⟩], quote := "may not exceed, when added" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.266», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.266», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.266», "a/2", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay regular rate of subsistence allowance", cond := ["veteran in post hospital convalescence"], refs := [⟨UsLaw.Cfr.T38.«s3.401», "h", some 16⟩], quote := "will be paid the regular rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.266», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "serviceperson", what := "receive subsistence allowance", cond := ["hospitalized in Secretary medical facility pending discharge"], quote := "will not receive a subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.266», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "pay regular subsistence allowance at institutional rate", cond := ["veteran in specialized rehabilitation facility"], quote := "will be paid the regular rate" },
        { kind := .permission, who := "VA", what := "pay cost of room and board in lieu", refs := [⟨UsLaw.Cfr.T38.«s21.266», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.266», "b/1/ii", some 9⟩], quote := "VA may pay the cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.266», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.266», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "pay portion of subsistence allowance for dependents", cond := ["VA pays room and board"], quote := "will be paid that portion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.266», "c", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "pay subsistence allowance at institutional rate", cond := ["in on-job or Federal work experience"], quote := "shall receive subsistence allowance at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.266», "d", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "pay subsistence allowance at institutional rate", cond := ["in extended evaluation or independent living"], refs := [⟨UsLaw.Cfr.T38.«s21.260», "", none⟩], quote := "shall be paid subsistence allowance for" },
        { kind := .duty, who := "VA", what := "pay only established charges for services", cond := ["pursued on less than quarter-time basis"], refs := [⟨UsLaw.Cfr.T38.«s21.310», "d", some 24⟩], quote := "VA will only pay established charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.266», "e", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "pay subsistence allowance at § 21.260(b) rate", cond := ["veteran in on-job training program"], refs := [⟨UsLaw.Cfr.T38.«s21.260», "b", some 1⟩], quote := "will be paid subsistence allowance at" },
        { kind := .effect, who := "subsistence allowance", what := "not exceed difference between training and journeyman wages", cond := ["veteran in on-job training program"], quote := "subsistence allowance may not exceed the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s21_268 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay employment adjustment allowance for two months", cond := ["veteran rehabilitated to point of employability"], refs := [⟨UsLaw.Cfr.T38.«s21.190», "d", some 8⟩], quote := "will be paid an employment adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "pay employment adjustment allowance", cond := ["veteran reelects subsistence allowance by deadline"], quote := "may be paid an employment adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay allowance at institutional rate", cond := ["veteran in specified special program"], refs := [⟨UsLaw.Cfr.T38.«s21.268», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.268», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.268», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.268», "c/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.268», "c/5", some 7⟩], quote := "will be paid at the institutional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "d", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay allowance at full-time actual training rate", cond := ["veteran pursued combination program"], quote := "will be paid an employment adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "e", some 9⟩, rules := [{ kind := .permission, who := "veteran", what := "receive employment adjustment allowance again", cond := ["prior determination set aside", "reinducted under § 21.282"], refs := [⟨UsLaw.Cfr.T38.«s21.282», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.268», "e/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.268», "e/2", some 11⟩], quote := "may, nevertheless, receive it again" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "f", some 12⟩, rules := [{ kind := .permission, who := "veteran", what := "receive up to two additional months allowance", cond := ["displaced by disaster", "following employment services"], when := "on or after August 6, 2013", quote := "may receive up to an additional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.268», "g", some 13⟩, rules := [{ kind := .effect, who := "employment adjustment allowance", what := "not charged against basic entitlement", quote := "will not be charged against the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_270 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.270», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay eligible veteran subsistence allowance during approved leave", refs := [⟨UsLaw.Cfr.T38.«s21.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.270», "a/3", some 3⟩], quote := "VA will pay an eligible veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.270», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "make payment under § 21.266(a)", cond := ["eligible under § 3.401(h) due to hospitalization"], refs := [⟨UsLaw.Cfr.T38.«s21.266», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.401», "h", some 16⟩], quote := "payment will be made under provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.270», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay subsistence allowance for specified other periods", refs := [⟨UsLaw.Cfr.T38.«s21.270», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.270», "b/2", some 6⟩], quote := "Subsistence allowance will be paid for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.270», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.270», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_272 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "eligible to receive work-study allowance", cond := ["pursuing rehabilitation at three-quarter or full-time"], quote := "are eligible to receive a work-study" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "give priority to 30 percent disabled veterans", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T38.«s21.272», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.272», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.272», "b/3", some 4⟩], quote := "VA will give priority to veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "c", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "utilize veteran-student services in connection with activities", refs := [⟨UsLaw.Cfr.T38.«s21.272», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.272», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.272», "c/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.272», "c/4", some 9⟩], quote := "Veteran-student services may be utilized in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "d/1", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "pay higher of federal or state minimum wage", cond := ["veteran agrees to services totaling 25x weeks"], refs := [⟨UsLaw.Cfr.T38.«s21.272», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.272», "d/1/ii", some 13⟩], quote := "VA will pay an allowance equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "d/2", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay proportionately less", cond := ["veteran agrees to lesser service hours"], quote := "VA will pay proportionately less to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "e", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "pay 40 percent in advance", amt := "not more than 50 times minimum wage", quote := "VA will pay in advance an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "f", some 16⟩, rules := [{ kind := .permission, who := "veteran", what := "complete portions of agreement in following term", cond := ["approved by Director or designee"], quote := "may be permitted to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "g/1", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "permit completion of portion represented by advance", cond := ["veteran terminates training before completing agreement"], quote := "Will permit him or her to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "g/2", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "permit completion of portion without advance", cond := ["veteran terminates training before completing agreement"], quote := "Will not permit him or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "h/1", some 21⟩, rules := [{ kind := .effect, who := "advance for unperformed service hours", what := "debt due United States subject to recovery", refs := [⟨UsLaw.Cfr.T38.«s21.272», "h/1/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.272», "h/1/ii", some 23⟩], quote := "Will be a debt due the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "h/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "h/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "h/2", some 24⟩, rules := [{ kind := .effect, who := "indebtedness amount", what := "equal hourly wage upon which contract made", quote := "amount of indebtedness shall equal the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.272», "h/2/i", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "conduct annual survey of regional offices", quote := "VA will conduct an annual survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_274 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "a", some 0⟩, rules := [{ kind := .establishment, who := "revolving fund", what := "established to provide advances to veterans", quote := "A revolving fund is established to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "b", some 1⟩, rules := [{ kind := .definition, who := "advance", what := "non-interest loan from revolving fund", quote := "The term advance means a non-interest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "c", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "eligible for advance", cond := ["rehabilitation plan prepared", "veteran and VA agree"], refs := [⟨UsLaw.Cfr.T38.«s21.274», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.274», "c/2", some 4⟩], quote := "A veteran is eligible for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "c/1", some 3⟩, rules := [{ kind := .right, who := "veteran", what := "eligible for revolving fund advance", cond := ["rehabilitation, evaluation, or independent living plan prepared", "agreed to"], refs := [⟨UsLaw.Cfr.T38.«s21.274», "c/2", some 4⟩], quote := "Individualized Written Rehabilitation Plan, Individualized Extended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "c/2", some 4⟩, rules := [{ kind := .right, who := "veteran", what := "eligible for revolving fund advance", cond := ["veteran and VA staff agree on plan terms"], refs := [⟨UsLaw.Cfr.T38.«s21.274», "c/1", some 3⟩], quote := "veteran and VA staff agree on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "d/1", some 6⟩, rules := [{ kind := .power, who := "VA", what := "approve advance", cond := ["conditions in (d)(1)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T38.«s21.274», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.274», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.274», "d/1/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.274», "d/1/iv", some 10⟩], quote := "An advance may be approved when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "d/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "make advance to veteran", cond := ["conditions in (d)(2)(i)-(iii) present"], refs := [⟨UsLaw.Cfr.T38.«s21.274», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.274», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.274», "d/2/iii", some 14⟩], quote := "An advance may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "e/1", some 16⟩, rules := [{ kind := .duty, who := "CP, VRC, or specialist in VR&E", what := "document findings and determine advance amount", cond := ["conditions in (c) and (d)(1) met"], refs := [⟨UsLaw.Cfr.T38.«s21.274», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.274», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.274», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.274», "e/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "e/2", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "make loans in multiples of $10", amt := "multiples of $10", quote := "Loans will be made in multiples" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "f", some 20⟩, rules := [{ kind := .duty, who := "veteran", what := "repay advance in monthly installments from benefits", refs := [⟨UsLaw.Cfr.T38.«s21.274», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.274», "f/1/ii", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.274», "f/1/iii", some 26⟩], quote := "The amount advanced will be repaid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "f/1/i", some 22⟩, rules := [{ kind := .effect, who := "repayment", what := "begin on earlier of specified dates", refs := [⟨UsLaw.Cfr.T38.«s21.274», "f/1/i/A", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.274», "f/1/i/B", some 24⟩], quote := "Repayment will begin on the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "f/1/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "f/1/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "f/1/ii", some 25⟩, rules := [{ kind := .power, who := "VR&E staff person", what := "determine rate of repayment", quote := "staff person who approves the advance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.274», "f/1/iii", some 26⟩, rules := [{ kind := .effect, who := "monthly rate of repayment", what := "not less than 10 percent of advance", exc := ["offset monthly benefit is less"], quote := "may not be less than 10" },
        { kind := .duty, who := "VA", what := "collect amount due as debt payable to VA", cond := ["advance cannot be repaid from offset benefits"], refs := [⟨UsLaw.Cfr.T38.«s21.274», "f", some 20⟩], quote := "collection of the amount due will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s21_276 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.276», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 21.276", what := "limitations on payment for incarcerated veterans", refs := [⟨UsLaw.Cfr.T38.«s21.276», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.276», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.276», "a/3", some 3⟩], quote := "describe the limitations on payment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.276», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.276», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.276», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.276», "b", some 4⟩, rules := [{ kind := .definition, who := "incarcerated veteran", what := "veteran incarcerated for felony excluding halfway house or work-release", quote := "The term incarcerated veteran means any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.276», "c", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay subsistence allowance to incarcerated felon", quote := "subsistence allowance may not be paid" },
        { kind := .permission, who := "VA", what := "pay all or part of tuition and fees", quote := "VA may pay all or part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.276», "d", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "pay subsistence allowance", cond := ["veteran residing in halfway house for felony"], quote := "subsistence allowance may be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.276», "e", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "pay subsistence allowance", cond := ["veteran in work-release program for felony"], quote := "subsistence allowance may be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.276», "f", some 8⟩, rules := [{ kind := .permission, who := "VA", what := "provide other appropriate services", quote := "VA may provide other appropriate services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.276», "g", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "pay in accordance with Chapter 30 incarcerated provisions", cond := ["veteran elects Chapter 30 rate"], quote := "shall be paid in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.276», "h", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "continue apportionment begun before October 17, 1980", when := "began before October 17, 1980", quote := "made to dependents of an incarcerated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_282 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.282», "a", some 0⟩, rules := [{ kind := .effect, who := "effective date of induction", what := "governed by §§ 21.320 through 21.334", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T38.«s21.320», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.334», "", none⟩], quote := "is governed by the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.282», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "induct individual into rehabilitation program retroactively", refs := [⟨UsLaw.Cfr.T38.«s21.282», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.282», "d", some 12⟩], quote := "individual may be inducted into a" },
        { kind := .permission, who := "VA", what := "authorize payment for tuition, fees, and expenses", cond := ["individual retroactively inducted"], refs := [⟨UsLaw.Cfr.T38.«s21.262», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.264», "", none⟩], quote := "VA may authorize payment pursuant to" },
        { kind := .permission, who := "VA", what := "authorize payment of subsistence allowance", cond := ["individual retroactively inducted"], exc := ["individual was on active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.260», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.266», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.270», "", none⟩], quote := "VA may authorize payment of subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.282», "c", some 2⟩, rules := [{ kind := .power, who := "VA", what := "authorize retroactive induction for past period", cond := ["all conditions in (c)(1)-(7) are met"], refs := [⟨UsLaw.Cfr.T38.«s21.282», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.282», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.282», "c/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.282», "c/4", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.282», "c/5", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.282», "c/6", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.282», "c/7", some 11⟩], quote := "Retroactive induction into a rehabilitation program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.282», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.282», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.282», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.282», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.282», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.282», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.282», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.282», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.282», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.282», "d", some 12⟩, rules := [{ kind := .effect, who := "effective date for retroactive induction", what := "date all conditions met, not before disability rating date", refs := [⟨UsLaw.Cfr.T38.«s21.40», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.282», "c", some 2⟩], quote := "effective date for retroactive induction is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_283 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "declare veteran rehabilitated", cond := ["overcome employment handicap to maximum extent"], refs := [⟨UsLaw.Cfr.T38.«s21.283», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.283», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.283», "e", some 16⟩], quote := "veteran shall be declared rehabilitated when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "b", some 1⟩, rules := [{ kind := .definition, who := "suitably employed", what := "employment consistent with abilities, aptitudes, and interests", refs := [⟨UsLaw.Cfr.T38.«s21.283», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.283», "c/2", some 4⟩], quote := "term “suitably employed” includes employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "declare veteran rehabilitated", cond := ["rehabilitated to point of employability and (c)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T38.«s21.283», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.283», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.283», "c/3", some 8⟩], quote := "shall be declared rehabilitated if he" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "d", some 11⟩, rules := [{ kind := .effect, who := "veteran", what := "considered rehabilitated", cond := ["conditions in (d)(1)-(4) exist"], refs := [⟨UsLaw.Cfr.T38.«s21.283», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.283», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.283», "d/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.283», "d/4", some 15⟩], quote := "considered to be rehabilitated if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "e", some 16⟩, rules := [{ kind := .effect, who := "veteran", what := "considered rehabilitated", cond := ["independent living program goals achieved or (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T38.«s21.283», "e/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.283», "e/2", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.283», "e/3", some 19⟩], quote := "will be considered rehabilitated when all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.283», "e/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_284 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide additional training or services", cond := ["veteran has compensable service-connected disability", "disability worsened precluding performing duties"], refs := [⟨UsLaw.Cfr.T38.«s21.284», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.283», "", none⟩], quote := "may be provided an additional period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "a/3", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "provide additional training or services", cond := ["veteran has compensable service-connected disability", "occupation found unsuitable based on specific handicap"], refs := [⟨UsLaw.Cfr.T38.«s21.284», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.283», "", none⟩], quote := "may be provided an additional period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "b", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "set aside rehabilitation and provide independent living", cond := ["b/1/i or b/1/ii", "provisions of § 21.162 are met"], refs := [⟨UsLaw.Cfr.T38.«s21.284», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.284», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.284», "b/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.162», "", none⟩], quote := "may only be set aside" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "c/1", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "set aside employability finding and provide training", cond := ["conditions under paragraph (a) are found"], when := "during period of employment services", refs := [⟨UsLaw.Cfr.T38.«s21.284», "a", some 0⟩], quote := "may be set aside during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "c/2", some 11⟩, rules := [{ kind := .permission, who := "VA", what := "set aside employability finding and provide training", cond := ["services originally given are now inadequate"], when := "during period of employment services", quote := "may be set aside during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "c/3", some 12⟩, rules := [{ kind := .permission, who := "VA", what := "set aside employability finding and provide training", cond := ["employment should not reasonably have been expected"], when := "during period of employment services", quote := "may be set aside during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "c/4", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "set aside employability finding and provide training", cond := ["c/4/i or c/4/ii"], when := "during period of employment services", refs := [⟨UsLaw.Cfr.T38.«s21.284», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.284», "c/4/ii", some 15⟩], quote := "may be set aside during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.284», "c/4/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_290 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.290», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.290», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "use facilities staff and resources of VA", scope := "providing services under Chapter 31", quote := "Use facilities, staff and other resources" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.290», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "employ additional personnel and experts needed", scope := "providing services under Chapter 31", quote := "Employ any additional personnel and experts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.290», "a/3", some 3⟩, rules := [{ kind := .power, who := "VA", what := "use facilities and services of specified agencies", scope := "providing services under Chapter 31", refs := [⟨UsLaw.Cfr.T38.«s21.290», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.290», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.290», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.290», "a/3/iv", some 7⟩], quote := "Use the facilities and services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.290», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.290», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.290», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.290», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.290», "a/4", some 8⟩, rules := [{ kind := .power, who := "VA", what := "use facilities and services of institutions or individuals", scope := "providing services under Chapter 31", refs := [⟨UsLaw.Cfr.T38.«s21.290», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.290», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.290», "a/4/iii", some 11⟩], quote := "Use the facilities and services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.290», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.290», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.290», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.290», "b", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "procure facilities and services through contract or agreement", refs := [⟨UsLaw.Cfr.T38.«s21.290», "a", some 0⟩], quote := "shall be procured through contract, agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_292 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "utilize unapproved courses for Chapter 31 services", quote := "Only those courses approved by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "b", some 1⟩, rules := [{ kind := .duty, who := "VA staff", what := "select courses and services from qualifying facilities", refs := [⟨UsLaw.Cfr.T38.«s21.292», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.292», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.292», "b/3", some 4⟩], quote := "will select courses and services needed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "c", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "use relevant information developed by specified entities", refs := [⟨UsLaw.Cfr.T38.«s21.292», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.292», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.292», "c/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.292», "c/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.292», "c/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.292», "c/6", some 11⟩], quote := "may use information relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "d", some 12⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "develop information to determine if criteria are met", cond := ["course not approved by paragraph (c) agency"], refs := [⟨UsLaw.Cfr.T38.«s21.292», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.292», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.292», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.292», "e", some 13⟩, rules := [{ kind := .power, who := "VR&E Officer", what := "approve courses that paragraph (c) agency disapproved", refs := [⟨UsLaw.Cfr.T38.«s21.292», "c", some 5⟩], quote := "VR&E Officer may approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_294 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "meet criteria in §§ 21.290 through 21.299", refs := [⟨UsLaw.Cfr.T38.«s21.294», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.294», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.294», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.294», "a/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.290», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.299», "", none⟩], quote := "all facilities which provide training and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "VA", what := "utilize independent living facilities for specified purposes", refs := [⟨UsLaw.Cfr.T38.«s21.294», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.294», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.294», "b/1/iii", some 13⟩], quote := "Facilities offering independent living services will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "b/2", some 14⟩, rules := [{ kind := .permission, who := "VA", what := "use public and nonprofit independent living facilities", refs := [⟨UsLaw.Cfr.T38.«s21.294», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.294», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.294», "b/2/iii", some 17⟩], quote := "VA may use public and nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "b/3", some 18⟩, rules := [{ kind := .permission, who := "VA", what := "use for-profit independent living agencies", cond := ["b/3/i or b/3/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.294», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.294», "b/3/ii", some 20⟩], quote := "VA also may use for-profit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "b/3/i", some 19⟩, rules := [{ kind := .permission, who := "VA", what := "use for-profit agencies to furnish independent living", cond := ["comparable services not available through public agencies", "comparable services not available through VHA"], refs := [⟨UsLaw.Cfr.T38.«s21.294», "b/3/ii", some 20⟩], quote := "Are not available through public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "b/3/ii", some 20⟩, rules := [{ kind := .permission, who := "VA", what := "use for-profit agencies to furnish independent living", cond := ["cannot be obtained cost-effectively from public agencies", "cannot be obtained cost-effectively from VHA"], refs := [⟨UsLaw.Cfr.T38.«s21.294», "b/3/i", some 19⟩], quote := "Cannot be obtained cost-effectively from public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "b/4", some 21⟩, rules := [{ kind := .duty, who := "for-profit agency", what := "meet additional local state and Federal standards", refs := [⟨UsLaw.Cfr.T38.«s21.294», "b/3/i", some 19⟩], quote := "for-profit agencies and organizations must meet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "c", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "use VA facilities if available for rehabilitation", exc := ["non-VA services permitted under § 21.252"], refs := [⟨UsLaw.Cfr.T38.«s21.294», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.252», "", none⟩], quote := "VA policy shall be to use" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "d", some 23⟩, rules := [{ kind := .duty, who := "individual instructor", what := "meet at least one specified qualification criterion", refs := [⟨UsLaw.Cfr.T38.«s21.294», "d/1", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.294», "d/2", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.294», "d/3", some 26⟩], quote := "Persons selected to provide individual instruction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "e", some 27⟩, rules := [{ kind := .prohibition, who := "VA", what := "select relative to provide services or facility", exc := ["specifically permitted", "farm selection under § 21.298"], refs := [⟨UsLaw.Cfr.T38.«s21.298», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.374», "", none⟩], quote := "Relatives of the veteran may not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "f", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "negotiate formal reimbursement contracts", refs := [⟨UsLaw.Cfr.T38.«s21.262», "", none⟩], quote := "will negotiate formal contracts for reimbursement" },
        { kind := .duty, who := "VA", what := "effect letter contract immediately to permit induction", cond := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T38.«s21.294», "f/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.294», "f/2", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.294», "f/3", some 31⟩], quote := "letter contract will be effected immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "g", some 32⟩, rules := [{ kind := .permission, who := "VA", what := "use foreign facilities meeting specified approval requirements", refs := [⟨UsLaw.Cfr.T38.«s21.4250», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.4260», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.130», "", none⟩], quote := "VA may only use those facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "h", some 33⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide flight training in non-degree educational institutions", refs := [⟨UsLaw.Cfr.T38.«s21.134», "", none⟩], quote := "Flight training may only be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.294», "h/i", some 34⟩, rules := [{ kind := .duty, who := "case manager", what := "consider veteran preference for facility", quote := "case manager will consider the veteran's" },
        { kind := .power, who := "VA", what := "make final selection of facility", quote := "VA has final responsibility for selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s21_296 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a", some 0⟩, rules := [{ kind := .duty, who := "training establishment", what := "meet on-job training selection requirements", refs := [⟨UsLaw.Cfr.T38.«s21.294», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.296», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.296», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.296», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.296», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.296», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.296», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.296», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.296», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.296», "a/9", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.296», "a/10", some 13⟩], quote := "training establishment must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.296», "b", some 14⟩, rules := [{ kind := .permission, who := "training establishment", what := "pay subminimum hourly wage rate for handicapped workers", cond := ["necessary to prevent employment curtailment", "approved by Wage and Hour Division"], quote := "subminimum hourly wage rate for handicapped" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_298 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "a", some 0⟩, rules := [{ kind := .duty, who := "veteran", what := "control selected farm by ownership lease or tenure", refs := [⟨UsLaw.Cfr.T38.«s21.298», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.298», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.298», "a/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.298», "a/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.298», "a/5", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.298», "a/6", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.298», "a/7", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.298», "a/8", some 10⟩], quote := "must be under the control of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "b", some 11⟩, rules := [{ kind := .duty, who := "farm", what := "occupy full time and meet paragraph (a) criteria", cond := ["veteran is partner or multiple persons train"], refs := [⟨UsLaw.Cfr.T38.«s21.298», "a", some 0⟩], quote := "farm shall be of such size" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "c", some 14⟩, rules := [{ kind := .duty, who := "farm", what := "occupy full time, permit instruction, meet criteria", scope := "training to become farm manager", refs := [⟨UsLaw.Cfr.T38.«s21.298», "a", some 0⟩], quote := "farm on which a veteran trains" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "d", some 18⟩, rules := [{ kind := .permission, who := "VA", what := "approve farm for farm manager training", cond := ["employer-trainer agrees to d/1, d/2, and d/3"], refs := [⟨UsLaw.Cfr.T38.«s21.298», "d/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.298», "d/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.298», "d/3", some 23⟩], quote := "VA may approve a farm on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.298», "d/3", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_299 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "use government facilities for unpaid training or experience", cond := ["CP or VRC and case manager determine necessity"], refs := [⟨UsLaw.Cfr.T38.«s21.123», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.294», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.296», "", none⟩], quote := "may be used to provide training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "deemed federal employee for chapter 81 title 5", when := "pursuing training or experience in US facility", quote := "Shall be deemed to be an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "not deemed federal employee for OPM laws", when := "pursuing training or experience in US facility", quote := "Shall not be deemed an employee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "b/2", some 5⟩, rules := [{ kind := .right, who := "veteran", what := "employment status and rights comparable to federal trainees", when := "pursuing training in State or local agency", refs := [⟨UsLaw.Cfr.T38.«s21.299», "b/1", some 2⟩], quote := "shall have the employment status and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "c/1", some 7⟩, rules := [{ kind := .definition, who := "State", what := "each of several States Territories possessions DC and PR", quote := "The term State means each of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "c/2", some 8⟩, rules := [{ kind := .definition, who := "local government agency", what := "administrative subdivision of a government", quote := "The term local government agency means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "direct or indirect provision of funds by government", quote := "The term Federal financial assistance means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "d/1", some 11⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "closely monitor veteran progress and adjustment", refs := [⟨UsLaw.Cfr.T38.«s21.299», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.299», "d/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "d/1/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "d/1/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide training for religious or political activities", quote := "Training may not be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide training that displaces workers or fills layoffs", refs := [⟨UsLaw.Cfr.T38.«s21.299», "d/3/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.299», "d/3/ii", some 19⟩], quote := "The veteran's training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "d/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.299», "d/3/ii", some 19⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.30», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file specific prescribed claim for rehabilitation services program", quote := "specific claim in the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.30», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file specific prescribed claim for employment assistance", quote := "specific claim in the form prescribed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_3001 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3001», "", none⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits and designees", what := "delegated authority to decide under 38 U.S.C. chapter 35", quote := "authority is delegated to the Under" }] }],
    worded := [none] }

noncomputable def c_s21_3002 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3002», "", none⟩, rules := [{ kind := .effect, who := "Subpart D of part 21", what := "applies to Survivors' and Dependents' Educational Assistance Program", exc := ["explicitly limited to other educational programs"], quote := "Subpart D of this part applies" }] }],
    worded := [none] }

noncomputable def c_s21_3020 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3020», "", none⟩, rules := [{ kind := .definition, who := "Dependents' Educational Assistance", what := "program of educational assistance under 38 U.S.C. Chapter 35", quote := "may be referred to as Dependents'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3020», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible person", what := "education program or special restorative training may be authorized", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "", none⟩], quote := "program of education or special restorative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3020», "b", some 1⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "educational assistance must not exceed 45 months or part-time equivalent", exc := ["longer period required under § 21.3300(c) or § 21.3044(c)"], amt := "45 months", refs := [⟨UsLaw.Cfr.T38.«s21.3300», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3044», "c", some 2⟩], quote := "may not exceed a period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3020», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not approve courses outside States or Philippines except under § 21.4260", refs := [⟨UsLaw.Cfr.T38.«s21.4260», "", none⟩], quote := "may not be approved except under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_3021 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "", none⟩, rules := [{ kind := .effect, who := "subpart C definitions", what := "apply to subpart C and 38 U.S.C. chapter 35 payments", quote := "following definitions apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Eligible person", what := "child of veteran dying of service-connected disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Eligible person", what := "child of veteran dying with total permanent service-connected disability", quote := "died while having a disability evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Eligible person", what := "child of veteran or service member with permanent total service-connected disability", quote := "total disability permanent in nature resulting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "Eligible person", what := "child of service member missing, captured, or interned over 90 days", quote := "listed by the Secretary concerned as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "Eligible person", what := "surviving spouse of veteran dying of service-connected disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Eligible person", what := "surviving spouse of veteran dying with post-Spanish-American War total permanent disability", refs := [⟨UsLaw.Cfr.T38.«s3.6», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.807», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "a/3/i", some 10⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of veteran or service member with permanent total service-connected disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "a/3/ii", some 11⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of service member missing, captured, or interned over 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "b", some 12⟩, rules := [{ kind := .definition, who := "Child", what := "son or daughter of veteran defined in § 3.807(d), including certain Filipinos", refs := [⟨UsLaw.Cfr.T38.«s3.807», "d", some 10⟩, ⟨UsLaw.Usc.T38.«s3566», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.40», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.40», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.40», "d", some 5⟩], quote := "Child means a son or daughter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "c", some 13⟩, rules := [{ kind := .definition, who := "Wife and widow, spouse and surviving spouse", what := "individuals defined under § 3.807(d) and used synonymously", refs := [⟨UsLaw.Cfr.T38.«s3.807», "d", some 10⟩], quote := "Wife and widow, spouse and surviving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "d", some 14⟩, rules := [{ kind := .definition, who := "Parent or guardian", what := "natural or adoptive parent, legal fiduciary, custodian, or qualified adult person", refs := [⟨UsLaw.Usc.T38.«s3501», "a/4", some 15⟩, ⟨UsLaw.Usc.T38.«s3501», "b", some 24⟩], quote := "Parent or guardian means a natural" },
        { kind := .power, who := "VA", what := "may designate eligible person or other individual to take required actions", quote := "may be designated as the person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "e", some 15⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "Army, Navy, Marine Corps, Air Force, Coast Guard, Reserves, NOAA, ESSA, CGS", refs := [⟨UsLaw.Usc.T38.«s3501», "a/3", some 14⟩, ⟨UsLaw.Usc.T38.«s3501», "d", some 26⟩, ⟨UsLaw.Usc.T38.«s3512», "a", some 0⟩], quote := "Armed Forces, as to service by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "f", some 16⟩, rules := [{ kind := .definition, who := "Duty with the Armed Forces", what := "active duty or qualifying active duty training for eligible person", refs := [⟨UsLaw.Usc.T38.«s3501», "a/3", some 14⟩, ⟨UsLaw.Usc.T38.«s3501», "d", some 26⟩, ⟨UsLaw.Usc.T38.«s3512», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3042», "", none⟩], quote := "Duty with the Armed Forces, as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "g", some 17⟩, rules := [{ kind := .definition, who := "State", what := "States, territories, possessions, DC, Puerto Rico, and Canal Zone", refs := [⟨UsLaw.Usc.T38.«s101», "20", some 32⟩], quote := "State means each of the several" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "h", some 18⟩, rules := [{ kind := .definition, who := "Program of education", what := "curriculum or course combination fulfilling predetermined educational, professional, or vocational objective", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "h/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.3021», "h/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.3021», "h/3", some 21⟩], quote := "Program of education. The term program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "h/1", some 19⟩, rules := [{ kind := .effect, who := "Program of education", what := "includes preparatory course for higher education admission test", quote := "preparatory course for a test that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "h/2", some 20⟩, rules := [{ kind := .effect, who := "Program of education", what := "includes preparatory course for graduate school admission test", quote := "preparatory course for a test that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "h/3", some 21⟩, rules := [{ kind := .effect, who := "Program of education", what := "includes VA-approved licensing or certification tests", quote := "licensing or certification test, the successful" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "i", some 22⟩, rules := [{ kind := .definition, who := "Educational objective", what := "objective leading to awarding diploma, degree, or certificate reflecting educational attainment", quote := "Educational objective. An educational objective is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "j", some 23⟩, rules := [{ kind := .definition, who := "Professional or vocational objective", what := "objective leading to an occupation", quote := "Professional or vocational objective. A professional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "k", some 24⟩, rules := [{ kind := .definition, who := "School, educational institution, institution", what := "vocational, business, secondary, college, technical, disability, or training establishment", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "k/1", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.3021», "k/2", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.3021», "k/3", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.3021», "k/4", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.3021», "k/5", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.4200», "c", some 14⟩], quote := "School, educational institution, institution. The terms" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "k/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "k/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "k/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "k/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "k/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "l/1", some 31⟩, rules := [{ kind := .definition, who := "Disabling effects of chronic alcoholism", what := "alcohol-induced disorders medically diagnosed and preventing completion of program of education", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "l/1/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.3021», "l/1/ii", some 33⟩], quote := "Disabling effects of chronic alcoholism. (1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "l/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "l/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "l/2", some 34⟩, rules := [{ kind := .effect, who := "Disabling effects of chronic alcoholism", what := "alcohol diagnosis alone does not satisfy definition", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "l/1", some 31⟩], quote := "in and of itself, does not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "l/3", some 35⟩, rules := [{ kind := .effect, who := "Disabling effects of chronic alcoholism", what := "excludes proximate injury sustained while intoxicated", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "l/1", some 31⟩], quote := "is not considered a disabling effect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "m", some 36⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "has same meaning as provided in § 21.7020(b)(45)", refs := [⟨UsLaw.Cfr.T38.«s21.7020», "b/45", some 130⟩], quote := "Institution of higher education. The term" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "n", some 37⟩, rules := [{ kind := .definition, who := "Graduate school", what := "has same meaning as provided in § 21.7020(b)(46)", refs := [⟨UsLaw.Cfr.T38.«s21.7020», "b/46", some 138⟩], quote := "Graduate school. The term graduate school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "o", some 38⟩, rules := [{ kind := .definition, who := "Eligibility date", what := "date on which individual becomes eligible person under paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "a", some 0⟩], quote := "Eligibility date. The term eligibility date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "p", some 39⟩, rules := [{ kind := .definition, who := "P&T", what := "permanent and total disability rating reasonably certain to continue throughout life", quote := "P&T means permanent and total" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "q", some 40⟩, rules := [{ kind := .definition, who := "Initial rating decision", what := "VA decision establishing service-connected death or P&T disability for sponsor", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "q/1", some 41⟩, ⟨UsLaw.Cfr.T38.«s21.3021», "q/2", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.3021», "q/3", some 43⟩], quote := "Initial rating decision. The term initial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "q/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "q/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "q/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "r", some 44⟩, rules := [{ kind := .definition, who := "Effective date of the P&T rating", what := "date VA considers veteran's P&T disability commenced under initial rating decision", quote := "Effective date of the P&T rating." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "s", some 45⟩, rules := [{ kind := .definition, who := "First finds", what := "effective date of rating or notice date, whichever favors child", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "r", some 44⟩], quote := "First finds. The term first finds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "t", some 46⟩, rules := [{ kind := .definition, who := "Counseling psychologist", what := "has same meaning as provided in § 21.35(k)(1)", refs := [⟨UsLaw.Cfr.T38.«s21.35», "k/1", some 31⟩], quote := "Counseling psychologist means the same as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "u", some 47⟩, rules := [{ kind := .definition, who := "Vocational rehabilitation counselor", what := "has same meaning as provided in § 21.35(k)(7)", refs := [⟨UsLaw.Cfr.T38.«s21.35», "k/7", some 37⟩], quote := "Vocational rehabilitation counselor means the same" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3021», "v", some 48⟩, rules := [{ kind := .effect, who := "Subpart C definitions", what := "incorporates undefined terms from §§ 21.1029 and 21.4200", refs := [⟨UsLaw.Cfr.T38.«s21.1029», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4200», "", none⟩], quote := "definitions of all terms that are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s21_3022 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3022», "", none⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "must not receive concurrent educational assistance under chapter 35 and listed provisions", refs := [⟨UsLaw.Cfr.T38.«s21.3022», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "j", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "k", some 10⟩], quote := "cannot receive such assistance concurrently" },
        { kind := .right, who := "eligible person", what := "may switch non-chapter 33 programs at most once per calendar month", refs := [⟨UsLaw.Cfr.T38.«s21.3022», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "j", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.3022», "k", some 10⟩], quote := "not more than once in a" },
        { kind := .right, who := "eligible person", what := "may choose chapter 33 benefits once per term, quarter, or semester", refs := [⟨UsLaw.Cfr.T38.«s21.3022», "d", some 3⟩], quote := "not more than once during a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3022», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3022», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3022», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3022», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3022», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3022», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3022», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3022», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3022», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3022», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_3023 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3023», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible child", what := "elect between educational assistance and pension, compensation or DIC", cond := ["eligible for both benefits based on school attendance"], quote := "must elect whether he or she will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3023», "a/1", some 1⟩, rules := [{ kind := .effect, who := "election of educational assistance", what := "bar subsequent payment or increased rates of pension, compensation or DIC", when := "based on school attendance on or after age 18", refs := [⟨UsLaw.Cfr.T38.«s21.3023», "a", some 0⟩], quote := "is a bar to subsequent payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3023», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment of pension, compensation or DIC", what := "not bar subsequent payments of educational assistance", when := "after his or her 18th birthday", quote := "does not bar subsequent payments of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3023», "a/3", some 3⟩, rules := [{ kind := .effect, who := "election of educational assistance", what := "not preclude pension, compensation or DIC prior to commencement", refs := [⟨UsLaw.Cfr.T38.«s21.3023», "a", some 0⟩], quote := "will not preclude the allowance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3023», "b", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "pay educational assistance or special restorative training concurrently with benefits", cond := ["child under 18 or helpless"], exc := ["death of multiple parents in same parental line on/after June 9, 1960"], quote := "may generally be paid concurrently with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3023», "c", some 5⟩, rules := [{ kind := .procedure, who := "child", what := "submit election under this section to VA in writing", refs := [⟨UsLaw.Cfr.T38.«s21.3023», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3023», "b", some 4⟩], quote := "must be submitted to VA in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3023», "c/1", some 6⟩, rules := [{ kind := .effect, who := "election to receive DEA", what := "become final when eligible child commences program under DEA", exc := ["provided in paragraph (c)(2) of this section"], refs := [⟨UsLaw.Cfr.T38.«s21.3023», "c/2", some 7⟩], quote := "is final when the eligible child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3023», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "election based on erroneous information", what := "not considered final", cond := ["furnished by authorized representative of VA"], refs := [⟨UsLaw.Cfr.T38.«s21.3023», "c/1", some 6⟩], quote := "is not considered final" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3023», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "child who commenced DEA program", what := "qualify as dependent for compensation or DIC", cond := ["not helpless", "eligibility based on permanent total disability"], when := "veteran later less disabled or deceased", quote := "may not thereafter qualify as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3023», "d", some 9⟩, rules := [{ kind := .permission, who := "VA", what := "pay educational assistance concurrently with pension, compensation or DIC", scope := "for eligible spouse or surviving spouse", quote := "may be paid for an eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_3024 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3024», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraph provisions", what := "apply where eligibility derived from civilian employment FECA benefits", refs := [⟨UsLaw.Cfr.T38.«s21.3024», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3024», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3024», "a/3", some 3⟩], quote := "The provisions of this paragraph are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3024», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible person", what := "elect which benefit he or she will receive", cond := ["eligible for educational assistance and FECA benefits"], refs := [⟨UsLaw.Cfr.T38.«s21.3024», "a", some 0⟩], quote := "must elect which benefit he or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3024», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible person", what := "receive educational assistance", cond := ["FECA benefits are paid to veteran or surviving spouse"], refs := [⟨UsLaw.Cfr.T38.«s21.3024», "a", some 0⟩], quote := "may receive educational assistance notwithstanding that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3024», "a/3", some 3⟩, rules := [{ kind := .effect, who := "election of FECA benefits", what := "bar subsequent payments of VA benefits during concurrent eligibility", cond := ["filed by child on/after July 4, 1966 or surviving spouse on/after Dec 1, 1968"], refs := [⟨UsLaw.Cfr.T38.«s21.3024», "a", some 0⟩], quote := "is a bar to subsequent payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3024», "b", some 4⟩, rules := [{ kind := .effect, who := "paragraph provisions", what := "apply where eligibility derived from military service FECA benefits", refs := [⟨UsLaw.Cfr.T38.«s21.3024», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.3024», "b/2", some 6⟩], quote := "The provisions of this paragraph are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3024», "b/1", some 5⟩, rules := [{ kind := .duty, who := "eligible person", what := "elect which benefit he or she will receive", cond := ["eligible for educational assistance and FECA benefits"], refs := [⟨UsLaw.Cfr.T38.«s21.3024», "b", some 4⟩], quote := "must elect which benefit he or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3024», "b/2", some 6⟩, rules := [{ kind := .permission, who := "eligible person", what := "receive educational assistance", cond := ["FECA benefits are paid to veteran or surviving spouse"], refs := [⟨UsLaw.Cfr.T38.«s21.3024», "b", some 4⟩], quote := "may receive educational assistance notwithstanding that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_3025 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3025», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3025», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay subsistence allowance and special training allowance", cond := ["person on active duty and course paid by Armed Forces or HHS"], refs := [⟨UsLaw.Cfr.T38.«s21.3025», "", none⟩], quote := "Payment of subsistence allowance and special" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3025», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay subsistence allowance and special training allowance", cond := ["course paid for under 5 U.S.C. chapter 41"], refs := [⟨UsLaw.Cfr.T38.«s21.3025», "", none⟩], quote := "For a unit course or courses" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_3030 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3030», "", none⟩, rules := [{ kind := .effect, who := "subpart B of this part", what := "apply to educational assistance claims under 38 U.S.C. chapter 35", quote := "The provisions of subpart B of" }] }],
    worded := [none] }

noncomputable def c_s21_3040 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3040», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3040», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible person", what := "enter training prior to 18th birthday or secondary school completion", cond := ["best interests served per counseling", "passed compulsory school age"], refs := [⟨UsLaw.Cfr.T38.«s21.3040», "a", some 0⟩], quote := "entering training at an earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3040», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible person", what := "enter training prior to 18th birthday or secondary school completion", cond := ["best interests served per counseling", "passed 14th birthday and handicapped"], refs := [⟨UsLaw.Cfr.T38.«s21.3040», "a", some 0⟩], quote := "His or her 14th birthday and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3040», "b", some 3⟩, rules := [{ kind := .definition, who := "completion of secondary schooling", what := "completion of curriculum satisfying requirements for high school diploma", quote := "Completion of secondary schooling means completion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3040», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person reaching 26th birthday before qualifying event", what := "receive educational assistance", quote := "No person is eligible for educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3040», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person beyond 31st birthday", what := "receive educational assistance", exc := ["provided under § 21.3041(g)(2)"], refs := [⟨UsLaw.Cfr.T38.«s21.3041», "g/2", some 35⟩], quote := "No person is eligible for educational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_3041 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible child", what := "period of eligibility starts on 18th birthday or schooling completion", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "b", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "g", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "h", some 39⟩], quote := "period of eligibility generally begins on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible child", what := "period of eligibility may begin before 18th birthday", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "h", some 20⟩], quote := "may begin before the eligible child's 18th" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "eligible child", what := "period may begin before 18 if compulsory attendance completed", refs := [⟨UsLaw.Cfr.T38.«s21.3040», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3040», "b", some 3⟩], quote := "child completed compulsory school attendance under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "eligible child", what := "period may begin before 18 if pursuing entrance exam course", quote := "pursuing a course designed to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "eligible child", what := "period may begin before 18 if past 14 with handicap", refs := [⟨UsLaw.Cfr.T38.«s21.3040», "a", some 0⟩], quote := "beyond his or her 14th birthday" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/2", some 5⟩, rules := [{ kind := .effect, who := "eligible child", what := "period of eligibility may begin after 18th birthday", cond := ["VA finds disability between child's age 18 and 26"], refs := [⟨UsLaw.Cfr.T38.«s21.3041», "e", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "f", some 32⟩], quote := "may begin after his or her 18th" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "eligible child", what := "elect beginning date of period of eligibility", cond := ["rating before 18 and notification between 18 and 26"], refs := [⟨UsLaw.Cfr.T38.«s21.3041», "i", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "h", some 20⟩], quote := "may elect the beginning date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/i/A", some 7⟩, rules := [{ kind := .permission, who := "eligible child", what := "elect 18th birthday as beginning date", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "a/2/i", some 6⟩], quote := "The date of his or her 18th" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/i/B", some 8⟩, rules := [{ kind := .permission, who := "eligible child", what := "elect compulsory attendance completion date as beginning date", cond := ["on or after rating and before 18"], refs := [⟨UsLaw.Cfr.T38.«s21.3040», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3040», "b", some 3⟩], quote := "date he or she completed compulsory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/i/C", some 9⟩, rules := [{ kind := .permission, who := "eligible child", what := "elect course beginning date as eligibility start", cond := ["on or after rating and before notification"], refs := [⟨UsLaw.Cfr.T38.«s21.3040», "", none⟩], quote := "date he or she begins a course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/i/D", some 10⟩, rules := [{ kind := .permission, who := "eligible child", what := "elect notification date as beginning date", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "a/2/i", some 6⟩], quote := "date VA notifies the veteran of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/i/E", some 11⟩, rules := [{ kind := .permission, who := "eligible child", what := "elect any date between qualifying early dates and notification", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "a/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/i/C", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/i/D", some 10⟩], quote := "Any date between the applicable date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/ii", some 12⟩, rules := [{ kind := .permission, who := "eligible child", what := "elect beginning date of period of eligibility", cond := ["rating occurs after 18th birthday but before 26th"], refs := [⟨UsLaw.Cfr.T38.«s21.3041», "i", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "h", some 20⟩], quote := "may elect the beginning date of his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/ii/A", some 13⟩, rules := [{ kind := .permission, who := "eligible child", what := "elect effective date of P&T rating as beginning date", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "a/2/ii", some 12⟩], quote := "effective date of the P&T rating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/ii/B", some 14⟩, rules := [{ kind := .permission, who := "eligible child", what := "elect VA notification date as beginning date", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "a/2/ii", some 12⟩], quote := "date VA notifies the veteran of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/ii/C", some 15⟩, rules := [{ kind := .permission, who := "eligible child", what := "elect any date between effective date and notification", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "a/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "a/2/ii/B", some 14⟩], quote := "Any date in between." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "b", some 16⟩, rules := [{ kind := .effect, who := "eligible child", what := "period starts on 18th birthday or school completion and ends at 26", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "g", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "h", some 39⟩], quote := "period of eligibility begins on the child's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "b/1", some 17⟩, rules := [{ kind := .effect, who := "eligible child", what := "period may begin before 18th birthday", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "b/1/iii", some 20⟩], quote := "may begin before the eligible child's 18th" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "b/1/i", some 18⟩, rules := [{ kind := .effect, who := "eligible child", what := "period may begin before 18 if compulsory attendance completed", refs := [⟨UsLaw.Cfr.T38.«s21.3040», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3040», "b", some 3⟩], quote := "completed compulsory school attendance under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "b/1/ii", some 19⟩, rules := [{ kind := .effect, who := "eligible child", what := "period may begin before 18 if pursuing entrance exam course", quote := "pursuing a course designed to prepare him" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "b/1/iii", some 20⟩, rules := [{ kind := .effect, who := "eligible child", what := "period may begin before 18 if past 14 with handicap", refs := [⟨UsLaw.Cfr.T38.«s21.3040», "a", some 0⟩], quote := "beyond his or her 14th birthday" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "b/2", some 21⟩, rules := [{ kind := .permission, who := "eligible child", what := "elect beginning date of period of eligibility", cond := ["veteran dies after child is 18 but before 26"], refs := [⟨UsLaw.Cfr.T38.«s21.3041», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "g", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "h", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "i", some 42⟩], quote := "may elect the beginning date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "b/2/i", some 22⟩, rules := [{ kind := .permission, who := "eligible child", what := "elect beginning date as of date of veteran's death", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "b/2", some 21⟩], quote := "Date of the veteran's death; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "b/2/ii", some 23⟩, rules := [{ kind := .permission, who := "eligible child", what := "elect beginning date up to service-connection decision date", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "b/2", some 21⟩], quote := "Date of VA's decision that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "c", some 24⟩, rules := [{ kind := .effect, who := "eligible child", what := "period ends 8 years after discharge or on 31st birthday", cond := ["child serves on duty after 18 and before 26"], refs := [⟨UsLaw.Cfr.T38.«s21.3021», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "g", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "h", some 39⟩], quote := "period of eligibility ends 8 years after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "d", some 25⟩, rules := [{ kind := .effect, who := "child", what := "period ends on earliest of parent status change, 8 years, or 31", cond := ["eligibility established under 21.3021(a)(1)(iv) between 18 and 26"], refs := [⟨UsLaw.Cfr.T38.«s21.3021», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "g", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "h", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "i", some 26⟩], quote := "period of eligibility will end on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "d/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "d/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "e", some 31⟩, rules := [{ kind := .effect, who := "adopted child", what := "period begins per rules but not before qualifying; ends at 26", refs := [⟨UsLaw.Cfr.T38.«s3.57», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "b", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "g", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "h", some 39⟩], quote := "beginning date of eligibility is the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "f", some 32⟩, rules := [{ kind := .effect, who := "stepchild", what := "period begins per rules but not before qualifying; ends at 26", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "b", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "g", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "h", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "g", some 11⟩], quote := "beginning date of the period of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "g/1", some 34⟩, rules := [{ kind := .power, who := "VA", what := "extend eligibility ending date", cond := ["child suspended program due to conditions beyond control"], exc := ["child subject to age limitation would exceed 31"], refs := [⟨UsLaw.Cfr.T38.«s21.3041», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "b", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "e", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "f", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.3043», "", none⟩], quote := "VA may extend the period of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "g/2/i", some 36⟩, rules := [{ kind := .power, who := "VA", what := "extend period to end of quarter or semester", cond := ["ending date occurs while enrolled in quarter/semester institution"], refs := [⟨UsLaw.Cfr.T38.«s21.3041», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "b", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "e", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "f", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "h", some 39⟩], quote := "To the end of the quarter or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "g/2/ii", some 37⟩, rules := [{ kind := .power, who := "VA", what := "extend period to course end, not exceeding 12 weeks", cond := ["child completed major portion under non-quarter/semester system"], amt := "12 weeks", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "b", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "e", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "f", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "h", some 39⟩], quote := "To the end of the course, not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "g/3", some 38⟩, rules := [{ kind := .prohibition, who := "VA", what := "extend ending date", cond := ["ending date occurs while pursuing training in training establishment"], refs := [⟨UsLaw.Cfr.T38.«s21.3041», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "b", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "e", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "f", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "h", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.4200», "c", some 14⟩], quote := "VA cannot extend the ending date." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "h", some 39⟩, rules := [{ kind := .duty, who := "VA", what := "grant extension equal to period served plus 4 months", cond := ["ordered to qualifying active duty or National Guard duty"], when := "after September 10, 2001", amt := "4 months", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "b", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "e", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "f", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "g", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "h/i", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "h/ii", some 41⟩], quote := "VA will grant an extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "h/i", some 40⟩, rules := [{ kind := .effect, who := "eligible child", what := "qualify for extension if ordered to Title 10 active duty", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s12301», "g", some 6⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "Ordered to serve on active duty under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "h/ii", some 41⟩, rules := [{ kind := .effect, who := "eligible child", what := "qualify for extension if ordered to Title 32 duty", refs := [⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "Involuntarily ordered to full-time National Guard" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/1", some 43⟩, rules := [{ kind := .duty, who := "VA", what := "provide written notice of right to elect beginning date", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "i/1/i", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "i/1/ii", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "i/1/iii", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "i/1/iv", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "i/1/v", some 48⟩], quote := "VA must provide written notice to certain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/1/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/1/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/1/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/1/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/2", some 49⟩, rules := [{ kind := .effect, who := "eligible child", what := "default beginning date applies", cond := ["child does not elect within 60 days of notice"], refs := [⟨UsLaw.Cfr.T38.«s21.3041», "i/2/i", some 50⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "i/2/ii", some 51⟩], quote := "period of eligibility beginning date will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/3", some 52⟩, rules := [{ kind := .duty, who := "VA", what := "use decision date, give notice, and adjust upon timely election", cond := ["child entitled to and eligible for immediate award"], refs := [⟨UsLaw.Cfr.T38.«s21.3041», "i/1", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "i/3/i", some 53⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "i/3/ii", some 56⟩, ⟨UsLaw.Cfr.T38.«s21.3041», "i/3/iii", some 57⟩], quote := "VA will for purposes of such award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/3/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/3/i/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/3/i/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/3/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3041», "i/3/iii", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s21_3042 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3042», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide educational assistance to person on Armed Forces duty", exc := ["brief periods of active duty for training"], refs := [⟨UsLaw.Cfr.T38.«s21.3021», "e", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.3021», "f", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "f", some 10⟩], quote := "No educational assistance under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3042», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible person", what := "military discharge or release must be other than dishonorable", quote := "discharge or release from each period of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_3043 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3043», "", none⟩, rules := [{ kind := .power, who := "VA", what := "extend period of eligibility for suspension beyond person's control", cond := ["eligible person requests and proves suspension beyond control"], refs := [⟨UsLaw.Cfr.T38.«s21.3043», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3043», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3043», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3043», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.3043», "e", some 4⟩], quote := "period of eligibility may, upon his request," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3043», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible person", what := "church missionary appointment deemed circumstance beyond control", refs := [⟨UsLaw.Cfr.T38.«s21.3043», "", none⟩], quote := "serve the church in an official missionary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3043», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible person", what := "family or financial obligations deemed circumstance beyond control", refs := [⟨UsLaw.Cfr.T38.«s21.3043», "", none⟩], quote := "Immediate family or financial obligations beyond his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3043», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible person", what := "unavoidable employment conditions deemed circumstance beyond control", refs := [⟨UsLaw.Cfr.T38.«s21.3043», "", none⟩], quote := "Unavoidable conditions arising in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3043», "d", some 3⟩, rules := [{ kind := .effect, who := "eligible person", what := "illness or family illness or death deemed circumstance beyond control", refs := [⟨UsLaw.Cfr.T38.«s21.3043», "", none⟩], quote := "own illness or illness or death in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3043», "e", some 4⟩, rules := [{ kind := .effect, who := "eligible person", what := "active duty including training deemed circumstance beyond control", refs := [⟨UsLaw.Cfr.T38.«s21.3043», "", none⟩], quote := "Active duty, including active duty for training" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_3044 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3044», "a", some 0⟩, rules := [{ kind := .right, who := "eligible person", what := "educational assistance not exceeding 45 months full-time equivalent", amt := "45 months", refs := [⟨UsLaw.Cfr.T38.«s21.3044», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "entitled to educational assistance not in excess" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3044», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible person", what := "need not pursue program for 45 consecutive months", amt := "45 months", refs := [⟨UsLaw.Cfr.T38.«s21.3044», "a", some 0⟩], quote := "not required to pursue his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3044», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3044», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "spouse or surviving spouse", what := "exceed 45-month limit for uncharged disadvantaged education courses", amt := "45 months", refs := [⟨UsLaw.Cfr.T38.«s21.3044», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3344», "d", some 6⟩], quote := "Where no charge against the entitlement is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3044», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "eligible person", what := "exceed 45-month limit where special restorative training exceeds 45 months", amt := "45 months", refs := [⟨UsLaw.Cfr.T38.«s21.3044», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3300», "", none⟩], quote := "Where special restorative training authorized under §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_3045 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "charge 1 day entitlement per 1 day full-time", quote := "Charges for institutional training will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "make no charge for tutorial assistance", refs := [⟨UsLaw.Cfr.T38.«s21.4236», "", none⟩], quote := "VA will make no charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "make no charge against spouse or surviving spouse entitlement", cond := ["spouse completed training Oct 1 1980 to Aug 14 1989", "continuously enrolled from Oct 1 1980"], refs := [⟨UsLaw.Cfr.T38.«s21.3344», "", none⟩], quote := "VA's making no charge against his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "make no charge against spouse or surviving spouse entitlement", cond := ["completed training before August 15 1989", "assistance based on tuition and fees"], refs := [⟨UsLaw.Cfr.T38.«s21.3344», "", none⟩], quote := "VA's making no charge against his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "b/2", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "charge spouse or surviving spouse entitlement", cond := ["elects assistance under § 21.3131(a)", "not enrolled Oct 1 1980 or not continuous"], exc := ["paragraph (d) exempts spouse"], refs := [⟨UsLaw.Cfr.T38.«s21.3131», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "d", some 18⟩], quote := "VA's making a charge against his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "make no charge against spouse or surviving spouse entitlement", when := "training pursued before August 15, 1989", quote := "VA will not make a charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement of an eligible child", when := "training pursued before August 15, 1989", quote := "VA will make a charge against the entitlement of an eligible child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "b/4/i", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "make no charge for first five months full-time pursuit", when := "training received after August 14, 1989", quote := "VA will make no charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "b/4/ii", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement for pursuit exceeding five months", exc := ["paragraph (d) exempts eligible person"], when := "training received after August 14, 1989", refs := [⟨UsLaw.Cfr.T38.«s21.3045», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "d", some 18⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "c/1", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement for apprenticeship or on-job training", exc := ["requirements of paragraph (d) met"], refs := [⟨UsLaw.Cfr.T38.«s21.3045», "d", some 18⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "c/2", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "charge spouse entitlement for correspondence course", exc := ["requirements of paragraph (d) met"], refs := [⟨UsLaw.Cfr.T38.«s21.3045», "d", some 18⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "c/3", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement for other course", exc := ["requirements of paragraph (d) met"], refs := [⟨UsLaw.Cfr.T38.«s21.3045», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "b/4", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "d", some 18⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "d/1", some 19⟩, rules := [{ kind := .exemption, who := "VA", what := "not charge entitlement for discontinued course", cond := ["discontinued due to designated service orders", "failed to receive credit or training time"], refs := [⟨UsLaw.Cfr.T38.«s21.3045», "d/1/i/A", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "d/1/i/B", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "d/1/i/C", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "d/1/ii", some 24⟩], quote := "VA will not make a charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "d/1/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "d/1/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "d/1/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "d/2", some 25⟩, rules := [{ kind := .effect, who := "VA", what := "non-charge limited to lost credit or training time", refs := [⟨UsLaw.Cfr.T38.«s21.3045», "d/1", some 19⟩], quote := "The period for which VA will not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "e/1/i", some 28⟩, rules := [{ kind := .effect, who := "VA", what := "charge elapsed time day-for-day for full-time pursuit", refs := [⟨UsLaw.Cfr.T38.«s21.3045», "e", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "e/3", some 33⟩], quote := "on the basis of total elapsed time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "e/1/ii", some 29⟩, rules := [{ kind := .effect, who := "VA", what := "charge proportionate elapsed time for part-time pursuit", refs := [⟨UsLaw.Cfr.T38.«s21.3045», "e", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "e/3", some 33⟩], quote := "on the basis of a proportionate rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "e/2", some 30⟩, rules := [{ kind := .procedure, who := "VA", what := "compute elapsed time from enrollment to discontinuance", quote := "VA will compute elapsed time from the commencing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "e/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "e/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "e/3", some 33⟩, rules := [{ kind := .procedure, who := "VA", what := "charge concurrent enrollment based only on chargeable courses", refs := [⟨UsLaw.Cfr.T38.«s21.3045», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "b/4/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4275», "", none⟩], quote := "VA will charge entitlement for the concurrent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "f", some 34⟩, rules := [{ kind := .effect, who := "VA", what := "charge independent study enrollments per paragraph (e) or 1/4-time", refs := [⟨UsLaw.Cfr.T38.«s21.3045», "e", some 26⟩], quote := "VA will make charges against the entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "g/1", some 36⟩, rules := [{ kind := .effect, who := "VA", what := "reduce entitlement 1 month per month of benefits paid", when := "training pursued before October 1, 2005", quote := "VA will reduce chapter 35 entitlement by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "g/2", some 37⟩, rules := [{ kind := .effect, who := "VA", what := "reduce entitlement proportionately by training assistance over full-time allowance", when := "training pursued on or after October 1, 2005", quote := "VA will reduce chapter 35 entitlement proportionately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "h", some 38⟩, rules := [{ kind := .effect, who := "VA", what := "charge 1 month per specified assistance amount paid", refs := [⟨UsLaw.Cfr.T38.«s21.3045», "h/1", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "h/2", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "h/3", some 41⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "h/4", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "h/5", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.3045», "h/6", some 44⟩], quote := "The charge against entitlement of a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "h/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "h/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "h/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "h/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "h/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "i", some 45⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement for overpayment only if discharged, waived, compromised", quote := "VA will make a charge against entitlement for an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "i/3/i", some 49⟩, rules := [{ kind := .effect, who := "VA", what := "determine compromise charge by subtracting fees from sum paid", refs := [⟨UsLaw.Cfr.T38.«s21.3045», "i", some 45⟩], quote := "Subtracting from the sum paid in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "i/3/ii", some 50⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "not interrupt certified enrollment to conserve entitlement", quote := "An eligible person may not interrupt a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "j/1", some 54⟩, rules := [{ kind := .exemption, who := "eligible person", what := "charge not made for entire certified enrollment", cond := ["enrollment is actually terminated"], refs := [⟨UsLaw.Cfr.T38.«s21.3045», "i/3/ii", some 50⟩], quote := "Enrollment is actually terminated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "j/2", some 55⟩, rules := [{ kind := .exemption, who := "eligible person", what := "charge not made for entire certified enrollment", cond := ["cancels enrollment without negotiating benefits check"], refs := [⟨UsLaw.Cfr.T38.«s21.3045», "i/3/ii", some 50⟩], quote := "The eligible person cancels his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "j/3", some 56⟩, rules := [{ kind := .exemption, who := "eligible person", what := "charge not made for entire certified enrollment", cond := ["interrupts at term end without negotiating succeeding check"], refs := [⟨UsLaw.Cfr.T38.«s21.3045», "i/3/ii", some 50⟩], quote := "The eligible person interrupts his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3045», "j/4", some 57⟩, rules := [{ kind := .exemption, who := "eligible person", what := "charge not made for entire certified enrollment", cond := ["requests interruption or cancellation during school break"], refs := [⟨UsLaw.Cfr.T38.«s21.3045», "i/3/ii", some 50⟩], quote := "The eligible person requests interruption or cancellation" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 49, some 50, some 54, some 55, some 56, some 57] }

noncomputable def c_s21_3046 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "compute spouse or surviving spouse eligibility period", refs := [⟨UsLaw.Cfr.T38.«s21.3046», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3046», "b/1", some 18⟩], quote := "This section states how VA will compute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/1", some 1⟩, rules := [{ kind := .effect, who := "spouse", what := "10-year eligibility period begins December 1, 1968", cond := ["permanent total rating effective before December 1, 1968"], amt := "10 years", quote := "the beginning date of the 10-year period of eligibility is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "spouse", what := "beginning date is effective date or notification date", cond := ["final determination before October 28, 1986"], quote := "date of notification, whichever is more advantageous" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "spouse", what := "choose beginning date between effective date and notification date", cond := ["final determination after October 27, 1986"], quote := "Any date between the dates specified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/2/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/2/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/2/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/2/iv", some 13⟩, rules := [{ kind := .prohibition, who := "spouse", what := "not change chosen beginning date", refs := [⟨UsLaw.Cfr.T38.«s21.3046», "a/2/iii", some 9⟩], quote := "May not be changed once a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/3", some 14⟩, rules := [{ kind := .effect, who := "spouse", what := "beginning date is Dec 24 1970 or listing date", cond := ["eligibility arises under § 21.3021(a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T38.«s21.3021», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.3046», "a/3/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.3046», "a/3/ii", some 16⟩], quote := "whichever last occurs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "a/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "b/1", some 18⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "10-year period begins December 1, 1968", cond := ["VA determines service-connected death before December 1, 1968"], amt := "10 years", quote := "the beginning date of the 10-year period is December 1, 1968" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "b/2", some 19⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "10-year period begins date VA determines service-connected death", cond := ["death before Dec 1 1968 and determination after Nov 30 1968"], amt := "10 years", quote := "the date on which VA determines that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "b/3", some 20⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "10-year period begins December 1, 1968", cond := ["death before Dec 1 1968 during total permanent disability"], amt := "10 years", quote := "the beginning date of the 10-year period is December 1, 1968" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "b/4", some 21⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "10-year period begins death date or determination date", cond := ["death after Nov 30 1968", "determination before Oct 28 1986"], amt := "10 years", refs := [⟨UsLaw.Cfr.T38.«s21.3046», "b/4/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.3046», "b/4/ii", some 23⟩], quote := "the beginning date of the 10-year period is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "b/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "b/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "b/5/i", some 25⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "10-year period begins date of death", cond := ["death after Nov 30 1968", "determination after Oct 27 1986", "total permanent disability"], amt := "10 years", quote := "the beginning date of the 10-year period is the date of death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "b/5/ii", some 26⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "choose 10-year beginning date between death and determination", cond := ["death after Nov 30 1968", "determination after Oct 27 1986", "service-connected death"], amt := "10 years", quote := "surviving spouse will choose the beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "b/6", some 27⟩, rules := [{ kind := .prohibition, who := "surviving spouse", what := "not revoke chosen beginning date of eligibility", refs := [⟨UsLaw.Cfr.T38.«s21.3046», "b/5", some 24⟩], quote := "the surviving spouse may not revoke that choice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "c", some 28⟩, rules := [{ kind := .effect, who := "spouse", what := "eligibility period cannot exceed 10 years", cond := ["determination on or after December 27, 2001"], amt := "10 years", refs := [⟨UsLaw.Cfr.T38.«s21.3046», "c/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.3046», "c/1/ii", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.3047», "", none⟩], quote := "the period of eligibility cannot exceed 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "c/1/ii", some 31⟩, rules := [{ kind := .effect, who := "VA", what := "grant extension equal to active duty plus four months", cond := ["spouse or surviving spouse ordered to duty after Sept 10 2001"], amt := "4 months", quote := "extension will equal the length of the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "d/1/i", some 40⟩, rules := [{ kind := .effect, who := "spouse", what := "period extends to end of quarter or semester", cond := ["enrolled in quarter or semester school", "veteran rating ceases"], refs := [⟨UsLaw.Cfr.T38.«s21.3046», "c/1/ii", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.3046», "d/1/iii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "d/1/ii", some 41⟩, rules := [{ kind := .effect, who := "spouse", what := "period extends to end of quarter or semester", cond := ["enrolled in quarter or semester school", "divorced without fault"], refs := [⟨UsLaw.Cfr.T38.«s21.3046», "c/1/ii", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.3046», "d/1/iii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "d/1/iii", some 42⟩, rules := [{ kind := .effect, who := "spouse", what := "period extends to end of quarter or semester", cond := ["enrolled in quarter or semester school", "no longer listed"], refs := [⟨UsLaw.Cfr.T38.«s21.3021», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.3046», "c/1/ii", some 31⟩], quote := "extend the period of eligibility to the end" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "d/4/ii/A", some 50⟩, rules := [{ kind := .effect, who := "spouse", what := "correspondence extension limited to course end or additional instruction", when := "July 1 2004 through September 30 2004", amt := "$2,206", refs := [⟨UsLaw.Cfr.T38.«s21.3046», "c/1/ii", some 31⟩], quote := "$2,206 provides during the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "d/4/ii/B", some 51⟩, rules := [{ kind := .effect, who := "spouse", what := "correspondence extension limited to course end or additional instruction", when := "October 1 2004 through September 30 2005", amt := "$2,248", refs := [⟨UsLaw.Cfr.T38.«s21.3046», "c/1/ii", some 31⟩], quote := "$2,248 provides during the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "d/4/ii/C", some 52⟩, rules := [{ kind := .effect, who := "spouse", what := "correspondence extension limited to course end or additional instruction", when := "October 1 2005 through September 30 2006", amt := "$2,316", refs := [⟨UsLaw.Cfr.T38.«s21.3046», "c/1/ii", some 31⟩], quote := "$2,316 provides during the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "d/4/ii/D", some 53⟩, rules := [{ kind := .effect, who := "spouse", what := "correspondence extension limited to course end or additional instruction", when := "October 1 2006 through September 30 2007", amt := "$2,408", refs := [⟨UsLaw.Cfr.T38.«s21.3046», "c/1/ii", some 31⟩], quote := "$2,408 provides during the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "d/4/ii/E", some 54⟩, rules := [{ kind := .effect, who := "spouse", what := "correspondence extension limited to course end or additional instruction", when := "October 1 2007 through September 30 2008", amt := "$2,467", refs := [⟨UsLaw.Cfr.T38.«s21.3046», "c/1/ii", some 31⟩], quote := "$2,467 provides during the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3046», "d/4/ii/F", some 55⟩, rules := [{ kind := .effect, who := "spouse", what := "correspondence extension limited to course end or additional instruction", when := "after September 30 2008", amt := "$2,562", refs := [⟨UsLaw.Cfr.T38.«s21.3046», "c/1/ii", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.4200», "c", some 14⟩], quote := "$2,562 provides after September 30, 2008" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 40, some 41, some 42, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s21_3047 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible spouse or surviving spouse", what := "extension of applicable period of eligibility", refs := [⟨UsLaw.Cfr.T38.«s21.3047», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3047», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.3047», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.3047», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.3046», "", none⟩], quote := "shall be granted an extension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "eligible spouse or surviving spouse", what := "apply for extension within appropriate time limit", quote := "Applies for the extension within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "eligible spouse or surviving spouse", what := "prevention from initiating or completing program", quote := "Was prevented from initiating or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "eligible spouse or surviving spouse", what := "provide VA with requested evidence of prevention", refs := [⟨UsLaw.Cfr.T38.«s21.3047», "a/1/ii", some 3⟩], quote := "Provides VA with any requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "eligible spouse or surviving spouse", what := "eligibility for payment under chapter 35", quote := "Is otherwise eligible for payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "medical infeasibility must be established by evidence", quote := "must be clearly established by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "short disability not considered prevention", exc := ["prevented from enrolling or forced to discontinue"], quote := "disabled for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "chronic alcoholism effects considered disability not misconduct", quote := "will not consider the disabling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "b", some 10⟩, rules := [{ kind := .right, who := "eligible spouse or surviving spouse", what := "elect commencing date of extended eligibility", refs := [⟨UsLaw.Cfr.T38.«s21.3047», "b/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.3047», "b/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.3047», "b/3", some 13⟩], quote := "shall elect the commencing date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "b/1", some 11⟩, rules := [{ kind := .effect, who := "commencing date", what := "must be on or after original expiration", refs := [⟨UsLaw.Cfr.T38.«s21.3046», "c", some 28⟩], quote := "Must be on or after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "b/2", some 12⟩, rules := [{ kind := .effect, who := "commencing date", what := "must be on or before 90th day", cond := ["training in non-term organized course"], quote := "Must be on or before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "b/3", some 13⟩, rules := [{ kind := .effect, who := "commencing date", what := "must be on or before first term", cond := ["training in term organized course"], quote := "first ordinary term, quarter, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "c", some 14⟩, rules := [{ kind := .effect, who := "extended period of eligibility", what := "equals length prevented from initiating or completing", refs := [⟨UsLaw.Cfr.T38.«s21.3047», "c/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.3047», "c/2", some 19⟩], quote := "shall be for the length" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "c/1", some 15⟩, rules := [{ kind := .effect, who := "extended period of eligibility", what := "contains days from infeasibility to earliest date", cond := ["training in term organized course"], refs := [⟨UsLaw.Cfr.T38.«s21.3047», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.3047», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.3047», "c/1/iii", some 18⟩], quote := "shall contain the same number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "c/2", some 19⟩, rules := [{ kind := .effect, who := "extended period of eligibility", what := "contains days from infeasibility to earlier date", cond := ["training in non-term organized course"], refs := [⟨UsLaw.Cfr.T38.«s21.3047», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.3047», "c/2/ii", some 21⟩], quote := "shall contain the same number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3047», "c/2/ii", some 21⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s21_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.31», "", none⟩, rules := [{ kind := .effect, who := "communication indicating intent to apply", what := "may be considered an informal claim", quote := "may be considered an informal claim" },
        { kind := .duty, who := "VA", what := "forward application form to veteran upon informal claim receipt", cond := ["formal claim has not been filed"], quote := "application form will be forwarded to" },
        { kind := .effect, who := "formal claim", what := "considered filed on informal claim receipt date", cond := ["received within 1 year or before cessation"], amt := "1 year", quote := "formal claim will be considered filed" }] }],
    worded := [none] }

noncomputable def c_s21_310 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "provide policy for determining full- and part-time pursuit", quote := "provides policy for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "measure pursuit using §§ 21.4270-21.4275 criteria", exc := ["paragraphs (a)(2) and (3) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4275», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.310», "a/3", some 10⟩], quote := "VA will measure the full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "a/2/i/A", some 4⟩, rules := [{ kind := .power, who := "VA", what := "measure independent study course as half-time or greater", cond := ["conditions of paragraph (a)(2)(ii) met"], refs := [⟨UsLaw.Cfr.T38.«s21.310», "a/2/ii", some 6⟩], quote := "In an independent study course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "a/2/i/B", some 5⟩, rules := [{ kind := .power, who := "VA", what := "measure independent study and class attendance combined", cond := ["conditions of paragraph (a)(2)(ii) met", "independent study credit hours equal/exceed other hours"], refs := [⟨UsLaw.Cfr.T38.«s21.310», "a/2/ii", some 6⟩], quote := "Both in independent study subjects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "a/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "measure independent study according to § 21.4280", exc := ["eligible under paragraph (a)(2)(i)"], refs := [⟨UsLaw.Cfr.T38.«s21.4280», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.310», "a/2/i", some 3⟩], quote := "In all other cases VA will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "measure rate under §§ 21.4270-21.4275", exc := ["school established policy prescribes fewer hours"], refs := [⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4275», "", none⟩], quote := "the rate of pursuit will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "a/4", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "determine farm cooperative pursuit same as § 21.4270", cond := ["provided by an educational institution"], refs := [⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩], quote := "the rate of pursuit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "a/5", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "measure course as appropriate for entity providing training", cond := ["entity furnishes program under contract"], quote := "VA will measure the course or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "b", some 13⟩, rules := [{ kind := .prohibition, who := "veteran", what := "pursue noneducational training other than full-time", refs := [⟨UsLaw.Cfr.T38.«s21.35», "k/3", some 33⟩], quote := "may only be pursued full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "b/1", some 14⟩, rules := [{ kind := .effect, who := "veteran", what := "on-job full-time training is lesser prevailing workweek", refs := [⟨UsLaw.Cfr.T38.«s21.310», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.310», "b/1/ii", some 16⟩], quote := "is the lesser of the number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "b/2", some 17⟩, rules := [{ kind := .duty, who := "veteran", what := "farm cooperative pursuit must meet § 21.126 requirements", cond := ["provided by individual instructor"], refs := [⟨UsLaw.Cfr.T38.«s21.126», "", none⟩], quote := "must meet the requirements of § 21.126" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "b/3", some 18⟩, rules := [{ kind := .duty, who := "veteran", what := "independent instructor pursuit must meet § 21.146 requirements", refs := [⟨UsLaw.Cfr.T38.«s21.146», "", none⟩], quote := "must meet the requirements of § 21.146" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "b/4", some 19⟩, rules := [{ kind := .duty, who := "veteran", what := "home training rate must meet § 21.146 requirements", refs := [⟨UsLaw.Cfr.T38.«s21.146», "", none⟩], quote := "must meet the requirements of § 21.146" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "b/5", some 20⟩, rules := [{ kind := .procedure, who := "VA", what := "measure course under § 21.4270(b) trade/technical provisions", exc := ["facility policy bases pursuit on fewer hours"], refs := [⟨UsLaw.Cfr.T38.«s21.35», "k/5", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.35», "k/6", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b", some 26⟩], quote := "will be measured under provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "c/1", some 22⟩, rules := [{ kind := .procedure, who := "VA", what := "assess institutional part under §§ 21.4270 through 21.4275", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4275», "", none⟩], quote := "The institutional part will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "c/2", some 23⟩, rules := [{ kind := .procedure, who := "VA", what := "assess on-the-job part under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T38.«s21.310», "b/1", some 14⟩], quote := "The on-the-job part will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "d/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "d/2/i", some 30⟩, rules := [{ kind := .procedure, who := "VA", what := "measure services as provided in paragraph (a)", cond := ["furnished by educational institutions"], refs := [⟨UsLaw.Cfr.T38.«s21.310», "a", some 0⟩], quote := "As provided in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.310», "d/2/ii", some 31⟩, rules := [{ kind := .procedure, who := "VA", what := "assess pursuit under customary criteria or monthly table", cond := ["not furnished by educational institution"], quote := "According to the noneducational facility's customary" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s21_3100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3100», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "purpose of counseling", refs := [⟨UsLaw.Cfr.T38.«s21.3100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.3100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.3100», "a/5", some 5⟩], quote := "The purpose of counseling is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3100», "b", some 6⟩, rules := [{ kind := .purpose, who := "VA", what := "availability of counseling assistance", refs := [⟨UsLaw.Cfr.T38.«s21.3100», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.3100», "b/2", some 8⟩], quote := "Counseling assistance is available for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3100», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3100», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3100», "c", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "provide counseling as needed", when := "upon request of eligible person", refs := [⟨UsLaw.Cfr.T38.«s21.3100», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3100», "b", some 6⟩], quote := "VA shall provide counseling as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_3102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3102», "a", some 0⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "counsel child only upon request", exc := ["child requires specialized training", "child is compulsory age under 18"], refs := [⟨UsLaw.Cfr.T38.«s21.3102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3102», "a/2", some 2⟩], quote := "will provide counseling and assist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible child", what := "counseling required if needing specialized training", quote := "may require specialized vocational training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible child", what := "counseling required if compulsory age under 18", refs := [⟨UsLaw.Cfr.T38.«s21.3040», "a", some 0⟩], quote := "compulsory school attendance age under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3102», "b", some 3⟩, rules := [{ kind := .effect, who := "spouse or surviving spouse", what := "counseling required only if desiring specialized training", quote := "Counseling is required for a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_3103 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3103», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not act on assistance application", cond := ["counseling required and person fails requirements"], refs := [⟨UsLaw.Cfr.T38.«s21.3103», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3103», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3103», "c", some 2⟩], quote := "VA will not act further" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3103», "a", some 0⟩, rules := [{ kind := .other, who := "eligible person", what := "fails to report for counseling", quote := "Fails to report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3103», "b", some 1⟩, rules := [{ kind := .other, who := "eligible person", what := "fails to cooperate in counseling process", quote := "Fails to cooperate in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3103», "c", some 2⟩, rules := [{ kind := .other, who := "eligible person", what := "does not complete counseling required", refs := [⟨UsLaw.Cfr.T38.«s21.3102», "", none⟩], quote := "Does not complete counseling to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_3104 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3104», "a", some 0⟩, rules := [{ kind := .duty, who := "counseling psychologist or VRC", what := "counsel person with disability and prescribe course", refs := [⟨UsLaw.Cfr.T38.«s21.60», "", none⟩], quote := "will counsel an eligible person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3104», "b", some 1⟩, rules := [{ kind := .duty, who := "counseling psychologist or VRC", what := "provide additional counseling after special restorative training", cond := ["completed or discontinued without selected objective"], quote := "will provide additional counseling to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_3105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3105», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "determine and pay necessary travel expense", cond := ["person required to receive counseling"], refs := [⟨UsLaw.Usc.T38.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s111», "d", some 23⟩, ⟨UsLaw.Usc.T38.«s111», "e", some 27⟩, ⟨UsLaw.Usc.T38.«s111», "g", some 39⟩], quote := "VA shall determine and pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay travel cost for counseling", cond := ["counseling is voluntary request"], quote := "VA will not pay the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_312 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.312», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran with reduced work tolerance", what := "considered pursuing rehabilitation program full-time", cond := ["time devoted is as great as permitted"], quote := "VA will consider that a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.312», "b", some 1⟩, rules := [{ kind := .permission, who := "veteran with reduced work tolerance", what := "pursue rehabilitation program", cond := ["conditions (1) through (3) met"], refs := [⟨UsLaw.Cfr.T38.«s21.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.312», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.312», "b/3", some 4⟩], quote := "may pursue a rehabilitation program when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.312», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.312», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.312», "c", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "reevaluate work tolerance not less than once yearly", quote := "but not less than once yearly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.312», "d", some 6⟩, rules := [{ kind := .right, who := "veteran with reduced work tolerance", what := "receive subsistence allowance at full-time program rate", cond := ["veteran meets full-time standard in plan"], exc := ["veteran elects Chapter 34 rate"], quote := "will be paid a subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.312», "e", some 7⟩, rules := [{ kind := .power, who := "VA physician", what := "determine and redetermine work tolerance", quote := "A VA physician will make all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_3130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "approve program of education selected", cond := ["criteria in paragraphs 1 through 4 met"], refs := [⟨UsLaw.Cfr.T38.«s21.3130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.3130», "a/4", some 4⟩], quote := "VA will approve a program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "a/1", some 1⟩, rules := [{ kind := .other, who := "program of education", what := "program described in 21.3021", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "h", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.3021», "i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.3021», "j", some 23⟩], quote := "The program is described in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "not already qualified for program objective", quote := "is not already qualified for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "a/3", some 3⟩, rules := [{ kind := .other, who := "educational institution", what := "in compliance with chapters 35 and 36", quote := "is in compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "a/4", some 4⟩, rules := [{ kind := .other, who := "eligible person", what := "enrollment does not violate chapters 35 and 36", quote := "It does not appear that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance at specified rate", cond := ["pursuing approved program of education"], refs := [⟨UsLaw.Cfr.T38.«s21.3131», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "", none⟩], quote := "VA will pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay for excessive training", refs := [⟨UsLaw.Cfr.T38.«s21.3130», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.3130», "c/1/ii", some 9⟩], quote := "VA will make no payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "c/1/i", some 8⟩, rules := [{ kind := .other, who := "apprenticeship training", what := "training hours exceeding approved amount", quote := "in excess of the number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "c/1/ii", some 9⟩, rules := [{ kind := .other, who := "correspondence course", what := "lessons completed exceeding approved amount", quote := "Lessons completed in a correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "c/2", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "repeated courses considered part of program", quote := "considers the repeated courses to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "d", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay educational assistance precluded", refs := [⟨UsLaw.Cfr.T38.«s21.3130», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.3130», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.3130», "d/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.3130», "d/4", some 15⟩], quote := "VA may not pay educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "d/1", some 12⟩, rules := [{ kind := .other, who := "course", what := "enrollment approval precluded by 21.4252", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "", none⟩], quote := "is precluded by § 21.4252" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "d/2", some 13⟩, rules := [{ kind := .other, who := "training", what := "foreign training not approved or in Philippines", refs := [⟨UsLaw.Cfr.T38.«s21.4260», "", none⟩], quote := "training in a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "d/3", some 14⟩, rules := [{ kind := .other, who := "course", what := "open-circuit television course not meeting requirements", refs := [⟨UsLaw.Cfr.T38.«s21.4233», "c", some 16⟩], quote := "offered by open-circuit television, unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "d/4", some 15⟩, rules := [{ kind := .other, who := "course", what := "unaccredited independent study course", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "", none⟩], quote := "offered by independent study, unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3130», "e", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "apply 21.4131 to determine commencing date", refs := [⟨UsLaw.Cfr.T38.«s21.4131», "", none⟩], quote := "In determining the commencing date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_3131 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "publish monthly rates of basic assistance", when := "each time rates increase", refs := [⟨UsLaw.Cfr.T38.«s21.3131», "a/2", some 2⟩], quote := "VA will publish the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3131», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible person", what := "monthly rate is statutory rate as adjusted", exc := ["provided in 21.3132"], refs := [⟨UsLaw.Usc.T38.«s3532», "", none⟩, ⟨UsLaw.Usc.T38.«s3686», "", none⟩, ⟨UsLaw.Usc.T38.«s3687», "", none⟩, ⟨UsLaw.Usc.T38.«s3564», "", none⟩, ⟨UsLaw.Usc.T38.«s3687», "d", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.3021», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩], quote := "monthly rate of basic educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3131», "b", some 3⟩, rules := [{ kind := .effect, who := "eligible person", what := "monthly rate capped at course cost", cond := ["pursuing course less than half-time"], quote := "may not exceed the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3131», "c", some 4⟩, rules := [{ kind := .effect, who := "eligible person", what := "rate is institutional rate", cond := ["enrolled in diploma or equivalency course"], refs := [⟨UsLaw.Cfr.T38.«s21.3131», "a", some 0⟩], quote := "shall be the rate for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3131», "d", some 5⟩, rules := [{ kind := .effect, who := "eligible person", what := "payments made at 50 cents per dollar", cond := ["training in Philippines or Filipino veteran service"], when := "after December 31, 1994", amt := "$0.50 per dollar", refs := [⟨UsLaw.Cfr.T38.«s3.40», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.40», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.40», "d", some 5⟩], quote := "will be made at the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_3132 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "", none⟩, rules := [{ kind := .effect, who := "monthly rates", what := "reduced under circumstances described in section", refs := [⟨UsLaw.Cfr.T38.«s21.3131», "", none⟩], quote := "shall be reduced as stated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay allowance to incarcerated felon", cond := ["course has no tuition or third-party pays"], refs := [⟨UsLaw.Cfr.T38.«s21.3132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "a/2", some 2⟩], quote := "VA will pay no educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "b/1", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "pay reduced allowance to incarcerated felon", cond := ["felon pays some tuition or supplies"], refs := [⟨UsLaw.Cfr.T38.«s21.3132», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "b/1/ii", some 8⟩], quote := "VA will pay a reduced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "b/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "b/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "b/2", some 11⟩, rules := [{ kind := .effect, who := "eligible person", what := "monthly rate is lesser of specified amounts", cond := ["half-time or greater incarcerated felon"], refs := [⟨UsLaw.Cfr.T38.«s21.3132», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.3131», "", none⟩], quote := "shall be the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "b/3", some 14⟩, rules := [{ kind := .effect, who := "eligible person", what := "monthly rate is lowest of specified amounts", cond := ["less than half-time incarcerated felon"], refs := [⟨UsLaw.Cfr.T38.«s21.3132», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.3131», "", none⟩], quote := "shall be the lowest of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "c/1", some 19⟩, rules := [{ kind := .effect, who := "VA", what := "reduce rate proportionally for under 120 hours", cond := ["under 120 hours worked in month"], amt := "rounded to multiple of 8", refs := [⟨UsLaw.Cfr.T38.«s21.3132», "c/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.3131», "a", some 0⟩], quote := "VA shall reduce the rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "c/2", some 20⟩, rules := [{ kind := .definition, who := "hours worked", what := "training hours and wage-earning related training", refs := [⟨UsLaw.Cfr.T38.«s21.3132», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "c/2/ii", some 22⟩], quote := "hours worked include only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay benefits for course withdrawn", exc := ["active duty order", "mitigating circumstances criteria met"], refs := [⟨UsLaw.Cfr.T38.«s21.3132», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "d/1/ii", some 26⟩], quote := "VA will not pay benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/1/i", some 25⟩, rules := [{ kind := .exemption, who := "eligible person", what := "nonpayment rule inapplicable", cond := ["withdrawal due to active duty order"], quote := "withdraws because he or she" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/1/ii", some 26⟩, rules := [{ kind := .procedure, who := "eligible person", what := "criteria for mitigating circumstances exception", refs := [⟨UsLaw.Cfr.T38.«s21.3132», "d/1/ii/A", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "d/1/ii/B", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "d/1/ii/C", some 29⟩], quote := "All of the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/1/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/1/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/1/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/2", some 30⟩, rules := [{ kind := .effect, who := "VA", what := "representative mitigating circumstances", refs := [⟨UsLaw.Cfr.T38.«s21.3132», "d/2/i", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/ii", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/iii", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/iv", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/v", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/vi", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/vii", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/viii", some 38⟩], quote := "representative of those which the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/2/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/3", some 39⟩, rules := [{ kind := .effect, who := "VA", what := "consider failure cause as mitigating circumstances", cond := ["restorative training failure without fault"], refs := [⟨UsLaw.Usc.T38.«s3533», "", none⟩], quote := "will consider the circumstances which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/4", some 40⟩, rules := [{ kind := .effect, who := "VA", what := "consider mitigating circumstances exist up to 6 hours", cond := ["first course withdrawal after May 31, 1989"], amt := "6 semester hours", refs := [⟨UsLaw.Cfr.T38.«s21.3132», "d/1/ii", some 26⟩], quote := "consider that mitigating circumstances exist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3132», "d/5", some 41⟩, rules := [{ kind := .effect, who := "VA", what := "consider withdrawal circumstances mitigating without reporting", cond := ["withdrawal during drop-add period"], refs := [⟨UsLaw.Cfr.T38.«s21.3132», "d/1/ii", some 26⟩], quote := "consider the circumstances which caused" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s21_3133 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3133», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "apply 21.4138 to determine payment procedure", refs := [⟨UsLaw.Cfr.T38.«s21.4138», "", none⟩], quote := "VA will apply the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance allowance to person", cond := ["person has majority and no legal disability"], quote := "VA will pay an educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3133», "b/2", some 3⟩, rules := [{ kind := .power, who := "VA", what := "pay allowance to person, relative, or other", cond := ["person has not attained majority"], refs := [⟨UsLaw.Cfr.T38.«s21.3133», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.3133», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.3133», "b/2/iii", some 6⟩], quote := "VA will pay an educational assistance allowance directly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3133», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3133», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3133», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3133», "c", some 7⟩, rules := [{ kind := .effect, who := "accrued benefits", what := "payable under 3.1000 upon person's death", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "", none⟩], quote := "is payable under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3133», "d", some 8⟩, rules := [{ kind := .right, who := "eligible person", what := "receive supplemental tutorial assistance", refs := [⟨UsLaw.Cfr.T38.«s21.4236», "", none⟩], quote := "may receive supplemental monetary assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3133», "e", some 9⟩, rules := [{ kind := .effect, who := "dependents' educational assistance", what := "subject to offset of overlapping benefit amounts", quote := "will be subject to offset" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3133», "f", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "withhold final payment until enrollment proof received", quote := "VA may withhold final payment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_3135 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "earliest date controls if multiple reduction or discontinuance bases apply", quote := "earliest date will control" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "discontinue educational assistance allowance on certified course or enrollment ending date", refs := [⟨UsLaw.Cfr.T38.«s21.3135», "a", some 0⟩], quote := "discontinued on the ending date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "discontinue allowance on ending date of eligibility", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3043», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3046», "", none⟩], quote := "discontinued on the ending date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "reduce or discontinue allowance on date specified in § 21.4135", refs := [⟨UsLaw.Cfr.T38.«s21.4135», "", none⟩], quote := "date specified in § 21.4135" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "d/1", some 4⟩, rules := [{ kind := .effect, who := "eligible spouse", what := "allowance discontinuance date is end of quarter or semester", cond := ["veteran and eligible spouse divorce", "school operates on quarter or semester", "divorce without fault on eligible spouse's part"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "d", some 3⟩], quote := "end of the quarter or semester" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "d/2", some 5⟩, rules := [{ kind := .effect, who := "eligible spouse", what := "allowance discontinuance date is earlier of end of course or 12 weeks", cond := ["veteran and eligible spouse divorce", "school does not operate on quarter or semester", "divorce without fault on eligible spouse's part"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "d", some 3⟩], quote := "whichever is earlier, if the school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "d/3", some 6⟩, rules := [{ kind := .effect, who := "eligible spouse", what := "allowance discontinuance date is date divorce decree becomes final", cond := ["veteran and eligible spouse divorce"], exc := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "d/2", some 5⟩], quote := "date the divorce decree becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "e/1", some 8⟩, rules := [{ kind := .effect, who := "eligible surviving spouse", what := "allowance discontinuance date is last date of attendance before remarriage", cond := ["eligible surviving spouse remarries"], quote := "last date of attendance before remarriage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "e/2", some 9⟩, rules := [{ kind := .effect, who := "spouse or surviving spouse", what := "allowance discontinuance date is last day of month before cohabitation relationship began", cond := ["spouse or surviving spouse begins cohabiting openly as spouse"], quote := "last date of the month before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "f", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "terminate educational assistance allowance on day before entrance on active duty", cond := ["eligible person enters on active duty"], exc := ["brief periods of active duty for training permitted by school"], refs := [⟨UsLaw.Cfr.T38.«s21.3042», "", none⟩], quote := "day before the day of entrance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "g/1/i", some 13⟩, rules := [{ kind := .effect, who := "child", what := "eligibility ending date is date child ceases to be stepchild", cond := ["veteran and parent divorce", "child not in training"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "g/1", some 12⟩], quote := "date on which the child ceases" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "g/1/ii", some 14⟩, rules := [{ kind := .effect, who := "child", what := "eligibility ending date is last day of term, semester, or quarter", cond := ["veteran and parent divorce", "child in school organized on term, semester, or quarter"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "g/1", some 12⟩], quote := "last day of the term, semester" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "g/1/iii", some 15⟩, rules := [{ kind := .effect, who := "child", what := "eligibility ending date is earlier of course end or 12 weeks", cond := ["veteran and parent divorce", "child in school not organized on term, semester, or quarter"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "g/1", some 12⟩], quote := "end of the course, or 12" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "g/2", some 16⟩, rules := [{ kind := .effect, who := "stepchild", what := "stepchild ceases to be eligible", cond := ["stepchild ceases to be member of veteran's household"], exc := ["temporarily not living with veteran maintaining normal family ties"], refs := [⟨UsLaw.Cfr.T38.«s21.3041», "f", some 32⟩], quote := "he or she is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "g/2/i", some 17⟩, rules := [{ kind := .effect, who := "stepchild", what := "eligibility ending date is date stepchild ceases being household member", cond := ["stepchild ceases being household member", "stepchild not in training"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "g/2", some 16⟩], quote := "date on which the stepchild ceases" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "g/2/ii", some 18⟩, rules := [{ kind := .effect, who := "stepchild", what := "eligibility ending date is last day of term, semester, or quarter", cond := ["stepchild ceases being household member", "stepchild in term-organized school"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "g/2", some 16⟩], quote := "last day of the term, semester" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "g/2/iii", some 19⟩, rules := [{ kind := .effect, who := "stepchild", what := "eligibility ending date is earlier of course end or 12 weeks", cond := ["stepchild ceases being household member", "stepchild in non-term-organized school"], refs := [⟨UsLaw.Cfr.T38.«s21.3041», "f", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "g/2", some 16⟩], quote := "end of the course, or 12" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "h/1/i", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue allowance on last day of quarter or semester", cond := ["veteran no longer permanently and totally disabled", "institution organized on quarter or semester"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "h/1", some 21⟩], quote := "last date of the quarter or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "h/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "h/1/ii/A", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue allowance on last date of course if earlier than 12 weeks", cond := ["veteran no longer permanently and totally disabled", "institution not organized on quarter or semester"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "h/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "h/1/ii", some 23⟩], quote := "last date of the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "h/1/ii/B", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue allowance 12 weeks after rating if earlier than course end", cond := ["veteran no longer permanently and totally disabled", "institution not organized on quarter or semester"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "h/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "h/1/ii", some 23⟩], quote := "end of a 12-week period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "i/i", some 27⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue allowance on last date of quarter or semester", cond := ["serviceperson removed from missing status", "institution organized on quarter or semester"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "i", some 26⟩], quote := "last date of the quarter or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "i/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "i/ii/A", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue allowance on last date of course if earlier than 12 weeks", cond := ["serviceperson removed from missing status", "institution not organized on quarter or semester"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "i", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "i/ii", some 28⟩], quote := "last date of the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "i/ii/B", some 30⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue allowance 12 weeks after removal if earlier than course end", cond := ["serviceperson removed from missing status", "institution not organized on quarter or semester"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "i", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "i/ii", some 28⟩], quote := "end of a 12-week period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "j/1", some 32⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not award educational assistance allowance", cond := ["eligible person or veteran is a fugitive felon"], when := "after December 26, 2001", refs := [⟨UsLaw.Cfr.T38.«s21.3135», "j/1/i", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "j/1/ii", some 34⟩], quote := "will not award educational assistance allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "j/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "j/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "j/2", some 35⟩, rules := [{ kind := .effect, who := "eligible person", what := "allowance discontinuance date is later of warrant date or December 27, 2001", cond := ["eligible person or veteran is a fugitive felon"], refs := [⟨UsLaw.Cfr.T38.«s21.3135», "j/2/i", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.3135», "j/2/ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "j/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3135», "j/2/ii", some 37⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s21_314 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.314», "", none⟩, rules := [{ kind := .duty, who := "veteran", what := "pursue rehabilitation program at full- or part-time rate", refs := [⟨UsLaw.Cfr.T38.«s21.310», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.312», "", none⟩], quote := "required to pursue a rehabilitation program" },
        { kind := .permission, who := "veteran", what := "pursue program at lesser rate without subsistence allowance", cond := ["pursuit is part of veteran's plan"], quote := "may pursue a rehabilitation program at" }] }],
    worded := [none] }

noncomputable def c_s21_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to claims governed by subpart A or M", quote := "provisions of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant of information and evidence necessary to substantiate claim", exc := ["no legal basis or undisputed facts render ineligible"], quote := "Notify the claimant of any information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "inform claimant which evidence claimant provides versus VA obtains", exc := ["no legal basis or undisputed facts render ineligible"], quote := "Inform the claimant which information and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "inform claimant of time limit and potential decision actions", exc := ["no legal basis or undisputed facts render ineligible"], refs := [⟨UsLaw.Cfr.T38.«s21.32», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.32», "d", some 14⟩], quote := "Inform the claimant of the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "b/1", some 5⟩, rules := [{ kind := .definition, who := "application", what := "does not include a notice of disagreement", quote := "term application does not include a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "b/2", some 6⟩, rules := [{ kind := .definition, who := "notification", what := "notice described in paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T38.«s21.32», "a", some 0⟩], quote := "term notification means the notice described" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "b/3", some 7⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "first application containing name, relationship, service verification info, benefit", refs := [⟨UsLaw.Cfr.T38.«s21.32», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.32», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.32», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.32», "b/3/iv", some 11⟩], quote := "term substantially complete application means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "b/4", some 12⟩, rules := [{ kind := .definition, who := "information", what := "nonevidentiary facts such as SSN, address, school name", quote := "term information means nonevidentiary facts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "c", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide required information and evidence to VA within 1 year", amt := "1 year", quote := "received by VA within one year" },
        { kind := .power, who := "VA", what := "adjudicate claim based on file evidence after 1 year", cond := ["claimant does not provide required information in time"], amt := "1 year", quote := "VA may adjudicate the claim based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "d", some 14⟩, rules := [{ kind := .power, who := "VA", what := "decide claim after 30 days based on file evidence", cond := ["claimant has not responded to notification within 30 days"], amt := "30 days", quote := "VA may decide the claim before" },
        { kind := .duty, who := "VA", what := "readjudicate claim if claimant provides information within 1 year", amt := "1 year", quote := "VA must readjudicate the claim" },
        { kind := .effect, who := "favorable readjudication award", what := "takes effect as if prior decision had not been made", quote := "award of vocational rehabilitation benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "e", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant of missing information and defer assistance", cond := ["VA receives incomplete application for benefits"], quote := "notify the claimant of the information" },
        { kind := .prohibition, who := "VA", what := "pay or provide benefits based on incomplete application", cond := ["required information not received within 1 year of notice"], amt := "1 year", quote := "VA cannot pay or provide any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "f/1", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "provide notification to claimant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "f/2", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "provide notification to claimant's fiduciary if any", quote := "His or her fiduciary, if any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.32», "f/3", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "provide notification to claimant's representative if any", quote := "His or her representative, if any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_320 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "", none⟩, rules := [{ kind := .power, who := "VA", what := "award subsistence allowance and authorize rehabilitation services", cond := ["IWRP completed", "entrance requirements met"], quote := "Awards providing for payment of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "determine allowance commencing date under § 21.322", refs := [⟨UsLaw.Cfr.T38.«s21.322», "", none⟩], quote := "commencing date of an award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "authorization commencing date is allowance effective date", exc := ["paragraph (b)(1), (2), or (3) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.322», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.320», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.320», "b/3", some 4⟩], quote := "The commencing date for authorization of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "determine employment services commencing date under § 21.326", refs := [⟨UsLaw.Cfr.T38.«s21.326», "", none⟩], quote := "The commencing date for authorization of a program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "b/2", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "commence authorization on earlier plan or induction date", refs := [⟨UsLaw.Cfr.T38.«s21.282», "", none⟩], quote := "An earlier commencement date is established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "determine payment commencing date under Chapter 30", cond := ["veteran elects educational assistance allowance rate"], quote := "commencing date of payment is determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "c", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "allowance ending date is earliest of specified dates", refs := [⟨UsLaw.Cfr.T38.«s21.320», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.320», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.320», "c/3", some 8⟩], quote := "earliest of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "d", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "training/rehabilitation ending date equals allowance termination date", exc := ["paragraph (d)(1), (2), or (3) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.320», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.320», "d/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.320», "d/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.320», "d/3", some 12⟩], quote := "The ending date of training and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "determine employment services ending date under § 21.326", refs := [⟨UsLaw.Cfr.T38.«s21.326», "", none⟩], quote := "The ending date for a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "d/2", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "terminate services on later date in veteran's plan", quote := "A later termination date is established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.320», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "determine ending date under Chapter 30 regulations", cond := ["veteran elected payment under Chapter 30"], quote := "The ending date of the award" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_322 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize allowance prior to disability compensation eligibility", quote := "VA will not authorize subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "allowance commencing date is earlier of specified dates", exc := ["retroactive induction under § 21.282"], refs := [⟨UsLaw.Cfr.T38.«s21.282», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.322», "b/2", some 3⟩], quote := "shall be the earlier of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "dependency increase effective on entrance or reentrance date", cond := ["claim and evidence received within 1 year"], refs := [⟨UsLaw.Cfr.T38.«s21.32», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.322», "c/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.322», "c/1/i/B", some 8⟩], quote := "effective date of the increase will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "dependency increase effective date VA receives notice", cond := ["claim received >1 year", "evidence timely"], refs := [⟨UsLaw.Cfr.T38.«s21.32», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.322», "c/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.322», "c/1/ii/B", some 11⟩], quote := "effective date of the increase will be the date VA receives notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "c/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "c/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "dependency increase effective date VA receives evidence", cond := ["evidence received >1 year after request"], refs := [⟨UsLaw.Cfr.T38.«s21.32», "", none⟩], quote := "effective date of the increase will be the date VA receives all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "c/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "c/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "c/2/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "c/2/ii", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay dependency increase before general law permits", quote := "No increased award for dependency may" },
        { kind := .effect, who := "VA", what := "commencing date determined from facts upon records correction", cond := ["eligibility arises from 10 U.S.C. 1552/1553"], refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "In accordance with the facts found" },
        { kind := .effect, who := "VA", what := "commencing date determined from facts upon bar removal", cond := ["discharge was bar under 38 U.S.C. 5301"], refs := [⟨UsLaw.Usc.T38.«s5301», "", none⟩], quote := "In accordance with the facts found, but not earlier than the date the change was made by VA" },
        { kind := .effect, who := "VA", what := "commencing date is date of release from prison", cond := ["incarcerated for conviction of a felony"], quote := "Date of release from Federal, State" },
        { kind := .effect, who := "VA", what := "commencing date is earlier of halfway-house dates", cond := ["residing in halfway-house or work-release"], refs := [⟨UsLaw.Cfr.T38.«s21.322», "f/2/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.322», "f/2/ii", some 25⟩], quote := "Earlier of the following dates in" },
        { kind := .effect, who := "VA", what := "commencing date is date 100% reduction occurred", cond := ["temporary 100% award terminated for hospitalization"], quote := "Date of reduction of a temporary" },
        { kind := .effect, who := "VA", what := "commencing date governed by liberalizing law or issue", quote := "In accordance with facts found, but" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "f/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.322», "f/2/ii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 24, some 25] }

noncomputable def c_s21_324 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran's subsistence allowance", what := "effective date is earliest specified date, and reduced rate begins following day", quote := "effective date of the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran's subsistence allowance", what := "effective date is death date if attending/leave, otherwise last attendance", quote := "Date of death, if death occurs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "c/1", some 3⟩, rules := [{ kind := .effect, who := "veteran's subsistence allowance", what := "effective date is last day of calendar year", exc := ["program terminated earlier under other provisions"], when := "death occurs before October 1, 1982", quote := "Last day of the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "c/2", some 4⟩, rules := [{ kind := .effect, who := "veteran's subsistence allowance", what := "effective date is last day of month of death", exc := ["earlier discontinuance required under other provisions"], when := "death occurs after September 30, 1982", quote := "Last day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "d", some 5⟩, rules := [{ kind := .effect, who := "veteran's subsistence allowance", what := "reduction effective end of year before 10/1/1982 or month after 9/30/1982", exc := ["earlier discontinuance required under other provisions"], quote := "Last day of the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "e", some 8⟩, rules := [{ kind := .effect, who := "veteran's subsistence allowance", what := "effective date of child marriage reduction is end of marriage month", exc := ["earlier discontinuance required under other provisions"], quote := "Last day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "e/1/ii", some 11⟩, rules := [{ kind := .effect, who := "veteran's subsistence allowance", what := "effective date for child age 18 is day preceding 18th birthday", quote := "Day preceding the child's 18th" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "e/3/i", some 14⟩, rules := [{ kind := .effect, who := "veteran's subsistence allowance", what := "effective date is last day of month child stops school", quote := "Last day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "e/3/ii", some 15⟩, rules := [{ kind := .effect, who := "veteran's subsistence allowance", what := "child reduction occurs on 23rd birthday eve, or end month plus 60 days", quote := "The day preceding the child's 23rd" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "g/1", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "terminate subsistence allowance effective first day of term or December 1, 1976", cond := ["discontinued status from nonpunitive grades", "no mitigating circumstances"], quote := "VA will terminate subsistence allowance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "g/2", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "terminate nonpunitive courses from term start or 12/1/1976 and GPA courses last attendance", cond := ["discontinued status with mixed grades", "no mitigating circumstances"], refs := [⟨UsLaw.Cfr.T38.«s21.266», "e", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.4200», "j", some 33⟩], quote := "VA will terminate subsistence allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "i/2/iii", some 35⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "includes unavoidable change in conditions of employment", quote := "An unavoidable change in the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "i/2/iv", some 36⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "includes unavoidable geographical transfer resulting from employment", quote := "An unavoidable geographical transfer resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "i/2/v", some 37⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "includes family or financial obligations requiring suspension of rehabilitation program", quote := "Immediate family or financial obligations beyond" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "i/2/vi", some 38⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "includes discontinuance of course by educational institution", quote := "Discontinuance of the course by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "i/2/vii", some 39⟩, rules := [{ kind := .effect, who := "program participant", what := "mitigating circumstances exist for up to six semester hours", cond := ["first withdrawal on or after June 1, 1989"], refs := [⟨UsLaw.Cfr.T38.«s21.260», "b", some 1⟩], quote := "mitigating circumstances shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "i/2/viii", some 40⟩, rules := [{ kind := .effect, who := "subsistence allowance", what := "severance effective end of month; fraud effective later of award or eve", quote := "Last day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "k/1", some 43⟩, rules := [{ kind := .effect, who := "subsistence allowance", what := "fraud effective date is beginning date of award", quote := "The beginning date of the award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "k/2", some 44⟩, rules := [{ kind := .effect, who := "subsistence allowance", what := "fraud effective date is day preceding fraudulent act", quote := "The day preceding the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "l", some 45⟩, rules := [{ kind := .effect, who := "subsistence allowance", what := "payee error effective later of award or act eve; admin error last payment", quote := "Effective date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "m", some 48⟩, rules := [{ kind := .effect, who := "subsistence allowance", what := "effective date is later of award start or eve of treasonable act", quote := "The later of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "m/1", some 49⟩, rules := [{ kind := .effect, who := "subsistence allowance", what := "effective date is beginning date of award", quote := "Beginning date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.324», "m/2", some 50⟩, rules := [{ kind := .effect, who := "subsistence allowance", what := "effective date for treason is day preceding act; incarceration dates specified", refs := [⟨UsLaw.Cfr.T38.«s21.276», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.322», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.266», "", none⟩], quote := "Day preceding the date of commission" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 11, some 14, some 15, some 19, some 22, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 48, some 49, some 50] }

noncomputable def c_s21_326 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.326», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "base authorization of employment services on IEAP goals", refs := [⟨UsLaw.Cfr.T38.«s21.88», "", none⟩], quote := "Authorization of employment services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.326», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.326», "b/1", some 2⟩, rules := [{ kind := .effect, who := "period of employment services", what := "commencing date is date following completion of rehabilitation", quote := "The date following completion of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.326», "b/2", some 3⟩, rules := [{ kind := .effect, who := "period of employment services", what := "commencing date is date of original IEAP", quote := "The date of the original IEAP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.326», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.326», "c/1", some 5⟩, rules := [{ kind := .effect, who := "authorization for employment services", what := "terminates last day services provided when interrupted, discontinued, or rehabilitated", quote := "The last day employment services are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.326», "c/2", some 6⟩, rules := [{ kind := .effect, who := "authorization for employment services", what := "terminates date authorization is found erroneous due to veteran's act", quote := "The date the authorization is found" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.326», "c/3", some 7⟩, rules := [{ kind := .effect, who := "authorization for employment services", what := "terminates last day of month in which severance becomes final", quote := "The last day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.326», "c/4", some 8⟩, rules := [{ kind := .effect, who := "authorization for employment services", what := "terminates day preceding date of fraudulent act", quote := "The day proceding the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.326», "c/5", some 9⟩, rules := [{ kind := .effect, who := "authorization for employment services", what := "terminates date preceding commission of treasonable or subversive act", quote := "The date preceding the commission of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_328 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.328», "", none⟩, rules := [{ kind := .right, who := "married veteran", what := "receive additional allowances payable for veteran spouse and children", cond := ["both partners are veterans receiving vocational rehabilitation or educational assistance"], quote := "each is entitled to receive the" }] }],
    worded := [none] }

noncomputable def c_s21_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to claims governed by subpart A or M", quote := "provisions of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "make reasonable efforts to help claimant obtain substantiating evidence", exc := ["paragraph (d) circumstances apply"], refs := [⟨UsLaw.Cfr.T38.«s21.33», "d", some 31⟩], quote := "Make reasonable efforts to help a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "assist individual attempting to reopen finally decided claim", exc := ["paragraph (d) circumstances apply"], refs := [⟨UsLaw.Cfr.T38.«s21.33», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.33», "c/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.33», "d", some 31⟩], quote := "Give the assistance described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay fees charged by records custodian for requested records", quote := "VA will not pay any fees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "make reasonable efforts to obtain relevant non-Federal records", refs := [⟨UsLaw.Cfr.T38.«s21.33», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.33», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.33», "b/1/iv", some 10⟩], quote := "make reasonable efforts to obtain relevant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "make initial request and at least one follow-up", exc := ["records do not exist, follow-up futile, or new source"], refs := [⟨UsLaw.Cfr.T38.«s21.33», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.33», "b/2/ii", some 13⟩], quote := "generally consist of an initial request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "b/3", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "cooperate fully and provide identifying and locating information", refs := [⟨UsLaw.Cfr.T38.«s21.33», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.33», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.33», "b/3/iii", some 17⟩], quote := "claimant must cooperate fully with VA's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "b/4", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "authorize release of existing records in acceptable form", cond := ["necessary"], quote := "claimant must authorize the release of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "make as many requests as necessary for Federal records", refs := [⟨UsLaw.Cfr.T38.«s21.33», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.33», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.33», "c/1/iv", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.33», "c/2", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.33», "c/3", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.33», "c/4", some 30⟩], quote := "make as many requests as are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "c/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "c/2", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "cease Federal records efforts", cond := ["records do not exist or further efforts futile"], quote := "cease its efforts to obtain records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "c/3", some 26⟩, rules := [{ kind := .duty, who := "claimant", what := "cooperate fully and provide identifying and locating information", refs := [⟨UsLaw.Cfr.T38.«s21.33», "c/3/i", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.33», "c/3/ii", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.33», "c/3/iii", some 29⟩], quote := "claimant must cooperate fully with VA's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "c/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "c/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "c/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "c/4", some 30⟩, rules := [{ kind := .duty, who := "claimant", what := "authorize release of existing records in acceptable form", cond := ["necessary"], quote := "claimant must authorize the release of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "d", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "refrain from assisting if no possibility assistance substantiates claim", refs := [⟨UsLaw.Cfr.T38.«s21.33», "d/1", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.33», "d/2", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.33», "d/3", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.33», "d/4", some 35⟩], quote := "refrain from providing assistance in obtaining" },
        { kind := .duty, who := "VA", what := "discontinue assistance if no possibility further assistance substantiates claim", refs := [⟨UsLaw.Cfr.T38.«s21.33», "d/1", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.33», "d/2", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.33», "d/3", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.33», "d/4", some 35⟩], quote := "discontinue providing assistance in obtaining evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/1/i", some 38⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant orally or in writing of non-Federal failure", cond := ["unable to obtain non-Federal records after reasonable efforts"], quote := "notify the claimant either orally or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/1/ii", some 39⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant orally or in writing of Federal records conclusion", cond := ["Federal records do not exist or futile"], quote := "notify the claimant either orally or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/2", some 40⟩, rules := [{ kind := .permission, who := "VA", what := "provide non-Federal notice concurrently with final attempt", quote := "may provide the notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/3", some 41⟩, rules := [{ kind := .duty, who := "VA", what := "make written record of oral notice conveyed to claimant", quote := "make a written record of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/4/i", some 43⟩, rules := [{ kind := .duty, who := "VA", what := "include specified five items in notice of inability", refs := [⟨UsLaw.Cfr.T38.«s21.33», "e/4/ii", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.33», "e/4/iii", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.33», "e/4/iv", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.33», "e/4/v", some 47⟩], quote := "notice to the claimant must contain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/4/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/4/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/4/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/5", some 48⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant of existing records and ask for release", cond := ["VA becomes aware before deciding claim"], quote := "notify the claimant of the existence" },
        { kind := .duty, who := "VA", what := "ask claimant to obtain records directly", cond := ["claimant does not provide necessary release"], quote := "ask that the claimant obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/6/i", some 50⟩, rules := [{ kind := .duty, who := "VA", what := "provide paragraph (e) notice to claimant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/6/ii", some 51⟩, rules := [{ kind := .duty, who := "VA", what := "provide paragraph (e) notice to claimant's fiduciary if any", quote := "His or her fiduciary, if any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.33», "e/6/iii", some 52⟩, rules := [{ kind := .duty, who := "VA", what := "provide paragraph (e) notice to claimant's representative if any", quote := "His or her representative, if any" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s21_3300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "prescribe special restorative training to lessen effects of disability", exc := ["medical care and treatment or psychiatric treatment"], quote := "prescribe special restorative training where needed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "prescribe special restorative training for eligible child, spouse, or surviving spouse", exc := ["spouse qualified under § 21.3021(a)(3)(ii)"], when := "after December 26, 2001 for spouse", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "a/3/ii", some 11⟩], quote := "prescribe special restorative training for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "c", some 2⟩, rules := [{ kind := .power, who := "counseling psychologist or vocational rehabilitation counselor", what := "prescribe special restorative training courses after consulting panel", refs := [⟨UsLaw.Cfr.T38.«s21.3300», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.3300», "c/12", some 14⟩], quote := "may prescribe for special restorative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "d", some 15⟩, rules := [{ kind := .power, who := "VA", what := "provide special restorative training exceeding 45 months", cond := ["additional period is needed to complete training"], quote := "provide special restorative training in excess" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "d/1", some 16⟩, rules := [{ kind := .effect, who := "eligible person", what := "accelerate entitlement expenditure above monthly rate", when := "July 1, 2004 to September 30, 2004", amt := "$247.00 per month", refs := [⟨UsLaw.Cfr.T38.«s21.3300», "d", some 15⟩], quote := "$247.00 a month for the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "d/2", some 17⟩, rules := [{ kind := .effect, who := "eligible person", what := "accelerate entitlement expenditure above monthly rate", when := "October 1, 2004 to September 30, 2005", amt := "$251.00 per month", refs := [⟨UsLaw.Cfr.T38.«s21.3300», "d", some 15⟩], quote := "$251.00 a month for the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "d/3", some 18⟩, rules := [{ kind := .effect, who := "eligible person", what := "accelerate entitlement expenditure above monthly rate", when := "October 1, 2005 to September 30, 2006", amt := "$258.00 per month", refs := [⟨UsLaw.Cfr.T38.«s21.3300», "d", some 15⟩], quote := "$258.00 a month for the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "d/4", some 19⟩, rules := [{ kind := .effect, who := "eligible person", what := "accelerate entitlement expenditure above monthly rate", when := "October 1, 2006 to September 30, 2007", amt := "$268.00 per month", refs := [⟨UsLaw.Cfr.T38.«s21.3300», "d", some 15⟩], quote := "$268.00 a month for the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "d/5", some 20⟩, rules := [{ kind := .effect, who := "eligible person", what := "accelerate entitlement expenditure above monthly rate", when := "October 1, 2007 to September 30, 2008", amt := "$274.00 per month", refs := [⟨UsLaw.Cfr.T38.«s21.3300», "d", some 15⟩], quote := "$274.00 a month for the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "d/6", some 21⟩, rules := [{ kind := .effect, who := "eligible person", what := "accelerate entitlement expenditure above monthly rate", when := "after September 30, 2008", amt := "$284.00 per month", refs := [⟨UsLaw.Cfr.T38.«s21.3300», "d", some 15⟩], quote := "$284.00 a month for months after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3300», "e", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not provide special restorative training in VA facilities", quote := "not be provided in Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_3301 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "a", some 0⟩, rules := [{ kind := .duty, who := "counseling psychologist or vocational rehabilitation counselor", what := "obtain information on need and feasibility and refer case to panel", cond := ["special restorative training requested or considered for eligible person"], refs := [⟨UsLaw.Cfr.T38.«s21.3301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3301», "a/6/ii", some 12⟩], quote := "obtain all information necessary to determine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "a/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "a/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "b", some 13⟩, rules := [{ kind := .duty, who := "Vocational Rehabilitation Panel", what := "send written report of findings and recommendations to psychologist or counselor", refs := [⟨UsLaw.Cfr.T38.«s21.3301», "a", some 0⟩], quote := "prepare a written report of its" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "c", some 14⟩, rules := [{ kind := .duty, who := "counseling psychologist or vocational rehabilitation counselor", what := "determine need and prepare individualized written plan jointly with individual", cond := ["determination of need and feasibility is affirmative"], refs := [⟨UsLaw.Cfr.T38.«s21.3021», "d", some 14⟩], quote := "determine the need for and feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "d", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "inform eligible person or parent or guardian in writing of disallowance", cond := ["special restorative training found not needed or beneficial"], refs := [⟨UsLaw.Cfr.T38.«s21.3021», "d", some 14⟩], quote := "in writing of the finding and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3301», "e", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "refer interrupted case to panel to consider permitting reentrance", refs := [⟨UsLaw.Cfr.T38.«s21.3306», "", none⟩], quote := "referred to the panel for consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_3302 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3302», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "make agreements with public or private institutions for special restorative training", quote := "make agreements with public or private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3302», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "include fair and reasonable charges when customary tuition charge does not apply", quote := "include the fair and reasonable amounts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3302», "c", some 2⟩, rules := [{ kind := .duty, who := "educational institution or training provider", what := "report promptly eligible person's enrollment, interruption, or termination of course", quote := "report promptly the eligible person's enrollment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_3303 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3303», "a", some 0⟩, rules := [{ kind := .duty, who := "counseling psychologist or vocational rehabilitation counselor", what := "refer program exceeding 12 or 45 months to Executive Director VR&E", exc := ["special restorative training does not exceed 12 months"], quote := "refer the program to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3303», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "child", what := "must not receive special restorative training after eligibility period ends", refs := [⟨UsLaw.Cfr.T38.«s21.3041», "", none⟩], quote := "No child may receive special restorative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3303», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "spouse or surviving spouse", what := "must not receive special restorative training after eligibility period ends", refs := [⟨UsLaw.Cfr.T38.«s21.3046», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3047», "", none⟩], quote := "No spouse or surviving spouse may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3303», "c", some 4⟩, rules := [{ kind := .duty, who := "eligible person", what := "pursue special restorative training on a full-time basis", refs := [⟨UsLaw.Cfr.T38.«s21.3303», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.3303», "c/2", some 8⟩], quote := "pursue special restorative training on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3303», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3303», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "full-time training", what := "common weekly time for full-time course when medically permitted", refs := [⟨UsLaw.Cfr.T38.«s21.3303», "c", some 4⟩], quote := "commonly is required for a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3303», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "full-time training", what := "maximum weekly time permitted by disability when full-time precluded", refs := [⟨UsLaw.Cfr.T38.«s21.3303», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.3303», "c/1/i", some 6⟩], quote := "maximum time per week permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3303», "c/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "supplement course with education program subjects if weekly hours insufficient", refs := [⟨UsLaw.Cfr.T38.«s21.3303», "c/1", some 5⟩], quote := "course will be supplemented with subject" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_3304 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3304», "a", some 0⟩, rules := [{ kind := .duty, who := "counseling psychologist or vocational rehabilitation counselor", what := "provide timely sustained personal assistance to eligible person", quote := "provide the professional and technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3304», "b", some 1⟩, rules := [{ kind := .duty, who := "counseling psychologist or vocational rehabilitation counselor", what := "monitor progress frequently and act immediately when adjustments are needed", refs := [⟨UsLaw.Cfr.T38.«s21.3304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3304», "b/3", some 4⟩], quote := "act immediately to bring about the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "counseling psychologist or vocational rehabilitation counselor", what := "correct difficulty through discussion when dissatisfaction is indicated", quote := "correct the difficulty through such means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "counseling psychologist or vocational rehabilitation counselor", what := "prepare report and recommendations in consultation with panel for major difficulties", quote := "prepare a report of pertinent facts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "counseling psychologist or vocational rehabilitation counselor", what := "terminate course early to conserve entitlement if progress is fast", refs := [⟨UsLaw.Cfr.T38.«s21.3304», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.3304», "b/3/ii", some 6⟩], quote := "terminate the eligible person's course at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3304», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3304», "b/3/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_3305 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3305», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide continuous training without interruption and continue satisfactory trainees", exc := ["physical condition or good reason makes continuous training not best"], quote := "continuous training shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3305», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "interrupt special restorative training under specified conditions", refs := [⟨UsLaw.Cfr.T38.«s21.3305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3305», "b/6", some 7⟩], quote := "Special restorative training will be interrupted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3305», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3305», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3305», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_3306 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3306», "a", some 0⟩, rules := [{ kind := .duty, who := "counseling psychologist or vocational rehabilitation counselor", what := "approve reentrance without corrective action for vacations or short illness", refs := [⟨UsLaw.Cfr.T38.«s21.3306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3306», "a/3", some 3⟩], quote := "approve reentrance when special restorative training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3306», "b/1", some 5⟩, rules := [{ kind := .duty, who := "counseling psychologist or vocational rehabilitation counselor", what := "consult with Vocational Rehabilitation Panel when reentrance requires corrective action", refs := [⟨UsLaw.Cfr.T38.«s21.3306», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.3306», "b/1/ii", some 7⟩], quote := "consult with the Vocational Rehabilitation Panel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3306», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3306», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3306», "b/2", some 8⟩, rules := [{ kind := .duty, who := "counseling psychologist or vocational rehabilitation counselor", what := "approve adjustment if conditions causing interruption can be overcome", refs := [⟨UsLaw.Cfr.T38.«s21.3306», "b/1", some 5⟩], quote := "approve the necessary adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3306», "b/3", some 9⟩, rules := [{ kind := .duty, who := "counseling psychologist or vocational rehabilitation counselor", what := "make finding of infeasibility", cond := ["adjustments failed", "evidence shows further efforts unsuccessful"], refs := [⟨UsLaw.Cfr.T38.«s3.102», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3306», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.3306», "b/3/ii", some 11⟩], quote := "make a finding of infeasibility if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3306», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3306», "b/3/ii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_3307 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3307», "a", some 0⟩, rules := [{ kind := .duty, who := "counseling psychologist or vocational rehabilitation counselor", what := "place case in discontinued status if reentrance is not approved", refs := [⟨UsLaw.Cfr.T38.«s21.3306», "", none⟩], quote := "place the case in discontinued status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "notify eligible person or parent or guardian of discontinuance", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "d", some 14⟩], quote := "Notify the eligible person of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "inform eligible person or parent or guardian of potential education rights", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "d", some 14⟩], quote := "Inform the eligible person of his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3307», "c", some 4⟩, rules := [{ kind := .prohibition, who := "eligible person in discontinued status", what := "must not pursue special restorative training until cause removed", quote := "precluded from any further pursuit of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_332 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay eligible veteran subsistence allowance monthly at specified rates", exc := ["advance payment is approved"], refs := [⟨UsLaw.Cfr.T38.«s21.260», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.270», "", none⟩], quote := "VA shall pay to an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "make advance payment of subsistence allowance", cond := ["veteran specifically requests advance payment"], quote := "The veteran specifically requests an advance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "make advance payment of subsistence allowance", cond := ["institution agreed and able to handle advance checks"], refs := [⟨UsLaw.Usc.T38.«s3680», "d/4", some 29⟩, ⟨UsLaw.Usc.T38.«s3680», "d/5", some 30⟩], quote := "Receipt, delivery or return of advance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "make advance payment of subsistence allowance", cond := ["institution agreed and able to certify delivery and enrollment"], refs := [⟨UsLaw.Usc.T38.«s3680», "d/4", some 29⟩, ⟨UsLaw.Usc.T38.«s3680», "d/5", some 30⟩], quote := "Certifications of delivery and enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "advance payment", what := "amount shall not exceed allowance for month course begins", quote := "subsistence allowance for the month or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "advance payment", what := "amount shall include subsistence allowance for following month", quote := "subsistence allowance for the following month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "c/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "mail check payable to veteran to institution for delivery", cond := ["veteran applies and completes enrollment arrangements"], quote := "VA shall mail a check payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "institution", what := "deliver advance payment check more than 30 days before commencement", quote := "An institution shall not deliver an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "d/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "authorize advance payment upon receiving certification veteran is eligible", quote := "The veteran is eligible for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "d/2", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "authorize advance payment upon receiving certification of veteran's acceptance/enrollment", quote := "The institution has accepted the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "d/3", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "authorize advance payment upon receiving certification of veteran's intent notice", quote := "The veteran has notified the institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "d/4", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "authorize advance payment upon receiving certification of pursued hours", quote := "The number of semester or clock" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "d/5", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "authorize advance payment upon receiving certification of enrollment dates", quote := "The beginning and ending dates of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "e/1", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "authorize advance payment only at start of ordinary school year", quote := "At the beginning of an ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "e/2", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "authorize advance payment after break of full calendar month", quote := "at the beginning of any other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "f/1", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "make non-advance payments at end of month for training", quote := "VA will make all payments other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "f/2/i", some 24⟩, rules := [{ kind := .power, who := "VA", what := "withhold final payment until receiving course completion certification", quote := "VA receives certification that the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "f/2/ii", some 25⟩, rules := [{ kind := .power, who := "VA", what := "withhold final payment until making necessary adjustments in award", quote := "VA makes all necessary adjustments in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.332», "g", some 26⟩, rules := [{ kind := .permission, who := "VA", what := "pay subsistence allowance to veteran repeating course", refs := [⟨UsLaw.Cfr.T38.«s21.132», "", none⟩], quote := "VA may pay subsistence allowance to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s21_3330 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3330», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "make payments to person designated under § 21.3133(b)", refs := [⟨UsLaw.Cfr.T38.«s21.3133», "b", some 1⟩], quote := "Payments will be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3330», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay special training allowance only for certified approved enrollment period", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T38.«s21.3330», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3330», "b/2", some 3⟩], quote := "pay special training allowance only for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3330», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay special training allowance", cond := ["person not pursuing prescribed full-time course"], refs := [⟨UsLaw.Cfr.T38.«s21.3330», "b", some 1⟩], quote := "eligible person is not pursuing the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3330», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay special training allowance", cond := ["educational assistance allowance is paid"], refs := [⟨UsLaw.Cfr.T38.«s21.3330», "b", some 1⟩], quote := "educational assistance allowance is paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3330», "c", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "apply § 21.3133(e) provisions to special restorative training allowance payment", refs := [⟨UsLaw.Cfr.T38.«s21.3133», "e", some 9⟩], quote := "apply to the payment of special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_3331 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3331», "", none⟩, rules := [{ kind := .effect, who := "special training allowance authorization", what := "starts on later of entrance date or course approval date", refs := [⟨UsLaw.Cfr.T38.«s21.4131», "", none⟩], quote := "commencing date of an authorization of a special" }] }],
    worded := [none] }

noncomputable def c_s21_3332 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3332», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue special training allowance on earliest of specified dates", refs := [⟨UsLaw.Cfr.T38.«s21.3332», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.3332», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3332», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3332», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.3332», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.3332», "f", some 5⟩], quote := "VA will discontinue special training allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3332», "a", some 0⟩, rules := [{ kind := .effect, who := "special training allowance discontinuance date", what := "is the ending date of the course", quote := "The ending date of the course." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3332», "b", some 1⟩, rules := [{ kind := .effect, who := "special training allowance discontinuance date", what := "is ending date of certified enrollment period", quote := "ending date of the period of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3332», "c", some 2⟩, rules := [{ kind := .effect, who := "special training allowance discontinuance date", what := "is ending date of the eligibility period", quote := "ending date of the period of eligibility." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3332», "d", some 3⟩, rules := [{ kind := .effect, who := "special training allowance discontinuance date", what := "is expiration of the eligible person's entitlement", quote := "expiration of the eligible person's entitlement." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3332», "e", some 4⟩, rules := [{ kind := .effect, who := "special training allowance discontinuance date", what := "is date of interruption of course determined under section", refs := [⟨UsLaw.Cfr.T38.«s21.3305», "", none⟩], quote := "Date of interruption of course as determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3332», "f", some 5⟩, rules := [{ kind := .effect, who := "special training allowance discontinuance date", what := "is date of discontinuance under section provisions", refs := [⟨UsLaw.Cfr.T38.«s21.4135», "", none⟩], quote := "Date of discontinuance under the applicable provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_3333 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "a", some 0⟩, rules := [{ kind := .effect, who := "special training allowance", what := "payable at specified monthly rates", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s21.3333», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3333», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3333», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.3333», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.3333», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.3333», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.3333», "c", some 19⟩], quote := "Special training allowance is payable at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "a/1", some 1⟩, rules := [{ kind := .effect, who := "special restorative training rate", what := "is $788.00 per month plus excess over $247.00", when := "after June 30, 2004, and before October 1, 2004", amt := "$788.00/month, $247.00/month", quote := "rate may be increased by such amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "a/2", some 2⟩, rules := [{ kind := .effect, who := "special restorative training rate", what := "is $803.00 per month plus excess over $251.00", when := "after September 30, 2004, and before October 1, 2005", amt := "$803.00/month, $251.00/month", quote := "rate may be increased by such amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "a/3", some 3⟩, rules := [{ kind := .effect, who := "special restorative training rate", what := "is $827.00 per month plus excess over $258.00", when := "after September 30, 2005, and before October 1, 2006", amt := "$827.00/month, $258.00/month", quote := "rate may be increased by such amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "a/4", some 4⟩, rules := [{ kind := .effect, who := "special restorative training rate", what := "is $860.00 per month plus excess over $268.00", when := "after September 30, 2006, and before October 1, 2007", amt := "$860.00/month, $268.00/month", quote := "rate may be increased by such amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "a/5", some 5⟩, rules := [{ kind := .effect, who := "special restorative training rate", what := "is $881.00 per month plus excess over $274.00", when := "after September 30, 2007, and before October 1, 2008", amt := "$881.00/month, $274.00/month", quote := "rate may be increased by such amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "a/6", some 6⟩, rules := [{ kind := .effect, who := "special restorative training rate", what := "is $915.00 per month plus excess over $284.00", when := "after September 30, 2008", amt := "$915.00/month, $284.00/month", quote := "rate may be increased by such amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "b/1", some 8⟩, rules := [{ kind := .power, who := "VA", what := "pay additional monthly rate with entitlement reduction concurrence", refs := [⟨UsLaw.Cfr.T38.«s21.3021», "d", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.3333», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.3333», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.3333», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.3333», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.3333», "b/1/v", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.3333», "b/1/vi", some 14⟩], quote := "VA may pay the additional monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "entitlement reduction", what := "reduces period by 1 day per $26.27 excess", when := "July 1, 2004, through September 30, 2004", amt := "$26.27, $803.00", quote := "special training allowance exceeds the basic monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "entitlement reduction", what := "reduces period by 1 day per $26.77 excess", when := "October 1, 2004, through September 30, 2005", amt := "$26.77, $803.00", quote := "special training allowance exceeds the basic monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "entitlement reduction", what := "reduces period by 1 day per $27.57 excess", when := "October 1, 2005, through September 30, 2006", amt := "$27.57, $827.00", quote := "special training allowance exceeds the basic monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "b/1/iv", some 12⟩, rules := [{ kind := .effect, who := "entitlement reduction", what := "reduces period by 1 day per $28.67 excess", when := "October 1, 2006, through September 30, 2007", amt := "$28.67, $860.00", quote := "special training allowance exceeds the basic monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "b/1/v", some 13⟩, rules := [{ kind := .effect, who := "entitlement reduction", what := "reduces period by 1 day per $29.37 excess", when := "October 1, 2007, through September 30, 2008", amt := "$29.37, $881.00", quote := "special restorative training allowance exceeds the basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "b/1/vi", some 14⟩, rules := [{ kind := .effect, who := "entitlement reduction", what := "reduces period by 1 day per $30.50 excess", when := "after September 30, 2008", amt := "$30.50, $915.00", quote := "special restorative training allowance exceeds the basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "charge fractions of more than one-half day as 1 day", quote := "Charge fractions of more than one-half day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "disregard fractions of one-half day or less", quote := "Disregard fractions of one-half or less;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "record charges when eligible child enters training", quote := "Record charges when the eligible child is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3333», "c", some 19⟩, rules := [{ kind := .effect, who := "special training allowance rate", what := "paid at 50 cents per dollar authorized", cond := ["training in Philippines or under specified Philippine service"], when := "after December 31, 1994", amt := "$0.50 per $1.00", refs := [⟨UsLaw.Cfr.T38.«s3.40», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.40», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.40», "d", some 5⟩], quote := "payments of special training allowance made after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_334 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.334», "a", some 0⟩, rules := [{ kind := .effect, who := "allowance at chapter 30 rate", what := "effective dates governed by chapter 30 provisions upon election", refs := [⟨UsLaw.Cfr.T38.«s21.7130», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "", none⟩], quote := "effective dates for commencement, reduction and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.334», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.334», "b/1", some 2⟩, rules := [{ kind := .effect, who := "election of chapter 30 rate", what := "effective date is commencing date under § 21.7131", refs := [⟨UsLaw.Cfr.T38.«s21.264», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.264», "b", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "", none⟩], quote := "The commencing date determined under §" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.334», "b/2", some 3⟩, rules := [{ kind := .effect, who := "election of chapter 30 rate", what := "effective date is day after period VA paid charges", refs := [⟨UsLaw.Cfr.T38.«s21.264», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.264», "b", some 16⟩], quote := "The day following the end of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.334», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.334», "c/1", some 5⟩, rules := [{ kind := .effect, who := "reelection of subsistence allowance", what := "effective date is day after completion of current instruction term", refs := [⟨UsLaw.Cfr.T38.«s21.264», "b", some 16⟩], quote := "The date following completion of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.334», "c/2", some 6⟩, rules := [{ kind := .effect, who := "reelection of subsistence allowance", what := "effective date is veteran's chapter 30 delimiting date", refs := [⟨UsLaw.Cfr.T38.«s21.264», "b", some 16⟩], quote := "The veteran's Chapter 30 delimiting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.334», "c/3", some 7⟩, rules := [{ kind := .effect, who := "reelection of subsistence allowance", what := "effective date is day after exhaustion of chapter 30 entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.264», "b", some 16⟩], quote := "The day after exhaustion of Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.334», "c/4", some 8⟩, rules := [{ kind := .effect, who := "reelection of subsistence allowance", what := "effective date is day after determination regarding program continuation", refs := [⟨UsLaw.Cfr.T38.«s21.264», "b", some 16⟩], quote := "The day following the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.334», "d", some 9⟩, rules := [{ kind := .effect, who := "election or reelection", what := "effective start of next period or beneficial date during leave", quote := "effective date of the election shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.334», "e/1", some 13⟩, rules := [{ kind := .effect, who := "election of chapter 34 rate", what := "terminated as of December 31, 1989", when := "after December 31, 1989", quote := "any previous election of benefits at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.334», "e/2", some 14⟩, rules := [{ kind := .duty, who := "veteran", what := "elect payment at chapter 30 rate if desired", cond := ["chapter 34 rate election terminated"], refs := [⟨UsLaw.Cfr.T38.«s21.334», "e/1", some 13⟩], quote := "must, if the individual desires payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14] }

noncomputable def c_s21_3344 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.3344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "approve enrollment in secondary school level courses", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T38.«s21.3344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.3344», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.3344», "a/3", some 3⟩], quote := "VA may approve the enrollment of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition for enrollment approval", what := "lack of secondary school diploma or equivalency", quote := "Has not received a secondary school diploma" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition for enrollment approval", what := "need for additional courses to qualify for admission", quote := "Needs additional secondary school education, remedial, refresher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "a/3", some 3⟩, rules := [{ kind := .effect, who := "condition for enrollment approval", what := "pursuit of course in a State", quote := "Is to pursue the course or courses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "measure secondary level courses per cited sections", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.4272», "k", some 36⟩], quote := "VA will measure remedial, deficiency, or refresher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "c", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "authorize educational assistance at section 21.3131 rates", refs := [⟨UsLaw.Cfr.T38.«s21.3131», "", none⟩], quote := "VA will authorize educational assistance at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "d", some 6⟩, rules := [{ kind := .effect, who := "section 21.3045", what := "determines entitlement charge for enrollment under this section", refs := [⟨UsLaw.Cfr.T38.«s21.3045», "", none⟩], quote := "The provisions of § 21.3045 will determine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "e/1", some 8⟩, rules := [{ kind := .permission, who := "counselor or educational institution", what := "certify need for English and math skills courses", refs := [⟨UsLaw.Cfr.T38.«s21.3344», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.3344», "e/1/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.3344», "e/1/iii", some 11⟩], quote := "Certifications of the eligible person's need for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "e/1/i", some 9⟩, rules := [{ kind := .effect, who := "certifying entity", what := "VA counseling psychologist or vocational rehabilitation counselor", quote := "A VA counseling psychologist or vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "e/1/ii", some 10⟩, rules := [{ kind := .effect, who := "certifying entity", what := "educational institution administering the course", quote := "The educational institution administering the course;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "e/1/iii", some 11⟩, rules := [{ kind := .effect, who := "certifying entity", what := "educational institution where student applied for admission", quote := "The educational institution where the student has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "e/2", some 12⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify need for other refresher remedial deficiency courses", refs := [⟨UsLaw.Cfr.T38.«s21.3344», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.3344», "e/2/ii", some 14⟩], quote := "Certification of need for other refresher, remedial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "e/2/i", some 13⟩, rules := [{ kind := .effect, who := "certifying institution", what := "institution administering course planned to enter", quote := "Administering the course which the eligible person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "e/2/ii", some 14⟩, rules := [{ kind := .effect, who := "certifying institution", what := "institution where eligible person applied for admission", quote := "Where the eligible person has applied for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.3344», "f", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "authorize basic English or mathematics courses upon test results", quote := "Basic English language courses or mathematics courses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_340 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.340», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran on approved leave", what := "considered pursuing rehabilitation program while receiving subsistence allowance", refs := [⟨UsLaw.Cfr.T38.«s21.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.340», "a/3", some 3⟩], quote := "shall be considered to be pursuing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.340», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "authorize leave during rehabilitation to point of employability", quote := "Rehabilitation to the point of employability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.340», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "authorize leave during extended evaluation", quote := "Extended evaluation; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.340», "a/3", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "authorize leave during independent living services", quote := "Independent living services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.340», "b", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "authorize leave under §§ 21.342 through 21.350", cond := ["veteran elects subsistence allowance and VA payment"], refs := [⟨UsLaw.Cfr.T38.«s21.342», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.350», "", none⟩], quote := "he or she may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.340», "c", some 5⟩, rules := [{ kind := .effect, who := "veteran absent", what := "absences determined under §§ 21.7139 and 21.7154", cond := ["veteran elects subsistence allowance at chapter 30"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "", none⟩], quote := "effect of absences is determined under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_342 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.342», "a", some 0⟩, rules := [{ kind := .power, who := "case manager", what := "authorize veteran up to 30 days leave per 12 months", amt := "30 days", refs := [⟨UsLaw.Cfr.T38.«s21.340», "a", some 0⟩], quote := "may be authorized up to 30" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.342», "b", some 1⟩, rules := [{ kind := .power, who := "case manager", what := "authorize up to 15 additional leave days under exceptional circumstances", amt := "15 days", quote := "may be authorized up to 15" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.342», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.342», "c/1", some 3⟩, rules := [{ kind := .definition, who := "absent", what := "not attending under facility rules and regulations", quote := "Not in attendance under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.342», "c/2", some 4⟩, rules := [{ kind := .definition, who := "absent", what := "not considered at work under training establishment rules", quote := "Not considered at work under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.342», "c/3", some 5⟩, rules := [{ kind := .definition, who := "absent", what := "not present at scheduled individual instruction", quote := "Not present at a scheduled period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.342», "d", some 6⟩, rules := [{ kind := .permission, who := "facility", what := "utilize same attendance record system used for nonveterans", quote := "may utilize the same system of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.342», "e", some 7⟩, rules := [{ kind := .effect, who := "approved leave", what := "amount not affected by rate of pursuit of program", quote := "amount of approved leave is not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.342», "f", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "charge 1 day of leave per absence day or part", amt := "1 day", quote := "VA shall charge 1 day of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.342», "g", some 9⟩, rules := [{ kind := .prohibition, who := "veteran", what := "carry over unused leave days from one period to another", quote := "veteran may not carry over unused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_344 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.344», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.344», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "obtain advance approval from case manager for leave during rehabilitation", refs := [⟨UsLaw.Cfr.T38.«s21.342», "c", some 2⟩], quote := "approval of the case manager is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.344», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "obtain advance approval from case manager during VA-funded hospitalization", refs := [⟨UsLaw.Cfr.T38.«s21.342», "c", some 2⟩], quote := "period of hospitalization at VA expense" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.344», "b", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize leave without veteran's request and facility approval", quote := "VA will not authorize leave without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.344», "c/1", some 5⟩, rules := [{ kind := .power, who := "case manager", what := "approve leaves of absence up to 30 days", cond := ["facility certifies leave does not interfere with progress"], amt := "30 days", quote := "case manager may approve leaves of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.344», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.344», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "case manager", what := "approve up to 15 additional leave days", cond := ["failure to approve causes personal hardship"], amt := "15 days", quote := "Result in personal hardship, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.344», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "case manager", what := "approve up to 15 additional leave days", cond := ["failure to approve adversely affects continuing rehabilitation"], amt := "15 days", quote := "Adversely affect the veteran's ability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_346 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "a/1", some 1⟩, rules := [{ kind := .right, who := "veteran", what := "receive subsistence allowance without leave charge when facility closed temporarily", quote := "facility is closed temporarily under an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "a/2", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "receive subsistence allowance without leave charge during legal holidays", cond := ["pursuing on-job training"], quote := "veteran is pursuing on-job training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "veteran", what := "receive subsistence allowance without leave charge when absent from farm", cond := ["farm business requires absence"], quote := "From the farm; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "veteran", what := "receive subsistence allowance without leave charge when absent from institution", cond := ["farm business requires absence"], quote := "From that part of a farm" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "a/4/i", some 7⟩, rules := [{ kind := .right, who := "veteran", what := "receive subsistence allowance without leave charge during interval between terms", cond := ["interval does not exceed one calendar month"], quote := "interval between consecutive semesters, terms, quarters" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "a/4/ii", some 8⟩, rules := [{ kind := .right, who := "veteran", what := "receive subsistence allowance without leave charge during interval between terms", cond := ["institution certifies per term and interval within month"], quote := "interval, which does not exceed a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "a/4/iii", some 9⟩, rules := [{ kind := .right, who := "veteran", what := "receive subsistence allowance without leave charge during transfer interval", cond := ["interval between institutions does not exceed 30 days"], amt := "30 days", quote := "interval, which does not exceed 30" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "a/5", some 10⟩, rules := [{ kind := .right, who := "veteran", what := "receive subsistence allowance without leave charge during teacher meeting closure", cond := ["non-degree course", "closure up to 5 days"], amt := "5 days", quote := "period of up to 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "b/1", some 12⟩, rules := [{ kind := .power, who := "case manager", what := "disapprove leave under paragraph (a)(4)", cond := ["approval leads to over 48 months Chapter 31"], amt := "48 months", refs := [⟨UsLaw.Cfr.T38.«s21.346», "a/4", some 6⟩], quote := "result in or lead to use" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "b/2", some 13⟩, rules := [{ kind := .power, who := "case manager", what := "disapprove leave under paragraph (a)(4)", cond := ["approval requires extending scheduled completion date"], refs := [⟨UsLaw.Cfr.T38.«s21.346», "a/4", some 6⟩], quote := "require extension of the scheduled completion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.346», "c", some 14⟩, rules := [{ kind := .duty, who := "veteran", what := "seek approved leave of absence and be charged leave", cond := ["facility temporarily not offering training under other conditions"], refs := [⟨UsLaw.Cfr.T38.«s21.346», "a", some 0⟩], quote := "must seek an approved leave of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_348 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.348», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve leave following completion of rehabilitation services described in § 21.340(a)", refs := [⟨UsLaw.Cfr.T38.«s21.340», "a", some 0⟩], quote := "Leave may not be approved following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.348», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "extend veteran's program completion date to allow use of leave", quote := "date of completion of the veteran's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "a", some 0⟩, rules := [{ kind := .definition, who := "Employment handicap", what := "impairment of veteran's ability to prepare, obtain, retain employment", quote := "impairment of a veteran's ability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "b", some 1⟩, rules := [{ kind := .definition, who := "Independence in daily living", what := "ability to live and function within family and community", quote := "ability of a veteran, without the service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Program of education", what := "combinations of subjects/courses acceptable for predetermined objective", quote := "combination of subjects or unit courses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Program of education", what := "subjects/courses acceptable for multiple objectives related to single career", quote := "subjects or courses which are generally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Program of education", what := "course or subject required by SBA under Small Business Act", refs := [⟨UsLaw.Usc.T15.«s636», "i/1", some 862⟩], quote := "Any unit course or subject, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "d/1", some 7⟩, rules := [{ kind := .definition, who := "Program of independent living services and assistance", what := "services needed to achieve maximum independence in daily living", quote := "services provided in this program that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "d/2", some 8⟩, rules := [{ kind := .definition, who := "Program of independent living services and assistance", what := "monthly allowance authorized by chapter 31 for such veteran", refs := [⟨UsLaw.Usc.T38.«s3100», "", none⟩], quote := "monthly allowance authorized by 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "e", some 9⟩, rules := [{ kind := .definition, who := "Rehabilitated to the point of employability", what := "employable in occupation for which program has been provided", quote := "veteran is employable in an occupation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "f/1", some 11⟩, rules := [{ kind := .definition, who := "Rehabilitation program", what := "vocational rehabilitation program under paragraph (i) of this section", refs := [⟨UsLaw.Cfr.T38.«s21.35», "i", some 21⟩], quote := "vocational rehabilitation program (see paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "f/2", some 12⟩, rules := [{ kind := .definition, who := "Rehabilitation program", what := "program of independent living services when vocational goal not feasible", refs := [⟨UsLaw.Cfr.T38.«s21.35», "d", some 6⟩], quote := "program of independent living services and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "f/3", some 13⟩, rules := [{ kind := .definition, who := "Rehabilitation program", what := "employment services program for employable veterans from prior rehabilitation programs", quote := "program of employment services for employable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "g", some 14⟩, rules := [{ kind := .definition, who := "Serious employment handicap", what := "significant impairment of ability to prepare, obtain, retain employment", quote := "significant impairment of a veteran's ability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "h/1", some 16⟩, rules := [{ kind := .definition, who := "Vocational goal", what := "gainful employment status consistent with abilities, aptitudes, and interests", quote := "gainful employment status consistent with a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "h/2", some 17⟩, rules := [{ kind := .definition, who := "achievement of a vocational goal is reasonably feasible", what := "disability does not prevent successful pursuit and gainful employment", quote := "effects of the veteran's disability (service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "h/3/i", some 19⟩, rules := [{ kind := .definition, who := "achievement of a vocational goal is not currently reasonably feasible", what := "disability prevents veteran from successfully achieving vocational goal", quote := "Prevent the veteran from successfully achieving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "h/3/ii", some 20⟩, rules := [{ kind := .definition, who := "achievement of a vocational goal is not currently reasonably feasible", what := "disability is expected to worsen and make achievement not feasible", quote := "Are expected to worsen within the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "i/1", some 22⟩, rules := [{ kind := .definition, who := "Vocational rehabilitation program", what := "services needed for chapter 31 purposes determined by VA", refs := [⟨UsLaw.Usc.T38.«s3100», "", none⟩], quote := "services that are needed for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "i/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "i/1/i/A", some 24⟩, rules := [{ kind := .definition, who := "Vocational rehabilitation program", what := "determining whether a vocational goal is reasonably feasible", cond := ["goal not found currently infeasible"], quote := "Determining whether a vocational goal is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "i/1/i/B", some 25⟩, rules := [{ kind := .definition, who := "Vocational rehabilitation program", what := "improving potential to participate in program to achieve goal", cond := ["goal not found currently infeasible"], quote := "Improving the veteran's potential to participate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "i/1/i/C", some 26⟩, rules := [{ kind := .definition, who := "Vocational rehabilitation program", what := "enabling veteran to achieve maximum independence in daily living", cond := ["goal not found currently infeasible"], quote := "Enabling the veteran to achieve maximum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "i/1/ii", some 27⟩, rules := [{ kind := .definition, who := "Vocational rehabilitation program", what := "assisting veteran to become employable and obtain/maintain suitable employment", cond := ["achievement of vocational goal is feasible"], quote := "assisting the veteran to become, to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "i/2", some 28⟩, rules := [{ kind := .definition, who := "Vocational rehabilitation program", what := "monetary assistance authorized by chapter 31 for receiving services", refs := [⟨UsLaw.Usc.T38.«s3100», "", none⟩], quote := "monetary assistance authorized by 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "j", some 29⟩, rules := [{ kind := .definition, who := "Program of employment services", what := "counseling, medical, social, placement and post-placement services under chapter 31", refs := [⟨UsLaw.Usc.T38.«s3100», "", none⟩], quote := "counseling, medical, social, and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "k", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "k/1", some 31⟩, rules := [{ kind := .definition, who := "Counseling psychologist", what := "counseling psychologist in VR&E Division in Veterans Benefits Administration", quote := "counseling psychologist refers to a counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "k/2", some 32⟩, rules := [{ kind := .definition, who := "Vocational rehabilitation specialist", what := "vocational rehabilitation specialist in VR&E Division or psychologist performing duties", quote := "vocational rehabilitation specialist refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "k/3", some 33⟩, rules := [{ kind := .definition, who := "School, educational institution, institution", what := "public or private school, college, university, or adult education institution", quote := "means any public or private school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "k/4", some 34⟩, rules := [{ kind := .definition, who := "Training establishment", what := "establishment providing apprentice or other training on the job", refs := [⟨UsLaw.Usc.T29.«s50», "", none⟩], quote := "establishment providing apprentice or other training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "k/5", some 35⟩, rules := [{ kind := .definition, who := "Rehabilitation facility", what := "distinct organizational entity providing goal-oriented comprehensive coordinated evaluation/rehabilitation services", quote := "distinct organizational entity, either separate or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "k/6", some 36⟩, rules := [{ kind := .definition, who := "Workshop", what := "non-profit charitable entity providing evaluation, rehabilitation, or remunerative employment", quote := "charitable organization or institution, conducted not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.35», "k/7", some 37⟩, rules := [{ kind := .definition, who := "Vocational rehabilitation counselor", what := "vocational rehabilitation counselor in VR&E Division in VBA", quote := "vocational rehabilitation counselor refers to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s21_350 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.350», "", none⟩, rules := [{ kind := .permission, who := "veteran", what := "seek to have unauthorized absence excused", cond := ["unable to obtain advance authorized leave"], quote := "may seek to have the unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.350», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "excuse unauthorized absence and charge leave", cond := ["advance approval impracticable", "leave conditions otherwise met"], refs := [⟨UsLaw.Cfr.T38.«s21.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.350», "a/2", some 2⟩], quote := "VA may excuse an unauthorized absence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.350», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "take necessary action including recouping subsistence allowance", cond := ["unauthorized absence is not satisfactorily explained"], quote := "VA will take necessary action, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_362 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "a/1", some 1⟩, rules := [{ kind := .duty, who := "veteran", what := "maintain satisfactory conduct and cooperation under Chapter 31", quote := "veteran is responsible for satisfactory conduct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "a/2", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "insure satisfactory conduct and cooperation on veteran's part", quote := "staff is responsible for insuring satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA staff", what := "take required action when conduct and cooperation unsatisfactory", refs := [⟨UsLaw.Cfr.T38.«s21.364», "", none⟩], quote := "staff shall take required action when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "b/1", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "inform veteran and assure understanding of Chapter 31 services", quote := "VA shall make a reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "b/2", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "inform veteran and assure understanding of non-VA services", quote := "Other services which Veteran Readiness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "b/3", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "inform veteran and assure understanding of specific responsibilities", quote := "specific responsibilities of the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "c/1", some 9⟩, rules := [{ kind := .duty, who := "veteran", what := "cooperate with VA staff in evaluation and rehabilitation plan", cond := ["requesting or provided services under Chapter 31"], quote := "Cooperate with VA staff in carrying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "c/2", some 10⟩, rules := [{ kind := .duty, who := "veteran", what := "arrange schedule allowing time needed to attain plan goals", cond := ["requesting or provided services under Chapter 31"], quote := "Arrange a schedule which allows him" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "c/3", some 11⟩, rules := [{ kind := .duty, who := "veteran", what := "seek VA staff assistance to resolve problems affecting goals", cond := ["requesting or provided services under Chapter 31"], quote := "Seek the assistance of VA staff" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "c/4", some 12⟩, rules := [{ kind := .duty, who := "veteran", what := "conform to VA procedures governing pursuit of rehabilitation plan", cond := ["requesting or provided services under Chapter 31"], quote := "Conform to procedures established by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "c/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "c/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "c/4/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "c/4/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "c/5", some 19⟩, rules := [{ kind := .duty, who := "veteran", what := "conform to rules and regulations of training or rehabilitation facility", cond := ["requesting or provided services under Chapter 31"], quote := "Conform to the rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "d/1", some 21⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "monitor veteran's conduct and cooperation for paragraph (c) consistency", refs := [⟨UsLaw.Cfr.T38.«s21.362», "c", some 8⟩], quote := "Monitor the veteran's conduct and cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.362», "d/2", some 22⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "provide assistance enabling veteran to maintain satisfactory conduct", quote := "Provide assistance which may be authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_364 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.364», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "discontinue services and assistance to veteran", cond := ["unsatisfactory conduct or cooperation", "reasonable counseling efforts ineffective"], exc := ["case manager determines mitigating circumstances exist"], quote := "VA may, after determining that all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.364», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "reinstitute discontinued services and assistance", cond := ["CP or VRC determines recurrence unlikely", "proposed program suitable"], refs := [⟨UsLaw.Cfr.T38.«s21.364», "a/2", some 2⟩], quote := "VA may reinstitute such services and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.364», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.364», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.364», "b/1", some 4⟩, rules := [{ kind := .duty, who := "case manager", what := "discuss situation with veteran", cond := ["conduct or cooperation not conforming with § 21.362(c)"], refs := [⟨UsLaw.Cfr.T38.«s21.362», "c", some 8⟩], quote := "Discuss the situation with the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.364», "b/2", some 5⟩, rules := [{ kind := .duty, who := "case manager", what := "arrange services assisting in resolving conduct or cooperation problems", cond := ["conduct or cooperation not conforming with § 21.362(c)"], refs := [⟨UsLaw.Cfr.T38.«s21.362», "c", some 8⟩], quote := "Arrange for services, particularly counseling services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.364», "b/3", some 6⟩, rules := [{ kind := .duty, who := "case manager", what := "interrupt program if unsatisfactory conduct and cooperation persist", cond := ["conduct or cooperation not conforming with § 21.362(c)"], refs := [⟨UsLaw.Cfr.T38.«s21.362», "c", some 8⟩], quote := "Interrupt the program to allow for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.364», "b/3/i", some 7⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "effects of veteran's service and nonservice-connected condition", scope := "b/3", quote := "The effects of the veteran's service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.364», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "family or financial problems leading to unsatisfactory conduct", scope := "b/3", quote := "Family or financial problems which have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.364», "b/3/iii", some 9⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "other circumstances beyond veteran's control", scope := "b/3", quote := "Other circumstances beyond the veteran's control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_370 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "authorize transportation expenses for intraregional travel to veteran", refs := [⟨UsLaw.Cfr.T38.«s21.370», "b", some 1⟩], quote := "VA may authorize transportation expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "authorize intraregional travel at government expense", cond := ["necessary in discharge of obligation", "veteran instructed for specified reasons"], refs := [⟨UsLaw.Cfr.T38.«s21.370», "b/2", some 3⟩], quote := "VA may authorize a veteran to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/v/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/v/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/vi/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/vi/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/x", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "b/2/xi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.370», "c", some 22⟩, rules := [{ kind := .duty, who := "case manager", what := "approve intraregional travel", quote := "Intraregional travel must be approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_372 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "authorization of travel excludes dependents and moving personal effects", quote := "does not include transportation for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "authorize interregional transfer at government expense to nearest facility", cond := ["necessary to accomplish rehabilitation", "facility in another jurisdiction or none residentially"], refs := [⟨UsLaw.Cfr.T38.«s21.372», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.372», "b/1/ii", some 4⟩], quote := "enter training in the nearest satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/2", some 5⟩, rules := [{ kind := .power, who := "VA", what := "authorize interregional transfer at government expense to home state", cond := ["necessary to accomplish rehabilitation", "long-standing ties and plans to live there"], quote := "enter training in the state in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/3", some 6⟩, rules := [{ kind := .power, who := "VA", what := "authorize interregional transfer to employer-trainer for on-job training", cond := ["necessary to accomplish rehabilitation", "all necessary steps taken"], quote := "report to an employer-trainer when all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/4", some 7⟩, rules := [{ kind := .power, who := "VA", what := "authorize interregional transfer to rehabilitation facility or sheltered workshop", cond := ["necessary to accomplish rehabilitation"], quote := "report to rehabilitation facility or sheltered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/5", some 8⟩, rules := [{ kind := .power, who := "VA", what := "authorize interregional transfer to return home from place of training", cond := ["necessary to accomplish rehabilitation", "unavailable 30+ days", "travel was government-funded"], refs := [⟨UsLaw.Cfr.T38.«s21.372», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.372», "b/5/ii", some 10⟩], quote := "return to his or her home" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/6", some 11⟩, rules := [{ kind := .power, who := "VA", what := "authorize interregional transfer to return to training from home", cond := ["necessary to accomplish rehabilitation", "continue training", "travel home government-funded"], refs := [⟨UsLaw.Cfr.T38.«s21.372», "b/6/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.372», "b/6/ii", some 13⟩], quote := "return to the place of training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/7", some 14⟩, rules := [{ kind := .power, who := "VA", what := "authorize interregional transfer to return to point transported from", cond := ["necessary to accomplish rehabilitation", "discontinued or interrupted"], exc := ["abandonment of training without good reason"], quote := "return to the point from which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/8", some 15⟩, rules := [{ kind := .power, who := "VA", what := "authorize interregional transfer to report to employment or interview", cond := ["necessary", "completed vocational rehabilitation", "no local opportunity", "serious handicap"], refs := [⟨UsLaw.Cfr.T38.«s21.372», "b/8/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.372», "b/8/ii", some 17⟩], quote := "report to a place of prearranged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/9", some 18⟩, rules := [{ kind := .power, who := "VA", what := "authorize interregional transfer to return home when employment unavailable", cond := ["necessary", "transferred at government expense", "satisfactory employment not available"], quote := "return to his or her home," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "b/10", some 19⟩, rules := [{ kind := .power, who := "VA", what := "authorize interregional transfer to return from unauthorized travel location", cond := ["necessary to accomplish rehabilitation", "timely authorization was not issued"], quote := "return to the location from which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.372», "c", some 20⟩, rules := [{ kind := .duty, who := "case manager", what := "approve interregional travel", quote := "Interregional travel must be approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s21_374 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "provide attendant services to accompany veteran traveling for rehabilitation", cond := ["necessitated by severity of disability"], refs := [⟨UsLaw.Cfr.T38.«s21.370», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.372», "", none⟩], quote := "services of an attendant to accompany" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "authorize non-Federal employees to act as attendants", quote := "VA may authorize persons not in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "VA", what := "furnish attendant common-carrier transportation, meal and lodging expenses", quote := "Will furnish the attendant with common-carrier" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "VA", what := "grant attendant mileage allowance in lieu of expenses", refs := [⟨UsLaw.Cfr.T38.«s21.374», "b/1/i", some 3⟩], quote := "Will grant the attendant a mileage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay fee to attendant if relative of veteran", refs := [⟨UsLaw.Cfr.T38.«s21.374», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.374», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.374», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.374», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.374», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.374», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.374», "b/2/vii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.374», "b/2/viii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.374», "b/2/ix", some 14⟩], quote := "VA will not pay the attendant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "b/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "b/2/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "c/1", some 16⟩, rules := [{ kind := .power, who := "VA", what := "authorize Federal civilian employee to act as attendant", quote := "VA may authorize a person in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "c/1/i", some 17⟩, rules := [{ kind := .right, who := "attendant", what := "receive transportation and expenses", cond := ["assigned Federal civilian employee"], quote := "Will be entitled to transportation and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "c/1/ii", some 18⟩, rules := [{ kind := .permission, who := "attendant", what := "receive per diem in place of subsistence under FTR", cond := ["assigned Federal civilian employee"], quote := "May be allowed per diem in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.374», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay fee to Federal civilian employees acting as attendants", quote := "VA will pay no fee to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_376 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.376», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay travel expenses of disabled veteran", cond := ["VA asks veteran to report for evaluation", "veteran travels to designated place"], refs := [⟨UsLaw.Cfr.T38.«s21.374», "", none⟩], quote := "veteran will travel to and from" },
        { kind := .duty, who := "VA", what := "authorize travel expense payment for attendant", cond := ["disabled veteran requires attendant while traveling"], refs := [⟨UsLaw.Cfr.T38.«s21.374», "", none⟩], quote := "VA will authorize payment of travel" }] }],
    worded := [none] }

noncomputable def c_s21_380 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.380», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "establish qualification standards for VBA Chapter 31 personnel", refs := [⟨UsLaw.Cfr.T38.«s21.380», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.380», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.380», "a/3", some 3⟩], quote := "VA shall establish qualification standards for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.380», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.380», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.380», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.380», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "consider Rehabilitation Act of 1973 qualification standards", when := "setting agency standards", quote := "VA shall consider qualification standards established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_382 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide ongoing professional training and development for VR&E staff", refs := [⟨UsLaw.Cfr.T38.«s21.382», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.382», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.382», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.382», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.382», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.382», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.382», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.382», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.382», "a/9", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.382», "a/10", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.382», "a/11", some 11⟩], quote := "VA shall provide a program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "b/1", some 13⟩, rules := [{ kind := .power, who := "VA", what := "employ services of consultants for training and development", refs := [⟨UsLaw.Cfr.T38.«s21.382», "a", some 0⟩], quote := "Employ the services of consultants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "b/2", some 14⟩, rules := [{ kind := .power, who := "VA", what := "grant and contract with agencies for workshops and training", refs := [⟨UsLaw.Cfr.T38.«s21.382», "a", some 0⟩], quote := "Make grants to and contract with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "b/3", some 15⟩, rules := [{ kind := .power, who := "VA", what := "authorize individual training at higher learning institutions and facilities", refs := [⟨UsLaw.Cfr.T38.«s21.382», "a", some 0⟩], quote := "Authorize individual training at institutions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "b/4", some 16⟩, rules := [{ kind := .power, who := "VA", what := "utilize 5 U.S.C. chapter 41 for group/individual staff training", refs := [⟨UsLaw.Cfr.T38.«s21.382», "a", some 0⟩], quote := "Utilize chapter 41 of title 5" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.382», "c", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "coordinate with RSA Commissioner and Assistant Secretary for training", quote := "VA shall coordinate with the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21_390 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.390», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "carry out ongoing program advancing rehabilitation knowledge, methods, and resources", refs := [⟨UsLaw.Cfr.T38.«s21.390», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.390», "a/2", some 2⟩], quote := "VA shall carry out an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.390», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.390», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.390», "b", some 3⟩, rules := [{ kind := .power, who := "VA", what := "grant or contract with public or nonprofit agencies", refs := [⟨UsLaw.Cfr.T38.«s21.390», "a", some 0⟩], quote := "VA may make grants to, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.390», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "encourage research by VR&E staff members", quote := "VA will encourage research by VR&E" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.390», "d", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "cooperate with specified Federal officials regarding rehabilitation studies and projects", quote := "VA shall cooperate with the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "meets basic entitlement criteria for vocational rehabilitation benefits and services", cond := ["meets paragraph (a), (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T38.«s21.40», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.40», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.40», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.40», "d", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.41», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.46», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.53», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.79», "", none⟩], quote := "individual meets the basic entitlement criteria" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "meets basic entitlement criteria for vocational rehabilitation", cond := ["service-connected disability rated at least 20 percent", "incurred or aggravated on/after September 16, 1940", "VA determines employment handicap need"], refs := [⟨UsLaw.Usc.T38.«s1101», "", none⟩], quote := "veteran who meets all of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "b", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "meets basic entitlement criteria for vocational rehabilitation", cond := ["service-connected disability rated under 20 percent", "incurred or aggravated on/after September 16, 1940", "VA determines serious employment handicap"], refs := [⟨UsLaw.Usc.T38.«s1101», "", none⟩], quote := "veteran who meets all of the following criteria:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "c/3/i", some 12⟩, rules := [{ kind := .effect, who := "servicemember", what := "meets basic entitlement criteria for vocational rehabilitation", cond := ["hospitalized/outpatient awaiting discharge", "facility under contract/jurisdiction", "employment handicap need", "likely at least 10 percent compensable", "applied after March 31, 1981, before November 1, 1990"], refs := [⟨UsLaw.Usc.T38.«s1101», "", none⟩, ⟨UsLaw.Usc.T38.«s3100», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.40», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.40», "c/2", some 10⟩], quote := "least 10 percent compensable under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "c/3/ii", some 13⟩, rules := [{ kind := .effect, who := "servicemember", what := "meets basic entitlement criteria for vocational rehabilitation", cond := ["hospitalized/outpatient awaiting discharge", "facility under contract/jurisdiction", "employment handicap need", "likely at least 20 percent compensable", "applied on/after November 1, 1990"], refs := [⟨UsLaw.Usc.T38.«s1101», "", none⟩, ⟨UsLaw.Usc.T38.«s3100», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.40», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.40», "c/2", some 10⟩], quote := "least 20 percent compensable under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "d", some 14⟩, rules := [{ kind := .effect, who := "veteran", what := "meets basic entitlement criteria for vocational rehabilitation", cond := ["service-connected disability rated under 20 percent", "applied after March 31, 1981, before November 1, 1990", "VA determines employment handicap need"], refs := [⟨UsLaw.Usc.T38.«s1101», "", none⟩, ⟨UsLaw.Usc.T38.«s3100», "", none⟩], quote := "individual is a veteran who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.40», "d/3", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Veterans' Advisory Committee on Rehabilitation", quote := "Secretary shall appoint an advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "b", some 1⟩, rules := [{ kind := .purpose, who := "Veterans' Advisory Committee on Rehabilitation", what := "assess disabled veterans' rehabilitation needs and review VA programs", refs := [⟨UsLaw.Cfr.T38.«s21.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.400», "b/2", some 3⟩], quote := "purposes of the Veterans' Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include public, disabled veterans, and rehabilitation distinguished persons", refs := [⟨UsLaw.Cfr.T38.«s21.400», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.400», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.400», "c/3", some 7⟩], quote := "committee shall include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint committee members for three-year terms", quote := "Secretary shall appoint members of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate one committee member to chair committee", quote := "Secretary will designate one of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "f", some 10⟩, rules := [{ kind := .duty, who := "specified agencies", what := "name ex-officio members to committee", refs := [⟨UsLaw.Cfr.T38.«s21.400», "f/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.400», "f/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.400», "f/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.400», "f/4", some 14⟩], quote := "committee shall also include ex-officio members" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.400», "f/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_4001 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4001», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits and designated personnel", what := "make findings and decisions under chapters 34 and 36", quote := "authority is delegated to the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4001», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits and Director, Education Service", what := "enter into State approving agency reimbursement agreements", refs := [⟨UsLaw.Cfr.T38.«s21.4153», "", none⟩], quote := "Authority is delegated to the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4001», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director, Education Service", what := "waive conflicting interests penalties under section 21.4005", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩], quote := "Waiver of penalties for conflicting interests as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4001», "c/2", some 4⟩, rules := [{ kind := .power, who := "Director, Education Service", what := "perform State approving agency actions under section 21.4150(c)", refs := [⟨UsLaw.Cfr.T38.«s21.4150», "c", some 2⟩], quote := "Actions otherwise required of State approving agencies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4001», "c/3", some 5⟩, rules := [{ kind := .power, who := "Director, Education Service", what := "approve courses under section 21.4250(c)(2)", refs := [⟨UsLaw.Cfr.T38.«s21.4250», "c/2", some 23⟩], quote := "Approval of courses under § 21.4250(c)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4001», "d", some 6⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits and designees", what := "obtain Title VI compliance evidence and act", refs := [⟨UsLaw.Cfr.T38.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.13», "", none⟩], quote := "Under Secretary for Benefits is delegated responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4001», "e", some 7⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "obtain voluntary compliance evidence from recognized national organizations", quote := "Under Secretary for Benefits is delegated responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4001», "f", some 8⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "enter into agreement with FTC regarding investigations", quote := "Under Secretary for Benefits is delegated responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4001», "g", some 9⟩, rules := [{ kind := .power, who := "Executive Director, VR&E Service", what := "exercise course approval functions under section 21.4250(c)(1)", refs := [⟨UsLaw.Cfr.T38.«s21.4250», "c/1", some 22⟩], quote := "Authority is delegated to the Executive Director," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_4002 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4002», "a", some 0⟩, rules := [{ kind := .effect, who := "agency of original jurisdiction decision", what := "final and binding upon all VA field offices", exc := ["appellate revision", "revision under section 21.4003"], refs := [⟨UsLaw.Cfr.T38.«s21.4003», "", none⟩], quote := "decision of a duly constituted agency of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4002», "b", some 1⟩, rules := [{ kind := .effect, who := "eligibility element determinations", what := "mutually binding between adjudicative and insurance activities", exc := ["clear and unmistakable error"], quote := "binding one upon the other in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_4003 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4003», "", none⟩, rules := [{ kind := .effect, who := "decision revision", what := "subject to sections 3.105 and 21.4135(o)", refs := [⟨UsLaw.Cfr.T38.«s3.105», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.105», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.105», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.105», "d", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.4135», "o", some 39⟩], quote := "revision of a decision on which an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4003», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4003», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_4005 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩, rules := [{ kind := .definition, who := "officer", what := "person authorized to exercise supervisory authority", scope := "/us/cfr/t38/s21.4005", quote := "a person will be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "dismiss officer or employee holding interest in profit institution", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "a/1/ii", some 3⟩], quote := "An officer or employee of VA will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "profit institution connection", what := "institution where beneficiary pursued education under specified chapters", quote := "In which a veteran or eligible person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "profit institution connection", what := "institution offering approved licensing or certification test", quote := "Offering a licensing or certification test that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/2", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue payments to SAA whose personnel hold interest", exc := ["a/3", "c"], refs := [⟨UsLaw.Cfr.T38.«s21.4153», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "a/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "c", some 32⟩], quote := "VA will discontinue payments under § 21.4153" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "SAA conflict connection", what := "institution where veteran pursued education or training", quote := "In which a veteran or eligible person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "SAA conflict connection", what := "institution offering approved licensing or certification test", quote := "Offering a licensing or certification test that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "VA", what := "discontinue SAA payments if agency immediately ends employment", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "a/2", some 4⟩], quote := "VA will not discontinue payments to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "resume SAA payments while individual employed in specified agencies", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "a/4/iii", some 11⟩], quote := "VA will not resume these payments while" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "prohibited employer", what := "State approving agency", quote := "State approving agency;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "prohibited employer", what := "State Department of Veterans Affairs", quote := "State Department of Veterans Affairs; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/4/iii", some 11⟩, rules := [{ kind := .effect, who := "prohibited employer", what := "State Department of Education", quote := "State Department of Education." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/5", some 12⟩, rules := [{ kind := .duty, who := "State approving agency", what := "disapprove courses of profit institution with VA/SAA interest", quote := "State approving agency will not approve any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/6/i", some 14⟩, rules := [{ kind := .prohibition, who := "State approving agency", what := "approve test from profit entity with VA/SAA interest", quote := "Will not approve any licensing or certification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/6/ii", some 15⟩, rules := [{ kind := .duty, who := "State approving agency", what := "withdraw test approval from profit entity with interest", quote := "Will withdraw approval of any licensing or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "a/7", some 16⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "waive conflict paragraph application upon finding no detriment", quote := "Secretary may, after reasonable notice, and public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/1", some 18⟩, rules := [{ kind := .effect, who := "waiver finding", what := "deemed no detriment if VA employee meets conditions", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.4005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii", some 20⟩], quote := "it will be considered that no detriment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/i", some 19⟩, rules := [{ kind := .effect, who := "waiver condition", what := "interest acquired by law or prior and discontinued", quote := "Acquired his or her interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii", some 20⟩, rules := [{ kind := .effect, who := "waiver condition", what := "employee meets all six listed position limitations", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii/A", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii/B", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii/C", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii/D", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii/E", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii/F", some 26⟩], quote := "Meets all of the following conditions:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii/A", some 21⟩, rules := [{ kind := .effect, who := "waiver condition", what := "position involves no allowance policy determinations", quote := "position involves no policy determinations, at any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii/B", some 22⟩, rules := [{ kind := .effect, who := "waiver condition", what := "position has no relation to processing applications", quote := "position has no relationship with the processing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii/C", some 23⟩, rules := [{ kind := .effect, who := "waiver condition", what := "position precludes adjudicative action on applications", quote := "position precludes him or her from taking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii/D", some 24⟩, rules := [{ kind := .effect, who := "waiver condition", what := "position requires no investigation of irregular actions", quote := "does not require him or her to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii/E", some 25⟩, rules := [{ kind := .effect, who := "waiver condition", what := "position not connected with processing claims or payments", quote := "position is not connected with the processing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/1/ii/F", some 26⟩, rules := [{ kind := .effect, who := "waiver condition", what := "position not connected with inspection approval test supervision", quote := "position is not connected in any way" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/2", some 27⟩, rules := [{ kind := .effect, who := "waiver finding", what := "deemed no detriment if SAA employee meets conditions", cond := ["b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.4005», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "b/2/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "b/2/ii", some 29⟩], quote := "it will be considered that no detriment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/2/i", some 28⟩, rules := [{ kind := .effect, who := "waiver condition", what := "SAA interest acquired by law or prior, discontinued", quote := "Acquired his or her interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/2/ii", some 29⟩, rules := [{ kind := .effect, who := "waiver condition", what := "SAA employee meets both listed limitations", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "b/2/ii/A", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "b/2/ii/B", some 31⟩], quote := "Meets all of the following conditions:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/2/ii/A", some 30⟩, rules := [{ kind := .effect, who := "waiver condition", what := "position requires no investigation of irregular actions", quote := "does not require him or her to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "b/2/ii/B", some 31⟩, rules := [{ kind := .effect, who := "waiver condition", what := "work not connected with institution or test inspection", quote := "work is not connected in any way" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "c/1", some 33⟩, rules := [{ kind := .power, who := "Director, Education Service, and facility heads", what := "grant or deny paragraph (a)(1) employee waivers", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "b/1", some 18⟩], quote := "Authority is delegated to the Director, Education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "c/2", some 34⟩, rules := [{ kind := .power, who := "Director, Education Service", what := "grant or deny paragraph (a)(2) SAA employee waivers", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "b/2", some 27⟩], quote := "Authority is delegated to the Director, Education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "c/3", some 35⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "waive conflict requirements for officers or nonconforming employees", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "b", some 17⟩], quote := "Authority is reserved to the Secretary to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "d", some 36⟩, rules := [{ kind := .duty, who := "VA", what := "immediately notify SAA and institution of waiver denial", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "d/1", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "d/2", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "d/3", some 39⟩], quote := "VA will immediately notify the State approving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "d/1", some 37⟩, rules := [{ kind := .effect, who := "waiver denial notice item", what := "statement that approval of courses or tests withdrawn", quote := "approval of courses or licensing and certification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "d/2", some 38⟩, rules := [{ kind := .effect, who := "waiver denial notice item", what := "reasons for withdrawal of approval", quote := "The reasons for the withdrawal of approval;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "d/3", some 39⟩, rules := [{ kind := .effect, who := "waiver denial notice item", what := "conditions allowing courses or tests approval again", quote := "conditions that will permit the courses or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "e/1", some 41⟩, rules := [{ kind := .duty, who := "VA", what := "notify veteran or eligible person upon conflict findings", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "e/1/i", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "e/1/ii", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.4005», "e/1/iii", some 44⟩], quote := "veteran or eligible person will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "e/1/i", some 42⟩, rules := [{ kind := .effect, who := "notice trigger", what := "courses are disapproved by SAA", quote := "The course or courses are disapproved by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "e/1/ii", some 43⟩, rules := [{ kind := .effect, who := "notice trigger", what := "SAA fails to disapprove within 15 days", quote := "State approving agency fails to disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "e/1/iii", some 44⟩, rules := [{ kind := .effect, who := "notice trigger", what := "waiver has been denied", quote := "Waiver has been denied." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4005», "e/2", some 45⟩, rules := [{ kind := .duty, who := "VA", what := "inform veteran of transfer rights and allowance discontinuance", quote := "veteran or eligible person will be informed" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s21_4006 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4006», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize payments based on willful false claim", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s21.4006», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4006», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4006», "c", some 4⟩], quote := "payments may not be authorized based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4006», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pre-payment false claim rule", what := "payment authorized only for entitlement established by record", quote := "payment will be authorized for only that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4006», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "establish overpayment for unentitled portion of paid claim", quote := "Department of Veterans Affairs will establish an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4006», "b", some 3⟩, rules := [{ kind := .effect, who := "claimant's false or misleading statements", what := "do not bar payments based on further training", quote := "claimant's false or misleading statements are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4006», "c", some 4⟩, rules := [{ kind := .exemption, who := "this section", what := "inapplicable when all rights declared forfeited", refs := [⟨UsLaw.Cfr.T38.«s21.4007», "", none⟩], quote := "provisions of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_4007 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4007», "", none⟩, rules := [{ kind := .effect, who := "educational assistance or special training allowance rights", what := "subject to forfeiture under specified regulations", refs := [⟨UsLaw.Cfr.T38.«s3.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.901», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.902», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.903», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.904», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.905», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.2», "", none⟩], quote := "rights of a veteran or eligible person" }] }],
    worded := [none] }

noncomputable def c_s21_4008 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4008», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "suspend payments to enrolled persons pending approval withdrawal", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "VA may suspend further payments to veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4008», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "suspend payments to test-takers pending approval withdrawal", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "VA may suspend payments to veterans and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_4009 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩, rules := [{ kind := .definition, who := "educational institution", what := "organization or entity offering licensing or certification tests", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "a/1", some 1⟩, rules := [{ kind := .effect, who := "overpayment amount", what := "liability of that veteran or eligible person", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overpayment amount", what := "liability of the educational institution", cond := ["VA determines overpayment from willful or negligent act", "listed failure or false certification occurred"], refs := [⟨UsLaw.Cfr.T38.«s21.4009», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "educational institution", what := "failure to report discontinuance or interruption of course", refs := [⟨UsLaw.Cfr.T38.«s21.4203», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "educational institution", what := "false certification by the educational institution", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pursue administrative collection pending referral determination", cond := ["deliberate falsity or misrepresentation appears"], refs := [⟨UsLaw.Cfr.T38.«s21.4009», "a/3", some 5⟩], quote := "" },
        { kind := .power, who := "VA", what := "recover overpayment from educational institution administratively", cond := ["error or misstatement", "no civil or criminal action warranted"], refs := [⟨UsLaw.Cfr.T38.«s21.4009», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "a/4", some 6⟩, rules := [{ kind := .power, who := "VA", what := "reimburse educational institution", cond := ["VA subsequently collects overpayment from individual"], refs := [⟨UsLaw.Cfr.T38.«s21.4009», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "a/4/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "a/4/i", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "reimburse educational institution", when := "total net collection exceeds institution liability", amt := "excess over liability", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "a/4/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "reimbursement", what := "amount equals excess collected over institution liability", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "a/4/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "a/5", some 9⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not preclude civil or criminal liability", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "b/1/i", some 12⟩, rules := [{ kind := .power, who := "VA", what := "consider failure to report or untimely report", cond := ["school required to make certifications"], refs := [⟨UsLaw.Cfr.T38.«s21.4009», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "b/1/ii", some 13⟩, rules := [{ kind := .power, who := "VA", what := "consider school's submission of incorrect factual certification", cond := ["school required to make certifications"], refs := [⟨UsLaw.Cfr.T38.«s21.4009», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "consider allowance for occasional clerical or administrative error", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "b/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "consider school's past reliability in reporting", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "b/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "consider adequacy of school's reporting system", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "b/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "consider extent of noncompliance with reporting requirements", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "b/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "c/1", some 20⟩, rules := [{ kind := .establishment, who := "VA Regional Processing Office", what := "Committee on School Liability", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "c/1", some 20⟩], quote := "" },
        { kind := .effect, who := "Manila Regional Office", what := "considered processing office of jurisdiction for Philippines", scope := "Philippines", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "c/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "c/2", some 21⟩, rules := [{ kind := .power, who := "Committee on School Liability", what := "find whether educational institution is liable for overpayment", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "c/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "d/1", some 23⟩, rules := [{ kind := .power, who := "Education Officer or Service Center Manager", what := "decide whether evidence warrants finding potential liability", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Finance Officer", what := "notify educational institution in writing of liability intent", when := "following finding of potential liability", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "d/2/iii", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "d/2/iv", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "d/2/i", some 25⟩, rules := [{ kind := .procedure, who := "Finance Officer", what := "identify overpaid students in notice", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "d/2/ii", some 26⟩, rules := [{ kind := .procedure, who := "Finance Officer", what := "identify test-taking persons who were overpaid", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "d/2/iii", some 27⟩, rules := [{ kind := .procedure, who := "Finance Officer", what := "set out institution's actions or omissions causing finding", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "d/2/iv", some 28⟩, rules := [{ kind := .procedure, who := "Finance Officer", what := "state VA determines liability unless evidence or hearing requested", when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "e", some 29⟩, rules := [{ kind := .right, who := "educational institution", what := "hearing before panel drawn from Committee on School Liability", when := "before liability decision is made", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "e", some 29⟩], quote := "" },
        { kind := .procedure, who := "VA", what := "precede hearing by prehearing conference", exc := ["conference is waived by educational institution"], refs := [⟨UsLaw.Cfr.T38.«s21.4009», "e", some 29⟩], quote := "" },
        { kind := .duty, who := "Committee on School Liability", what := "consider all evidence and testimony presented at hearing", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "e", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "f", some 30⟩, rules := [{ kind := .effect, who := "waiver of collection", what := "does not relieve educational institution of liability", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "f", some 30⟩], quote := "" },
        { kind := .effect, who := "recovery from individual", what := "limits liability of educational institution accordingly", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "f", some 30⟩], quote := "" },
        { kind := .duty, who := "VA", what := "reimburse amount repaid to educational institution", cond := ["institution paid and individual subsequently repays"], refs := [⟨UsLaw.Cfr.T38.«s21.4009», "f", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "g", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "notify educational institution in writing of Committee decision", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "g", some 31⟩], quote := "" },
        { kind := .duty, who := "VA", what := "notify liable institution of right to appeal within 60 days", cond := ["educational institution is found liable"], refs := [⟨UsLaw.Cfr.T38.«s21.4009», "g", some 31⟩], quote := "" },
        { kind := .power, who := "chairperson of Committee on School Liability", what := "extend appeal time limit to 90 days", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "g", some 31⟩], quote := "" },
        { kind := .procedure, who := "educational institution", what := "submit written appeal setting forth errors of fact and law", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "g", some 31⟩], quote := "" },
        { kind := .effect, who := "Committee decision", what := "final if appeal is not received within time limit", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "g", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "h", some 32⟩, rules := [{ kind := .procedure, who := "VA", what := "forward appeal to Central Office for Board consideration", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "h", some 32⟩], quote := "" },
        { kind := .effect, who := "School Liability Appeals Board decision", what := "serves as authority for instituting or discontinuing collection", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "h", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "i", some 33⟩, rules := [{ kind := .procedure, who := "School Liability Appeals Board", what := "review on record not de novo limited to raised issues", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "i", some 33⟩], quote := "" },
        { kind := .power, who := "School Liability Appeals Board", what := "affirm, modify, reverse, or remand decision of Committee", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "i", some 33⟩], quote := "" },
        { kind := .power, who := "School Liability Appeals Board", what := "remand case if new and material evidence is discovered", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4009», "j", some 34⟩, rules := [{ kind := .power, who := "School Liability Appeals Board", what := "act for Secretary in deciding school liability appeals", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "j", some 34⟩], quote := "" },
        { kind := .prohibition, who := "educational institution", what := "pursue additional administrative appeal of Board decision", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "j", some 34⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s21_402 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of committee at least biannually", quote := "Secretary shall regularly, but not less" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Veterans' Advisory Committee on Rehabilitation", what := "submit annual report on VA rehabilitation programs to Secretary", quote := "Submit to the Secretary an annual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Veterans' Advisory Committee on Rehabilitation", what := "submit other reports and recommendations to Secretary as appropriate", quote := "Submit such other reports and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.402», "c", some 4⟩, rules := [{ kind := .duty, who := "Veterans' Advisory Committee on Rehabilitation", what := "include rehabilitation needs assessment and VA program review in annual report", refs := [⟨UsLaw.Cfr.T38.«s21.402», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.402», "c/2", some 6⟩], quote := "committee's annual report shall include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.402», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.402», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.402», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate committee findings and submit committee reports with annual report", refs := [⟨UsLaw.Usc.T38.«s529», "", none⟩], quote := "findings of the committee shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_4020 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4020», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive assistance under listed laws exceeding 48 months", amt := "48 months or part-time equivalent", refs := [⟨UsLaw.Cfr.T38.«s21.4020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4020», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4020», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4020», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4020», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4020», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4020», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4020», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4020», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4020», "b", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive combined assistance exceeding 48 months", exc := ["VA determines additional chapter 31 months necessary"], amt := "48 months or part-time equivalent", refs := [⟨UsLaw.Cfr.T38.«s21.4020», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4020», "c", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive combined chapter 35 assistance exceeding 81 months", amt := "81 months or part-time equivalent", refs := [⟨UsLaw.Cfr.T38.«s21.4020», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s21_197, c_s21_198, c_s21_21, c_s21_210, c_s21_212, c_s21_214, c_s21_216, c_s21_218, c_s21_219, c_s21_22, c_s21_220, c_s21_224, c_s21_240, c_s21_242, c_s21_250, c_s21_252, c_s21_254, c_s21_256, c_s21_257, c_s21_258, c_s21_260, c_s21_262, c_s21_264, c_s21_266, c_s21_268, c_s21_270, c_s21_272, c_s21_274, c_s21_276, c_s21_282, c_s21_283, c_s21_284, c_s21_290, c_s21_292, c_s21_294, c_s21_296, c_s21_298, c_s21_299, c_s21_30, c_s21_3001, c_s21_3002, c_s21_3020, c_s21_3021, c_s21_3022, c_s21_3023, c_s21_3024, c_s21_3025, c_s21_3030, c_s21_3040, c_s21_3041, c_s21_3042, c_s21_3043, c_s21_3044, c_s21_3045, c_s21_3046, c_s21_3047, c_s21_31, c_s21_310, c_s21_3100, c_s21_3102, c_s21_3103, c_s21_3104, c_s21_3105, c_s21_312, c_s21_3130, c_s21_3131, c_s21_3132, c_s21_3133, c_s21_3135, c_s21_314, c_s21_32, c_s21_320, c_s21_322, c_s21_324, c_s21_326, c_s21_328, c_s21_33, c_s21_3300, c_s21_3301, c_s21_3302, c_s21_3303, c_s21_3304, c_s21_3305, c_s21_3306, c_s21_3307, c_s21_332, c_s21_3330, c_s21_3331, c_s21_3332, c_s21_3333, c_s21_334, c_s21_3344, c_s21_340, c_s21_342, c_s21_344, c_s21_346, c_s21_348, c_s21_35, c_s21_350, c_s21_362, c_s21_364, c_s21_370, c_s21_372, c_s21_374, c_s21_376, c_s21_380, c_s21_382, c_s21_390, c_s21_40, c_s21_400, c_s21_4001, c_s21_4002, c_s21_4003, c_s21_4005, c_s21_4006, c_s21_4007, c_s21_4008, c_s21_4009, c_s21_402, c_s21_4020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_197, c_s21_198, c_s21_21, c_s21_210, c_s21_212, c_s21_214, c_s21_216, c_s21_218, c_s21_219, c_s21_22, c_s21_220, c_s21_224, c_s21_240, c_s21_242, c_s21_250, c_s21_252, c_s21_254, c_s21_256, c_s21_257, c_s21_258, c_s21_260, c_s21_262, c_s21_264, c_s21_266, c_s21_268, c_s21_270, c_s21_272].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_274, c_s21_276, c_s21_282, c_s21_283, c_s21_284, c_s21_290, c_s21_292, c_s21_294, c_s21_296, c_s21_298, c_s21_299, c_s21_30, c_s21_3001, c_s21_3002, c_s21_3020, c_s21_3021, c_s21_3022, c_s21_3023, c_s21_3024, c_s21_3025, c_s21_3030, c_s21_3040, c_s21_3041].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_3042, c_s21_3043, c_s21_3044, c_s21_3045, c_s21_3046, c_s21_3047, c_s21_31, c_s21_310, c_s21_3100, c_s21_3102, c_s21_3103, c_s21_3104, c_s21_3105, c_s21_312, c_s21_3130, c_s21_3131, c_s21_3132, c_s21_3133, c_s21_3135, c_s21_314, c_s21_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s21_320, c_s21_322, c_s21_324, c_s21_326, c_s21_328, c_s21_33, c_s21_3300, c_s21_3301, c_s21_3302, c_s21_3303, c_s21_3304, c_s21_3305, c_s21_3306, c_s21_3307, c_s21_332, c_s21_3330, c_s21_3331, c_s21_3332, c_s21_3333, c_s21_334, c_s21_3344, c_s21_340, c_s21_342].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s21_344, c_s21_346, c_s21_348, c_s21_35, c_s21_350, c_s21_362, c_s21_364, c_s21_370, c_s21_372, c_s21_374, c_s21_376, c_s21_380, c_s21_382, c_s21_390, c_s21_40, c_s21_400, c_s21_4001, c_s21_4002, c_s21_4003, c_s21_4005, c_s21_4006, c_s21_4007, c_s21_4008, c_s21_4009].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s21_402, c_s21_4020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N9
