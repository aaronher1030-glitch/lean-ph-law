import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N39
open UsLaw

noncomputable def c_s838_122 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.122», "a", some 0⟩, rules := [{ kind := .duty, who := "State courts", what := "provide due process to employee or retiree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.122», "b", some 1⟩, rules := [{ kind := .duty, who := "State courts", what := "issue instructions consistent with statutory provisions and part requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.122», "c", some 2⟩, rules := [{ kind := .duty, who := "State courts", what := "use defined terminology only when intending its defined meaning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.122», "d", some 3⟩, rules := [{ kind := .duty, who := "State courts", what := "determine when court orders are invalid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.122», "e", some 4⟩, rules := [{ kind := .duty, who := "State courts", what := "settle all disputes between employee/retiree and claimant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s838_123 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.123», "a", some 0⟩, rules := [{ kind := .duty, who := "claimants", what := "file certified copy of court orders and supporting information with OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.123», "b", some 1⟩, rules := [{ kind := .duty, who := "claimants", what := "keep OPM advised of current mailing addresses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.123», "c", some 2⟩, rules := [{ kind := .duty, who := "claimants", what := "notify OPM of circumstances affecting benefit entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.123», "d", some 3⟩, rules := [{ kind := .duty, who := "claimants", what := "submit disputes with employees or retirees to appropriate State court", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s838_124 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.124», "a", some 0⟩, rules := [{ kind := .duty, who := "employees and retirees", what := "raise objections to court order validity in appropriate State court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.124», "b", some 1⟩, rules := [{ kind := .duty, who := "employees and retirees", what := "submit all disputes with former spouses to appropriate State court", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s838_131 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.131», "a", some 0⟩, rules := [{ kind := .effect, who := "time computation rules of §§ 831.107 and 841.109", what := "apply to this part", refs := [⟨UsLaw.Cfr.T5.«s831.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.131», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.131», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "former spouse or child abuse creditor", what := "submit required documentation to address in appendix A", refs := [⟨UsLaw.Cfr.T5.«s838.131», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "OPM processing component", what := "note date of receipt on court orders received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.131», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPM recipient", what := "forward misaddressed court order to processing component", refs := [⟨UsLaw.Cfr.T5.«s838.131», "b/1", some 2⟩], quote := "" },
        { kind := .effect, who := "court order", what := "not received by OPM until received by processing component", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s838_132 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.132», "a", some 0⟩, rules := [{ kind := .effect, who := "employee annuities and survivor annuities", what := "payable first business day of month following accrual month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OPM", what := "disrupt payment schedule despite contrary court order provisions", refs := [⟨UsLaw.Cfr.T5.«s838.132», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_133 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.133», "", none⟩, rules := [{ kind := .effect, who := "payments under this part", what := "not less than one dollar per month", amt := ">= $1/month", quote := "" },
        { kind := .effect, who := "court order awarding less than one dollar per month", what := "treated as award of annuity equal to one dollar per month", amt := "$1/month", quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_134 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "honor court orders in order received", cond := ["orders affect annuities or survivor annuities", "orders acceptable for processing", "orders relate to multiple individuals"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "honor court order issued last", cond := ["orders affect annuities or survivor annuities", "orders relate to same person"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "b/1/i/A", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not pay refund of employee contributions", cond := ["orders affect multiple former spouses", "either order prohibits refund payment"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "b/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "honor orders in order issued until exhausted", cond := ["orders affect multiple former spouses", "neither order prohibits refund payment"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "honor first the court order issued last", cond := ["orders affect refunds of contributions", "orders relate to same former spouse"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "b/2", some 9⟩, rules := [{ kind := .effect, who := "amount paid out", what := "cannot exceed amount of employee contribution refund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "c/1", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "consider only latest court order", cond := ["conflicting orders from same jurisdiction submitted"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "consider only court order issued by address jurisdiction", cond := ["conflicting orders from different jurisdictions", "one matches employee address in OPM records"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "consider only latest court order", cond := ["conflicting orders from different jurisdictions", "none matches employee address in OPM records"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s838_135 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.135», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "comply with properly filed acceptable court order", refs := [⟨UsLaw.Cfr.T5.«s838.225», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.806», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.135», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not honor former spouse request for lesser withholding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.135», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not honor retiree request for greater withholding", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s838_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulate procedures on receiving court orders affecting annuities", refs := [⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩, ⟨UsLaw.Usc.T5.«s8467», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.201», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe circumstances before annuities available for orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.201», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe application procedures for former spouse", refs := [⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩, ⟨UsLaw.Usc.T5.«s8467», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.201», "c/1", some 5⟩, rules := [{ kind := .other, who := "Subpart C", what := "contains rules for acceptable court order processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.201», "c/2", some 6⟩, rules := [{ kind := .other, who := "Subpart F", what := "contains definitions determining effect on employee annuity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s838_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee annuity", what := "subject to court order only if payment conditions met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/2", some 5⟩, rules := [{ kind := .effect, who := "money held for future payment", what := "unavailable for payment under court orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not pay former spouse before annuity begins accruing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not pay former spouse exceeding net annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/1", some 9⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "subject to court order only if conditions met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/2", some 13⟩, rules := [{ kind := .effect, who := "money held for future payment", what := "unavailable for phased retirement annuity orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not pay former spouse before phased annuity accrues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not pay former spouse exceeding phased retirement annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "c", some 16⟩, rules := [{ kind := .effect, who := "waived annuity portion", what := "excluded from payment availability under court order", cond := ["waiver postmarked or received before court order"], refs := [⟨UsLaw.Usc.T5.«s8345», "d", some 11⟩, ⟨UsLaw.Usc.T5.«s8465», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s838_221 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "a", some 0⟩, rules := [{ kind := .procedure, who := "former spouse", what := "apply in writing for court-awarded annuity portion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application letter with certified court order copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with certification order currently in force", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with identifying information for employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with current mailing address of applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with employee address if not retired/dead", cond := ["employee has not retired or died"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "former spouse", what := "submit certifying statement before payment if remarriage terminates", cond := ["court-ordered payments terminate upon remarriage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "c/2", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "require periodic recertification of remarriage statements", refs := [⟨UsLaw.Cfr.T5.«s838.221», "c/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s838_222 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse regarding acceptable order in pay status", cond := ["annuity is in pay status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree or phased retiree regarding acceptable order", cond := ["annuity is in pay status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "b", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of death and annuity order limits", cond := ["employee or retiree died"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/1", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse regarding acceptable order not in pay status", cond := ["annuity not in pay status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/2", some 20⟩, rules := [{ kind := .duty, who := "OPM", what := "inform employee or retiree regarding acceptable order", cond := ["annuity not in pay status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "d", some 26⟩, rules := [{ kind := .effect, who := "failure to provide info", what := "does not affect validity or commencing date", refs := [⟨UsLaw.Cfr.T5.«s838.231», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "d/2", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s838_223 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.223», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of application disapproval with reasons", cond := ["application not based on acceptable order"], refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_224 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.224», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee, separated employee, or retiree", what := "prove invalidity by submitting invalidating or setting-aside order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.224», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.224», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.224», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "honor certified acceptable court order until invalidating order received", refs := [⟨UsLaw.Cfr.T5.«s838.224», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_225 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "process amended court order prospectively only", when := "first day of second month after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "b", some 1⟩, rules := [{ kind := .effect, who := "court order", what := "ineffective to adjust payments prior to second month after receipt", exc := ["b/1 and b/2 met"], refs := [⟨UsLaw.Cfr.T5.«s838.225», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.225», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_231 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.231», "a", some 0⟩, rules := [{ kind := .effect, who := "acceptable court order", what := "effective against annuity beginning second month after receipt", when := "first day of second month after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.231», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not begin payments until all required documentation received", refs := [⟨UsLaw.Cfr.T5.«s838.221», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.221», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.231», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "authorize payment of delayed accrued annuity upon documentation receipt", cond := ["payments delayed under (b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s838.231», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.231», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s838_232 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.232», "a", some 0⟩, rules := [{ kind := .effect, who := "payments to former spouse", what := "discontinued when employee annuity suspended; resumed when restored", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T5.«s838.232», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.232», "b", some 1⟩, rules := [{ kind := .prohibition, who := "retiree or phased retiree", what := "not deprive former spouse by causing annuity suspension", refs := [⟨UsLaw.Cfr.T5.«s838.232», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_233 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse portion", what := "stops accruing on termination date in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "b/1", some 2⟩, rules := [{ kind := .effect, who := "former spouse portion", what := "stops accruing last day of month before receipt", cond := ["invalidating order received at least 20 days before month-end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "b/2", some 3⟩, rules := [{ kind := .effect, who := "former spouse portion", what := "stops accruing last day of month of receipt", cond := ["invalidating order received less than 20 days before month-end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "c", some 4⟩, rules := [{ kind := .effect, who := "former spouse portion", what := "stops accruing last day of month after amended order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "d", some 5⟩, rules := [{ kind := .effect, who := "former spouse portion", what := "stops accruing last day of month before retiree death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "e", some 6⟩, rules := [{ kind := .effect, who := "former spouse portion", what := "stops accruing on date former spouse dies", exc := ["/us/cfr/t5/s838.237 applies"], refs := [⟨UsLaw.Cfr.T5.«s838.237», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_234 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.234», "", none⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not increase former spouse share for arrearages without instructions", exc := ["/us/cfr/t5/s838.225/b applies"], refs := [⟨UsLaw.Cfr.T5.«s838.225», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.225», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_235 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.235», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "pay lump sum in 50 percent monthly installments", cond := ["lump sum awarded without specified monthly rate"], amt := "50% gross annuity", refs := [⟨UsLaw.Cfr.T5.«s838.211», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_236 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.236», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not honor court orders delaying or denying annuity payment", refs := [⟨UsLaw.Usc.T5.«s8345», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8463», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.236», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "honor orders paying annuity to court/fiduciary/agency during divorce", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_237 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.237», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse share", what := "terminates month before death and reverts to retiree", exc := ["court order expressly provides otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.237», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "honor order directing post-death payment to court/fiduciary/estate/children", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s8424», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.237», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.237», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.237», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.237», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_241 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.241», "", none⟩, rules := [{ kind := .effect, who := "former spouse COLA", what := "effected simultaneously and at same percentage as employee COLA", exc := ["court order provides otherwise"], refs := [⟨UsLaw.Cfr.T5.«s838.621», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_242 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.242», "a/1", some 1⟩, rules := [{ kind := .effect, who := "smallest calculation unit", what := "one month even if order directs more precise calculation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.242», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "use specified fraction number to perform simple mathematical computations", cond := ["order states fraction other than twelfths"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.242», "b", some 3⟩, rules := [{ kind := .effect, who := "unused sick leave", what := "counted as creditable service on separation date", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s838_243 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.243», "", none⟩, rules := [{ kind := .effect, who := "award under $12 per year", what := "treated as award of $1 per month", cond := ["award is less than $12 per year"], amt := "$1 per month", quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate acceptable court order requirements for employee annuities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "QDRO or ERISA form order", what := "unacceptable for processing unless expressly stating Part 838 applies", exc := ["order expressly states Part 838 applies"], refs := [⟨UsLaw.Cfr.T5.«s838.302», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "QDRO order", what := "must expressly cite Part 838 and drafting terminology", refs := [⟨UsLaw.Cfr.T5.«s838.302», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "a/3", some 5⟩, rules := [{ kind := .other, who := "OPM", what := "recommends model language in paragraph 001 Appendix A Subpart F", refs := [⟨UsLaw.Cfr.T5.«s838.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.302», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "a/4", some 6⟩, rules := [{ kind := .effect, who := "order with Part 838 language", what := "must satisfy all other requirements of subpart to qualify", refs := [⟨UsLaw.Cfr.T5.«s838.302», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "b", some 7⟩, rules := [{ kind := .effect, who := "order providing post-death benefits", what := "not acceptable for processing", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s838_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.303», "a", some 0⟩, rules := [{ kind := .effect, who := "court order", what := "not acceptable for processing unless expressly dividing annuity", refs := [⟨UsLaw.Cfr.T5.«s838.303», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.303», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "court order", what := "identify retirement system under § 838.611 to expressly divide", refs := [⟨UsLaw.Cfr.T5.«s838.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.303», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "court order", what := "expressly state entitlement using terms under § 838.612", refs := [⟨UsLaw.Cfr.T5.«s838.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.612», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "a", some 0⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable for processing unless providing OPM pay former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.304», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "provides for OPM payment if directing OPM to pay directly", refs := [⟨UsLaw.Cfr.T5.«s838.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "provides for OPM payment if directing retiree arrange OPM payment", refs := [⟨UsLaw.Cfr.T5.«s838.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "b/3", some 4⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "provides for OPM payment if silent on who pays", refs := [⟨UsLaw.Cfr.T5.«s838.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "c", some 5⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "instructing retiree pay former spouse is not acceptable", exc := ["contains provision described in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s838.304», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "d", some 6⟩, rules := [{ kind := .other, who := "OPM", what := "strongly recommends court order expressly direct OPM pay directly", refs := [⟨UsLaw.Cfr.T5.«s838.304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.304», "b/3", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "a", some 0⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable for processing without sufficient computation instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "provides sufficient instructions if stating share as fixed amount", refs := [⟨UsLaw.Cfr.T5.«s838.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "provides sufficient instructions if stating share as percentage or fraction", refs := [⟨UsLaw.Cfr.T5.«s838.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "provides sufficient instructions if formula variables readily ascertainable", refs := [⟨UsLaw.Cfr.T5.«s838.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes dates of employment for creditable service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes rate of basic pay for creditable civilian service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes annual basic pay rates under General Schedule since 1920", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/iv", some 10⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes life insurance premiums under FEGLI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/v", some 11⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes health insurance premiums under FEHB Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/vi", some 12⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes standard Federal income tax withholding tables", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/vii", some 13⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes title 5 COLA amounts and national index percentage changes", refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩, ⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/viii", some 14⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes General Schedule pay adjustments and national index percentage changes", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/ix", some 15⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes provision of law under which retiree has retired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/x", some 16⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes survivor benefits election status of retiree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "c/1", some 18⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable if requiring examination of State statute or outside decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "c/2", some 19⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable if awarding community property without ascertainable formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "d", some 20⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable if awarding present value share without stating present value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "e", some 21⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable if requiring prior unadjusted salary without specified adjustment", refs := [⟨UsLaw.Cfr.T5.«s838.305», "e/1", some 22⟩, ⟨UsLaw.Cfr.T5.«s838.305», "e/2", some 23⟩, ⟨UsLaw.Cfr.T5.«s838.305», "e/3", some 24⟩, ⟨UsLaw.Cfr.T5.«s838.305», "e/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "court order directed at employee annuity", what := "order acceptable if salary adjustment is by fixed amounts", refs := [⟨UsLaw.Cfr.T5.«s838.305», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "e/2", some 23⟩, rules := [{ kind := .exemption, who := "court order directed at employee annuity", what := "order acceptable if adjustment is cost-of-living or salary adjustments", refs := [⟨UsLaw.Cfr.T5.«s838.305», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s838.622», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "e/3", some 24⟩, rules := [{ kind := .exemption, who := "court order directed at employee annuity", what := "order acceptable if adjustment is actual pay percentage change received", refs := [⟨UsLaw.Cfr.T5.«s838.305», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "e/4", some 25⟩, rules := [{ kind := .exemption, who := "court order directed at employee annuity", what := "order acceptable if adjustment is national indices percentage change", refs := [⟨UsLaw.Cfr.T5.«s838.305», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s838.622», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s838_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "a", some 0⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable for processing unless OPM can determine annuity type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "will apply formula to gross annuity unless court order directs otherwise", refs := [⟨UsLaw.Cfr.T5.«s838.625», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "court order", what := "may include provisions directed at phased retirement annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "court order", what := "may include provisions directed at composite retirement annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "court order", what := "may include provisions directed at non-phased retirement annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "c/2", some 7⟩, rules := [{ kind := .effect, who := "provision of court order", what := "must expressly name annuity type to separately provide division", refs := [⟨UsLaw.Cfr.T5.«s838.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.306», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "c/3", some 8⟩, rules := [{ kind := .effect, who := "court order", what := "generally dividing annuity divides any employee annuity unless expressly excluded", exc := ["court order expressly states phased/composite not divided"], refs := [⟨UsLaw.Cfr.T5.«s838.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.306», "c/2", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s838_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "must comply with qualifying court orders affecting refunds of contributions", refs := [⟨UsLaw.Cfr.T5.«s838.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.401», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "court order, decree, or settlement", what := "subject to OPM compliance if awarding contribution refund portion", refs := [⟨UsLaw.Cfr.T5.«s838.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "court order, decree, or settlement", what := "subject to OPM compliance if barring payment of refund", cond := ["requirements of §§ 838.431 and 838.505 met"], refs := [⟨UsLaw.Cfr.T5.«s838.401», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.431», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "subpart D of part 838", what := "prescribes circumstances for contribution refund availability to satisfy court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "subpart D of part 838", what := "prescribes application procedures for former spouse claiming contribution refund", refs := [⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩, ⟨UsLaw.Usc.T5.«s8467», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "subpart E of part 838", what := "contains rules court order directed at refund must satisfy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "c/2", some 8⟩, rules := [{ kind := .purpose, who := "subpart F of part 838", what := "contains definitions determining court order effect on refund", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s838_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.411», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refunds of employee contributions", what := "subject to court order only if conditions for employee payment met", refs := [⟨UsLaw.Cfr.T5.«s838.411», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.411», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.411», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.411», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "condition for refund payment", what := "includes separation from covered Federal service position", refs := [⟨UsLaw.Cfr.T5.«s838.411», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.411», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "condition for refund payment", what := "includes application for payment of refund by separated employee", refs := [⟨UsLaw.Cfr.T5.«s838.411», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.411», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "condition for refund payment", what := "includes immediate entitlement to refund of employee contributions", refs := [⟨UsLaw.Cfr.T5.«s838.411», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.411», "a/2", some 5⟩, rules := [{ kind := .effect, who := "money held by agency or OPM", what := "not available for refund orders if payable at future date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.411», "b", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "must not pay under court order exceeding employee contribution refund", amt := "<= amount of refund of employee contributions", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_421 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "a", some 0⟩, rules := [{ kind := .procedure, who := "former spouse", what := "must apply in writing to be eligible for refund portion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "former spouse", what := "must accompany application with certified copy of acceptable court order", refs := [⟨UsLaw.Cfr.T5.«s838.421», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "former spouse or representative", what := "must accompany application with certification that court order is in force", refs := [⟨UsLaw.Cfr.T5.«s838.421», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "former spouse", what := "must accompany application with sufficient employee identification information", refs := [⟨UsLaw.Cfr.T5.«s838.421», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "former spouse", what := "must accompany application with current mailing address of former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.421», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "former spouse", what := "must accompany application with employee mailing address if employee unapplied", refs := [⟨UsLaw.Cfr.T5.«s838.421», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_422 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.422», "a/1", some 1⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "not effective unless documentation received by last day of second month", exc := ["provided in § 838.431 or paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s838.421», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.431», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.422», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.422», "a/2", some 2⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "not effective unless documentation received within 20 days of statement", cond := ["former spouse indicated court order exists on statement"], exc := ["provided in § 838.431 or paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s838.421», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.431», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.422», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.2007», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s843.208», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.422», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "must notify former spouse to submit missing documentation within 15 days", cond := ["OPM receives order without all required documentation"], refs := [⟨UsLaw.Cfr.T5.«s838.421», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_423 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse that court order is acceptable", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse of date court order was received", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse whether unrefunded contributions record exists", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse payment requires employee separation and application", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse of computation formula to extent possible", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse that disputing formula requires amended order", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee that former spouse applied for benefits", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee that order is acceptable and OPM complies", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee of date court order was received", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/iv", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee that payment requires employee separation and application", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/v", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee of computation formula to extent possible", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/vi", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee that contesting validity requires invalidating court order", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/vii", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee that disputing formula requires amended court order", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "b", some 16⟩, rules := [{ kind := .effect, who := "payment under court order", what := "failure to provide or receive notice does not affect validity", refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s838_424 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.424», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse of application disapproval and reasons", cond := ["application received not based on acceptable court order"], refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_425 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.425», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee or separated employee", what := "must prove court order invalidity by submitting qualifying court order", refs := [⟨UsLaw.Cfr.T5.«s838.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.425», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.425», "a/1", some 1⟩, rules := [{ kind := .effect, who := "court order submitted by employee", what := "proves invalidity if declaring former spouse's order invalid", refs := [⟨UsLaw.Cfr.T5.«s838.425», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.425», "a/2", some 2⟩, rules := [{ kind := .effect, who := "court order submitted by employee", what := "proves invalidity if setting aside former spouse's order", refs := [⟨UsLaw.Cfr.T5.«s838.425», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.425», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "must honor acceptable court order until contrary court order submitted", refs := [⟨UsLaw.Cfr.T5.«s838.425», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_431 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.431», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse", what := "interests protected if filing acceptable court order by deadline", when := "no later than last day of second month", refs := [⟨UsLaw.Cfr.T5.«s838.431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.431», "b", some 1⟩, rules := [{ kind := .effect, who := "former spouse", what := "interests protected if proving notification fraud prevented timely submission", refs := [⟨UsLaw.Cfr.T5.«s838.431», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.431», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.431», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.421», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.422», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.431», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.431», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s838_432 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.432», "", none⟩, rules := [{ kind := .effect, who := "document restraining OPM", what := "not effective unless meeting requirements of § 838.505 or part 581", refs := [⟨UsLaw.Cfr.T5.«s838.505», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_441 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.441», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "calculates smallest unit of time as one month in formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.441», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "uses specified fraction to perform simple mathematical computations", cond := ["court order states fraction other than twelfths"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart E of part 838", what := "regulates requirements for court orders directed at or barring refunds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.501», "a", some 0⟩, rules := [{ kind := .definition, who := "directed at a refund of employee contributions", what := "court order awarding former spouse portion of employee contribution refund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.501», "b", some 1⟩, rules := [{ kind := .definition, who := "bars a refund of employee contributions", what := "court order prohibiting refund payment to preserve former spouse entitlement", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s838_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.502», "a", some 0⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "not acceptable for processing unless expressly awarding former spouse portion", refs := [⟨UsLaw.Cfr.T5.«s838.502», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "expressly awards portion if identifying retirement system per § 838.611", refs := [⟨UsLaw.Cfr.T5.«s838.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "expressly awards portion if identifying contribution refund per § 838.612", refs := [⟨UsLaw.Cfr.T5.«s838.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.612», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.503», "a", some 0⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "not acceptable for processing unless providing OPM pay former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.503», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "provides for OPM payment if directing OPM pay directly", refs := [⟨UsLaw.Cfr.T5.«s838.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.503», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "provides for OPM payment if directing employee execute forms", refs := [⟨UsLaw.Cfr.T5.«s838.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.503», "b/3", some 4⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "provides for OPM payment if silent on who pays", refs := [⟨UsLaw.Cfr.T5.«s838.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.503», "c", some 5⟩, rules := [{ kind := .other, who := "OPM", what := "strongly recommends court order expressly direct OPM pay directly", refs := [⟨UsLaw.Cfr.T5.«s838.503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.503», "b/3", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.504», "a", some 0⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "not acceptable for processing without sufficient computation instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.504», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "provides sufficient instructions if stating share as fixed amount", refs := [⟨UsLaw.Cfr.T5.«s838.504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.504», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "provides sufficient instructions if stating share as percentage or fraction", refs := [⟨UsLaw.Cfr.T5.«s838.504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.504», "b/3", some 4⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "provides sufficient instructions if formula variables readily ascertainable", refs := [⟨UsLaw.Cfr.T5.«s838.504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.504», "c", some 5⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "not acceptable if requiring examination of State statute or outside decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.505», "a", some 0⟩, rules := [{ kind := .effect, who := "court order barring refund payment", what := "not acceptable for processing unless expressly directing OPM withhold refund", refs := [⟨UsLaw.Cfr.T5.«s838.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.505», "b", some 1⟩, rules := [{ kind := .effect, who := "court order barring refund payment", what := "not acceptable for processing unless awarding survivor or employee annuity", refs := [⟨UsLaw.Cfr.T5.«s838.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.505», "c", some 2⟩, rules := [{ kind := .effect, who := "court order barring refund payment", what := "not acceptable for processing unless refund prevents payment under order", refs := [⟨UsLaw.Cfr.T5.«s838.505», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.505», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s838_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart F of part 838", what := "regulates meaning of terms in court orders directed at benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.601», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart F of part 838", what := "establishes uniform meaning for frequently used terms and phrases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.601», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart F of part 838", what := "informs legal community about definitions applied in court orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.601», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "appendix A to subpart F", what := "contains model language for court orders awarding former spouse benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.601», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "appendix A to subpart F", what := "assures parties that model language achieves processing acceptability", refs := [⟨UsLaw.Cfr.T5.«s838.601», "c/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s838_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.611», "a", some 0⟩, rules := [{ kind := .procedure, who := "court order", what := "contain language identifying affected retirement system", refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.502», "b/1", some 2⟩], quote := "court order must contain language identifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.611», "b", some 1⟩, rules := [{ kind := .effect, who := "language referring to other retirement system", what := "not satisfy 5 CFR 838.303(b)(1) or 838.502(b)(1)", exc := ["provided in paragraphs (b)(1) and (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.502», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.611», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.611», "b/2", some 3⟩], quote := "does not satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.611», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements of 838.303(b)(1) and 838.502(b)(1)", cond := ["mistakenly labels CSRS as FERS or vice-versa"], refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.502», "b/1", some 2⟩], quote := "satisfies the requirements of §§ 838.303(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.611», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order directed at CSRS", what := "apply to entire FERS basic benefit", exc := ["court order expressly provides otherwise", "employee not transferring to FERS"], refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.502», "b/1", some 2⟩], quote := "apply to the entire FERS basic benefit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.611», "c", some 4⟩, rules := [{ kind := .effect, who := "court order affecting military retired pay", what := "not award portion of CSRS or FERS annuity", refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.502», "b/1", some 2⟩], quote := "does not award a former spouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s838_612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.612», "a", some 0⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy 838.303(b)(2) and 838.502(b)(2) to divide annuity or refund", cond := ["uses generic terms without distinguishing phased or composite"], refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.502», "b/2", some 3⟩], quote := "satisfies the requirements of §§ 838.303(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.612», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order using specified contribution terms", what := "satisfy 838.502(b)(2) only to divide employee contributions", refs := [⟨UsLaw.Cfr.T5.«s838.502», "b/2", some 3⟩], quote := "satisfies the requirements of § 838.502(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.612», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order using specified contribution terms", what := "award monthly benefit at 50 percent gross annuity", cond := ["employee annuity is payable"], exc := ["court order specifically states otherwise"], when := "annuity commences or court order date, until reached", refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.612», "b/1", some 2⟩], quote := "awards the former spouse a benefit" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s838_621 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.621», "a", some 0⟩, rules := [{ kind := .definition, who := "pro rata share", what := "one-half marriage service months divided by retirement service months", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.502», "", none⟩], quote := "Pro rata share means one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.621», "b", some 1⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements and award defined pro rata share", cond := ["uses term prorata share and identifies marriage date"], refs := [⟨UsLaw.Cfr.T5.«s838.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.504», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.621», "a", some 0⟩], quote := "awards the former spouse a prorata share" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.621», "c", some 2⟩, rules := [{ kind := .effect, who := "court order", what := "award former spouse defined pro rata share", cond := ["awards annuity portion as of date before retirement"], refs := [⟨UsLaw.Cfr.T5.«s838.621», "a", some 0⟩], quote := "awards the former spouse a pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.621», "d", some 3⟩, rules := [{ kind := .effect, who := "court order", what := "award former spouse defined pro rata share", cond := ["awards annuity value before retirement without specifying value"], refs := [⟨UsLaw.Cfr.T5.«s838.621», "a", some 0⟩], quote := "awards the former spouse a prorata share" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_622 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "a/1", some 1⟩, rules := [{ kind := .effect, who := "court order awarding pre-retirement cost-of-living adjustments", what := "provide increases equal to 5 USC 8340 or 8462", refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩, ⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "provides increases equal to the adjustments described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "a/2", some 2⟩, rules := [{ kind := .effect, who := "court order awarding salary adjustments", what := "provide increases under 5 USC 5303 until retirement", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "provides increases equal to the adjustments described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "b/1", some 4⟩, rules := [{ kind := .effect, who := "court order awarding percentage, fraction, or formula share", what := "adjust former spouse share to maintain percentage or fraction", exc := ["court order directly and unequivocally orders otherwise"], refs := [⟨UsLaw.Cfr.T5.«s838.622», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s838.622», "b/1/ii", some 6⟩], quote := "will be adjusted to maintain the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "b/2", some 7⟩, rules := [{ kind := .effect, who := "court order awarding specific dollar amount", what := "prevent former spouse from benefiting from adjustments", exc := ["court expressly orders their inclusion"], quote := "prevents the former spouse from benefiting from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "c/1/i", some 10⟩, rules := [{ kind := .right, who := "former spouse", what := "benefit of salary adjustments after specified date", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.622», "b", some 3⟩], quote := "entitles the former spouse to the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "c/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "court order", what := "state exact dollar amount or instruct OPM specifically", cond := ["preventing application of post-divorce salary adjustments"], quote := "must either state the exact dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "c/2/i", some 13⟩, rules := [{ kind := .right, who := "former spouse", what := "application of cost-of-living adjustments after retirement status", cond := ["order instructs OPM not to apply salary adjustments"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.241», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.622», "b", some 3⟩], quote := "former spouse is entitled to the application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "court order", what := "instruct OPM to adjust former spouse share by COLAs", cond := ["awarding cost-of-living adjustments between date and retirement"], quote := "must specifically instruct OPM to adjust" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "c/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "decree", what := "state exact dollar amount or instruct OPM specifically", cond := ["preventing application of post-retirement cost-of-living adjustments"], quote := "decree must either state the exact dollar" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s838_623 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "a", some 0⟩, rules := [{ kind := .other, who := "OPM", what := "calculate lengths of service under specified sections", refs := [⟨UsLaw.Cfr.T5.«s838.242», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.441», "", none⟩], quote := "Sections 838.242 and 838.441 contain information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "b/1", some 2⟩, rules := [{ kind := .definition, who := "military service", what := "military service under 5 USC 8331(13) excluding civilian service", cond := ["describing period of time to be excluded"], exc := ["court order otherwise expressly directs"], refs := [⟨UsLaw.Usc.T5.«s8331», "13", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "b/2", some 3⟩, rules := [{ kind := .definition, who := "military service", what := "all military and civilian service with DOD or Coast Guard", cond := ["describing period of time to be included"], exc := ["court order otherwise expressly directs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "c/1", some 5⟩, rules := [{ kind := .effect, who := "time attributable to unused sick leave", what := "not included in service computation", cond := ["order divides annuity using service worked prior separation"], quote := "time attributable to unused sick leave will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "court order", what := "award formula portion using specified sick leave months", cond := ["amount of unused sick leave is specified"], quote := "court order awards a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "court order", what := "award formula portion excluding sick leave from numerator", cond := ["amount of unused sick leave is not specified"], quote := "court order awards a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "d/1", some 10⟩, rules := [{ kind := .effect, who := "general agency language", what := "provide retirement benefits are subject to division without limitation", quote := "does not limit the period of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "court order", what := "satisfy express limitation requirements under (i), (ii), or (iii)", cond := ["limiting computation to a particular employment period"], refs := [⟨UsLaw.Cfr.T5.«s838.623», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s838.623», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s838.623», "d/2/iii", some 14⟩], quote := "court order must—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "e", some 15⟩, rules := [{ kind := .prohibition, who := "court order", what := "not limit phased or composite annuity computation to period", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.502», "", none⟩], quote := "cannot limit the computation and division of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s838_624 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.624», "a", some 0⟩, rules := [{ kind := .effect, who := "formula or percentage instruction", what := "control over conflicting dollar amount in court order", quote := "formula or percentage instruction controls." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.624», "b", some 1⟩, rules := [{ kind := .effect, who := "former spouse", what := "receive lump-sum award under 838.235 from monthly annuity", cond := ["order awards specified present value amount"], refs := [⟨UsLaw.Cfr.T5.«s838.235», "", none⟩], quote := "deemed to give the former spouse “a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_625 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "a/1", some 1⟩, rules := [{ kind := .definition, who := "net annuity", what := "disposable annuity", quote := "Disposable annuity; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "a/2", some 2⟩, rules := [{ kind := .definition, who := "net annuity", what := "retirement check", quote := "Retirement check." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "b/1", some 4⟩, rules := [{ kind := .definition, who := "self-only annuity", what := "life rate annuity", quote := "Life rate annuity;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "b/2", some 5⟩, rules := [{ kind := .definition, who := "self-only annuity", what := "unreduced annuity", quote := "Unreduced annuity; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "b/3", some 6⟩, rules := [{ kind := .definition, who := "self-only annuity", what := "annuity without survivor benefit", quote := "Annuity without survivor benefit." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "c", some 7⟩, rules := [{ kind := .effect, who := "court orders", what := "apply to gross annuity", exc := ["specifying net annuity or self-only annuity"], quote := "All court orders that do not specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s838_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.701», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "comply with qualifying court orders awarding former spouse survivor annuities", quote := "OPM must comply with qualifying court orders" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.701», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribes commencing and terminating dates of former spouse survivor annuities", refs := [⟨UsLaw.Cfr.T5.«s838.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.701», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribes procedures for former spouses applying for survivor annuity", refs := [⟨UsLaw.Cfr.T5.«s838.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.701», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "subpart H of this part", what := "contains rules for acceptable court orders awarding survivor annuity", refs := [⟨UsLaw.Cfr.T5.«s838.701», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.701», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "subpart I of this part", what := "contains definitions used to determine court order effect", refs := [⟨UsLaw.Cfr.T5.«s838.701», "c/2", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s838_711 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "payments under a court order", what := "not exceed amount in § 831.641 of this chapter", scope := "CSRS", refs := [⟨UsLaw.Cfr.T5.«s831.641», "", none⟩], quote := "payments under a court order may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.711», "b", some 1⟩, rules := [{ kind := .prohibition, who := "payments under a court order", what := "not exceed amount in § 842.613 plus basic employee death benefit", scope := "FERS", refs := [⟨UsLaw.Cfr.T5.«s842.613», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "payments under a court order may not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_721 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply in writing to be eligible for former spouse survivor annuity", quote := "must apply in writing to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "a/2", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "require an additional application on prescribed form after death", when := "after death of employee or retiree", quote := "OPM may require an additional application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "former spouse", what := "accompany application with certified copy of court order", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "former spouse", what := "accompany application with certification that court order is in force", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "former spouse", what := "accompany application with information sufficient to identify employee or retiree", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "former spouse", what := "accompany application with current mailing address of former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "former spouse", what := "accompany application with mailing address of employee", cond := ["employee has not retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/vi/A", some 11⟩, rules := [{ kind := .duty, who := "former spouse", what := "certify that former spouse has not remarried before age 55", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/vi/B", some 12⟩, rules := [{ kind := .duty, who := "former spouse", what := "certify notification to OPM within 15 calendar days of remarriage", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/vi/C", some 13⟩, rules := [{ kind := .duty, who := "former spouse", what := "certify personal liability for overpayments from remarriage before age 55", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/2", some 14⟩, rules := [{ kind := .power, who := "OPM", what := "require recertification of statements required by paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s838.721», "b/1", some 4⟩], quote := "OPM may subsequently require recertification" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s838_722 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse that court order is acceptable for processing", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of date OPM received court order", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of monthly benefit amount and computation formula", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree that former spouse applied for benefits under subpart", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree that court order is acceptable and must be complied with", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree of date OPM received court order", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree of amount and commencing date of annuity reduction", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree of monthly benefit amount and computation formula", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2/vi", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree invalidating court order must be submitted to contest", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse that court order is acceptable for processing", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of receipt date, accrual date, and payment date", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of monthly annuity amount and computation formula", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "OPM", what := "inform person adversely affected that former spouse applied for benefits", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "OPM", what := "inform person adversely affected that order is acceptable and binding", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "OPM", what := "inform person adversely affected of date OPM received court order", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/2/iv", some 21⟩, rules := [{ kind := .duty, who := "OPM", what := "inform person adversely affected how court order may adversely affect them", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/2/v", some 22⟩, rules := [{ kind := .duty, who := "OPM", what := "inform person adversely affected to submit invalidating order to contest", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform former spouse that court order is acceptable", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/1/ii", some 26⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform former spouse of formula used to compute annuity", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/1/iii", some 27⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform former spouse of need for amended order", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform employee that former spouse applied for benefits", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2/ii", some 30⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform employee that order is acceptable and binding", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2/iii", some 31⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform employee of formula used to compute annuity", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2/iv/A", some 33⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform employee to submit invalidating order to contest", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2/iv/B", some 34⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform employee to submit amended order if disagreeing", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "d/1", some 36⟩, rules := [{ kind := .effect, who := "validity of payment under court order", what := "unaffected by failure to provide or receive information under this section", refs := [⟨UsLaw.Cfr.T5.«s838.722», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "d/2", some 37⟩, rules := [{ kind := .effect, who := "commencing date of reduction or entitlement", what := "unaffected by failure to provide or receive information under this section", refs := [⟨UsLaw.Cfr.T5.«s838.731», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s838_723 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.723», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of application disapproval and provide specific reasons", cond := ["application received not based on acceptable court order"], quote := "OPM will inform the former spouse" }] }],
    worded := [none] }

noncomputable def c_s838_724 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.724», "a", some 0⟩, rules := [{ kind := .duty, who := "person alleging invalidity of court order", what := "prove invalidity by submitting an invalidating or setting-aside order", refs := [⟨UsLaw.Cfr.T5.«s838.724», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.724», "a/2", some 2⟩], quote := "must prove the invalidity of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.724», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "alleging person", what := "prove invalidity by court order declaring it invalid", refs := [⟨UsLaw.Cfr.T5.«s838.724», "a", some 0⟩], quote := "Declares invalid the court order submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.724», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "alleging person", what := "prove invalidity by court order setting it aside", refs := [⟨UsLaw.Cfr.T5.«s838.724», "a", some 0⟩], quote := "Sets aside the court order submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.724», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "honor certified court order until invalidating or amending order submitted", refs := [⟨UsLaw.Cfr.T5.«s838.724», "a", some 0⟩], quote := "OPM must honor a court order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_725 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.725», "a", some 0⟩, rules := [{ kind := .effect, who := "employee or retiree survivor election rights and obligations", what := "not affected by court order awarding former spouse survivor annuity", quote := "does not affect a retiring employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.725», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "pay former spouse survivor annuity and withhold inconsistent elected benefit", quote := "requires OPM to pay a former" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_731 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.731», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "begins to accrue per order but no earlier than specified date", refs := [⟨UsLaw.Cfr.T5.«s838.731», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.731», "a/2", some 2⟩], quote := "begins to accrue in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.731», "a/1", some 1⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "begins to accrue later of death or OPM receipt", refs := [⟨UsLaw.Cfr.T5.«s838.731», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.731», "a/2", some 2⟩], quote := "The first day after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.731», "a/2", some 2⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "begins to accrue later of death or OPM receipt", refs := [⟨UsLaw.Cfr.T5.«s838.731», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.731», "a/1", some 1⟩], quote := "The first day of the second month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.731», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "not authorize payment until application and supporting documentation are received", refs := [⟨UsLaw.Cfr.T5.«s838.721», "", none⟩], quote := "OPM will not authorize payment of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_732 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.732», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity or right thereto", what := "terminates per order but no later than month before remarriage or death", refs := [⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "terminates in accordance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.732», "b", some 1⟩, rules := [{ kind := .effect, who := "entitlement to FERS basic employee death benefit", what := "terminates per terms of court order", cond := ["employee dies before former spouse remarries or dies"], refs := [⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "terminates in accordance with the terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_733 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "continue reduction to comply with other orders in § 838.135 order", cond := ["former spouse loses entitlement while retiree living", "other orders award annuities"], refs := [⟨UsLaw.Cfr.T5.«s838.135», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.733», "a", some 0⟩], quote := "OPM will continue the reduction to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "continue reduction to provide spouse survivor annuity per timely election", cond := ["former spouse loses entitlement while retiree living", "paragraph (a)(1) does not obligate entire entitlement"], refs := [⟨UsLaw.Cfr.T5.«s838.733», "a/1", some 1⟩], quote := "OPM will continue the reduction to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "a/3", some 3⟩, rules := [{ kind := .permission, who := "retiree", what := "elect within 2 years to continue reduction for post-retirement spouse", cond := ["paragraphs (a)(1) and (a)(2) do not obligate entire lost entitlement"], exc := ["CSRS retiree retired before May 7, 1985 and remarried before February 27, 1986"], refs := [⟨UsLaw.Cfr.T5.«s838.733», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.733», "a/2", some 2⟩], quote := "may elect within 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "pay next entitled former spouse in order specified in § 838.135", cond := ["former spouse loses entitlement after employee or retiree death", "other orders award annuities"], refs := [⟨UsLaw.Cfr.T5.«s838.135», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/1", some 5⟩], quote := "OPM will pay the next entitled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "pay balance to current spouse of deceased retiree or employee", cond := ["former spouse loses entitlement after death", "paragraph (b)(1) does not obligate entire entitlement"], refs := [⟨UsLaw.Cfr.T5.«s838.733», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii/B", some 9⟩], quote := "OPM will pay the balance to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "pay balance of lost entitlement to retiree's spouse", refs := [⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.603», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Retiree who had elected a reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "pay balance of lost entitlement to employee's spouse", refs := [⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii", some 7⟩], quote := "Employee." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity under (b)(1)(i)", what := "begins to accrue per order but not before later of specified dates", exc := ["provided in § 838.734"], refs := [⟨UsLaw.Cfr.T5.«s838.734», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i/B", some 13⟩], quote := "begins to accrue in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i/A", some 12⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "accrues later of month of lost entitlement/processing", exc := ["/us/cfr/t5/s838.734"], refs := [⟨UsLaw.Cfr.T5.«s838.733», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T5.«s838.734», "", none⟩], quote := "The first day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i/B", some 13⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "accrues later of month of lost entitlement/processing", exc := ["/us/cfr/t5/s838.734"], refs := [⟨UsLaw.Cfr.T5.«s838.733», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T5.«s838.734», "", none⟩], quote := "The first day of the second month after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "current spouse annuity under paragraph (b)(1)(ii)", what := "begins to accrue on first day of month former spouse loses entitlement", exc := ["provided in § 838.734"], refs := [⟨UsLaw.Cfr.T5.«s838.734», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii", some 7⟩], quote := "begins to accrue on the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "c", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "not authorize payment until application and supporting documentation are received", refs := [⟨UsLaw.Cfr.T5.«s838.721», "", none⟩], quote := "OPM will not authorize payment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s838_734 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.734», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "not honor court orders awarding lump-sum payments upon death", exc := ["FERS basic employee death benefit under § 843.102"], refs := [⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "OPM will not honor court orders" }] }],
    worded := [none] }

noncomputable def c_s838_735 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.735», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "apply cost-of-living adjustments to former spouse survivor annuities in pay status", quote := "OPM applies cost-of-living adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.735», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "not honor court order provisions altering or preventing cost-of-living adjustments", quote := "OPM will not honor provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.801», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "regulates requirements for court order awarding survivor annuity to be acceptable", quote := "This subpart regulates the requirements that" }] }],
    worded := [none] }

noncomputable def c_s838_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.802», "a", some 0⟩, rules := [{ kind := .effect, who := "court order awarding former spouse survivor annuity under CSRS", what := "not acceptable for processing unless marriage terminated on or after May 7, 1985", scope := "CSRS", quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.802», "b", some 1⟩, rules := [{ kind := .effect, who := "court order awarding survivor annuity for pre-May 7, 1985 retiree", what := "not acceptable for processing unless retiree was receiving reduced annuity on date", when := "retired before May 7, 1985", scope := "CSRS", quote := "is not a court order acceptable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "order labeled QDRO or on ERISA form", what := "not acceptable for processing unless expressly stating governing by this part", quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "court order", what := "expressly refer to 5 CFR part 838", cond := ["required by paragraph (a)(1) to state governing by this part"], refs := [⟨UsLaw.Cfr.T5.«s838.803», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "court order", what := "expressly state provisions drafted per terminology in this part", cond := ["required by paragraph (a)(1) to state governing by this part"], refs := [⟨UsLaw.Cfr.T5.«s838.803», "a/1", some 1⟩], quote := "Expressly state that the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "a/3", some 5⟩, rules := [{ kind := .other, who := "OPM", what := "recommends language in paragraph 001 appendix A to subpart F", quote := "OPM recommends the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "a/4", some 6⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "must satisfy all other subpart requirements to be acceptable", refs := [⟨UsLaw.Cfr.T5.«s838.803», "a/2", some 2⟩], quote := "must also satisfy all other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "b", some 7⟩, rules := [{ kind := .effect, who := "court order continuing employee annuity after death lacking survivor terms", what := "not acceptable for processing", quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "c", some 8⟩, rules := [{ kind := .effect, who := "court order awarding survivor annuity from phased retirement annuity", what := "not acceptable for processing", quote := "is not a court order acceptable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s838_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.804», "a", some 0⟩, rules := [{ kind := .effect, who := "court order awarding former spouse survivor annuity", what := "not acceptable unless expressly awarding annuity or directing election", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b", some 1⟩], quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court order", what := "identify retirement system per § 838.911", refs := [⟨UsLaw.Cfr.T5.«s838.804», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.911», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩, rules := [{ kind := .duty, who := "court order", what := "expressly state entitlement using terms sufficient under § 838.912", refs := [⟨UsLaw.Cfr.T5.«s838.804», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.912», "", none⟩], quote := "Expressly state that the former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.804», "ii", some 4⟩, rules := [{ kind := .duty, who := "court order", what := "expressly direct retiree to elect annuity per § 838.912", refs := [⟨UsLaw.Cfr.T5.«s838.804», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.912», "", none⟩], quote := "Expressly direct the retiree to elect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s838_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.805», "a", some 0⟩, rules := [{ kind := .effect, who := "court order awarding former spouse survivor annuity", what := "not acceptable unless providing sufficient instructions to determine benefit amount", quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.805», "b", some 1⟩, rules := [{ kind := .prohibition, who := "formula in court order", what := "not use variables not readily ascertainable from order or OPM files", refs := [⟨UsLaw.Cfr.T5.«s838.805», "a", some 0⟩], quote := "must not use any variables whose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.805», "c", some 2⟩, rules := [{ kind := .effect, who := "court order awarding former spouse survivor annuity", what := "not acceptable if examining outside State statute or court decision required", quote := "is not a court order acceptable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s838_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "a", some 0⟩, rules := [{ kind := .effect, who := "court order modifying first marital property order after retirement or death", what := "not acceptable for processing", quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "b", some 1⟩, rules := [{ kind := .duty, who := "court order", what := "be issued prior to retirement or death, or be first property order", refs := [⟨UsLaw.Cfr.T5.«s838.806», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.806», "b/2", some 3⟩], quote := "the court order must be—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "c", some 4⟩, rules := [{ kind := .effect, who := "order issued after vacatur of first property order", what := "not acceptable if changing annuity provision and retroactive or uncompensated", cond := ["issued after retirement or death of retiree", "changing annuity provision", "and retroactive or uncompensated"], refs := [⟨UsLaw.Cfr.T5.«s838.806», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s838.806», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s838.806», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s838.806», "c/3/ii", some 9⟩], quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "d", some 10⟩, rules := [{ kind := .definition, who := "date of retirement", what := "later of retirement application filing date or annuity effective commencing date", refs := [⟨UsLaw.Cfr.T5.«s838.806», "d/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s838.806», "d/2", some 12⟩], quote := "“date of retirement” means the later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "e", some 13⟩, rules := [{ kind := .definition, who := "issued", what := "actually filed with clerk of court, excluding retroactive effective dates", quote := "“issued” means actually filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "f/1/i", some 16⟩, rules := [{ kind := .definition, who := "first order dividing the marital property of the retiree and the former spouse", what := "original order ending marriage if dividing marital property therein or before", refs := [⟨UsLaw.Cfr.T5.«s838.806», "f/1", some 15⟩], quote := "“first order dividing the marital property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "f/1/ii", some 17⟩, rules := [{ kind := .definition, who := "first order dividing the marital property of the retiree and the former spouse", what := "original order after marriage termination first dividing marital property", refs := [⟨UsLaw.Cfr.T5.«s838.806», "f/1", some 15⟩], quote := "“first order dividing the marital property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "f/2/i", some 19⟩, rules := [{ kind := .exemption, who := "first order dividing marital property", what := "excludes any amending, explaining, clarifying, or interpreting order", refs := [⟨UsLaw.Cfr.T5.«s838.806», "f/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "f/2/ii", some 20⟩, rules := [{ kind := .exemption, who := "first order dividing marital property", what := "excludes reserved jurisdiction order or order issued subsequent to original order", refs := [⟨UsLaw.Cfr.T5.«s838.806», "f/1", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s838_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.807», "a", some 0⟩, rules := [{ kind := .effect, who := "court order awarding former spouse survivor annuity", what := "not acceptable unless permitting collection of annuity reduction from retiree annuity", refs := [⟨UsLaw.Usc.T5.«s8339», "j/4", some 61⟩, ⟨UsLaw.Usc.T5.«s8419», "", none⟩], quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.807», "b/1", some 2⟩, rules := [{ kind := .permission, who := "annuity reduction amount", what := "be paid by reduction of former spouse's employee annuity entitlement", refs := [⟨UsLaw.Usc.T5.«s8339», "j/4", some 61⟩, ⟨UsLaw.Usc.T5.«s8419», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.807», "b/2", some 3⟩, rules := [{ kind := .permission, who := "annuity reduction amount", what := "be paid by reduction of employee annuity payable to retiree", refs := [⟨UsLaw.Usc.T5.«s8339», "j/4", some 61⟩, ⟨UsLaw.Usc.T5.«s8419», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.807», "b/3", some 4⟩, rules := [{ kind := .permission, who := "annuity reduction amount", what := "be paid by actuarial reduction of former spouse survivor annuity", cond := ["employee annuity reduction not made prior to annuitant's death"], refs := [⟨UsLaw.Usc.T5.«s8339», "j/4", some 61⟩, ⟨UsLaw.Usc.T5.«s8419», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.807», "c", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "collect annuity reduction from employee annuity payable to retiree", exc := ["court order otherwise directs"], refs := [⟨UsLaw.Usc.T5.«s8339», "j/4", some 61⟩, ⟨UsLaw.Usc.T5.«s8419», "", none⟩], quote := "OPM will collect the annuity reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.901», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulate meaning of terms in court orders", scope := "this subpart", quote := "regulates the meaning of terms" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.901», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OPM", what := "establish uniform meaning for terms used", scope := "this subpart", quote := "establishes a uniform meaning to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.901», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "OPM", what := "inform legal community about term definitions", scope := "this subpart", quote := "informs the legal community about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.901», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "OPM", what := "provide model language for court orders", scope := "this subpart", quote := "contains model language to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.901», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "court order", what := "indicate order acceptability and OPM treatment", scope := "this subpart", quote := "will know that the court order" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s838_911 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.911», "a", some 0⟩, rules := [{ kind := .procedure, who := "court order", what := "contain language identifying affected retirement system", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩], quote := "must contain language identifying the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.911», "b", some 1⟩, rules := [{ kind := .effect, who := "court order", what := "fail to satisfy retirement system identification", exc := ["/us/cfr/t5/s838.911/b/1", "/us/cfr/t5/s838.911/b/2"], refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩], quote := "does not satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.911», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements despite mistakenly labeling benefits", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩], quote := "mistakenly labels CSRS benefits as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.911», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order", what := "apply to entire FERS basic benefit", exc := ["court order expressly provides otherwise"], refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩], quote := "apply to this entire FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.911», "c", some 4⟩, rules := [{ kind := .effect, who := "court order", what := "not award survivor annuity under CSRS/FERS", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩], quote := "does not award a former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.911», "d", some 5⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements of 838.804(b)(1)", cond := ["former spouse covered at divorce"], refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "satisfies the requirements of § 838.804(b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_912 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "a", some 0⟩, rules := [{ kind := .procedure, who := "court order", what := "specify that it awards survivor annuity", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩], quote := "must specify that it is awarding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements of 838.804(b)(2)", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩], quote := "satisfies the requirements of § 838.804(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements of 838.804(b)(2)", cond := ["former spouse covered at divorce"], refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "satisfies the requirements of § 838.804(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "c", some 4⟩, rules := [{ kind := .other, who := "retiring employee", what := "provide two types of potential survivor annuities", refs := [⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Usc.T5.«s8339», "k", some 78⟩, ⟨UsLaw.Usc.T5.«s8445», "", none⟩, ⟨UsLaw.Usc.T5.«s8444», "", none⟩], quote := "Two types of potential survivor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "enforce court orders providing specified survivor annuities", refs := [⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Usc.T5.«s8445», "", none⟩], quote := "OPM will enforce court orders" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "enforce court orders for insurable interest annuities", refs := [⟨UsLaw.Usc.T5.«s8339», "k", some 78⟩, ⟨UsLaw.Usc.T5.«s8444», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩], quote := "OPM cannot enforce court orders" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "c/3", some 7⟩, rules := [{ kind := .effect, who := "court order", what := "let section reference control internal contradictions", quote := "section reference will control" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s838_921 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "a", some 0⟩, rules := [{ kind := .effect, who := "court order", what := "provide maximum permitted survivor annuity", refs := [⟨UsLaw.Cfr.T5.«s831.641», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.613», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "provides the maximum former spouse survivor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order", what := "provide survivor annuity proportional to entitlement at divorce", refs := [⟨UsLaw.Cfr.T5.«s831.641», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.613», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "provides a former spouse survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "b/2", some 3⟩, rules := [{ kind := .effect, who := "former spouse", what := "receive basic employee death benefit only", cond := ["covered under FERS with between 1.5 and 10 years service"], refs := [⟨UsLaw.Cfr.T5.«s838.921», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "not entitled to any other former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "c/1", some 5⟩, rules := [{ kind := .effect, who := "court order", what := "provide initial rate of $1 per month plus COLAs", amt := "$1 per month", refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "provides an initial rate of $1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "court order", what := "define cost-of-living adjustment date baseline", quote := "The date of the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "employee", what := "define cost-of-living adjustment date baseline", quote := "date when the employee retires" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "c/2", some 8⟩, rules := [{ kind := .effect, who := "employee annuity", what := "compute reduction as for $1 per month annuity", amt := "$1 per month", quote := "computed as though the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "d/1", some 10⟩, rules := [{ kind := .effect, who := "court order", what := "provide initial rate and bar electing lesser benefit", refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "but does not allow the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "court order", what := "provide reduction upon election of benefits for subsequent spouse", quote := "court order must provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "d/3", some 12⟩, rules := [{ kind := .effect, who := "court order", what := "fail to satisfy 838.805 if reduction contingent on remarriage", refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "does not satisfy the requirements of" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s838_922 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.922», "a", some 0⟩, rules := [{ kind := .definition, who := "prorata share", what := "fraction of maximum survivor annuity based on marital service", refs := [⟨UsLaw.Cfr.T5.«s831.641», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.613», "", none⟩], quote := "Prorata share means the fraction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.922», "b", some 1⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements and award prorata share", refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.922», "a", some 0⟩], quote := "satisfies the requirements of § 838.805" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.922», "c", some 2⟩, rules := [{ kind := .effect, who := "court order", what := "award former spouse survivor annuity equal to prorata share", refs := [⟨UsLaw.Cfr.T5.«s838.922», "a", some 0⟩], quote := "equal to the prorata share as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.922», "d", some 3⟩, rules := [{ kind := .effect, who := "court order", what := "award former spouse survivor annuity equal to prorata share", refs := [⟨UsLaw.Cfr.T5.«s838.922», "a", some 0⟩], quote := "equal to a prorata share as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_923 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.923», "", none⟩, rules := [{ kind := .effect, who := "court order", what := "be deemed to order OPM to add pre-death COLAs", exc := ["court order expressly directs OPM not to add"], quote := "deemed to order OPM to add" }] }],
    worded := [none] }

noncomputable def c_s838_931 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.931», "", none⟩, rules := [{ kind := .effect, who := "court order", what := "become permanent on date OPM barred from honoring modification", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s8341», "h/4", some 74⟩, ⟨UsLaw.Usc.T5.«s8445», "d", some 11⟩], quote := "temporary award becomes permanent on the" }] }],
    worded := [none] }

noncomputable def c_s838_932 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "a", some 0⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements and provide annuity in specified amount", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩], quote := "satisfies the requirements of § 838.804(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "b", some 1⟩, rules := [{ kind := .permission, who := "former spouse", what := "irrevocably elect not to be eligible for survivor annuity", quote := "may irrevocably elect not to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "election", what := "be in writing and form prescribed by OPM", refs := [⟨UsLaw.Cfr.T5.«s838.932», "b", some 1⟩], quote := "Must be in writing and in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "c/2", some 4⟩, rules := [{ kind := .effect, who := "election", what := "become effective first day of month following OPM receipt", refs := [⟨UsLaw.Cfr.T5.«s838.932», "b", some 1⟩], quote := "effective on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "c/3", some 5⟩, rules := [{ kind := .effect, who := "election", what := "become irrevocable once effective", refs := [⟨UsLaw.Cfr.T5.«s838.932», "b", some 1⟩], quote := "irrevocable once it has become effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "d", some 6⟩, rules := [{ kind := .effect, who := "employee annuity reduction", what := "terminate on last day of month OPM receives election", refs := [⟨UsLaw.Cfr.T5.«s838.932», "b", some 1⟩], quote := "terminates on the last day of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_933 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.933», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.933», "a/1", some 1⟩, rules := [{ kind := .effect, who := "survivor benefit cost", what := "be deducted from former spouse's share of employee annuity", cond := ["former spouse awarded employee annuity portion sufficient for total cost"], refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "deducted from the former spouse's share" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.933», "a/2", some 2⟩, rules := [{ kind := .effect, who := "survivor benefit cost", what := "be taken from employee annuity", refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "reduction will be taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.933», "b", some 3⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy 838.805 only if employee annuity share covers cost", refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "satisfies the requirements of § 838.805" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_p838_app_Appendix_A_to_Subpart_J_of_Part_838 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-J-of-Part-838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-J-of-Part-838», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "explain interpretation placed on terms used dividing benefits", quote := "These guidelines explain the interpretation" },
        { kind := .prohibition, who := "court", what := "not require former spouse payments begin before employee retires", quote := "court cannot require that payments" },
        { kind := .effect, who := "former spouse payments", what := "cease after employee dies", exc := ["order expressly provides former spouse survivor annuity"], quote := "payments to the former spouse cannot" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-J-of-Part-838», "i", some 0⟩, rules := [{ kind := .effect, who := "order specifying unused sick leave amount", what := "include specified sick leave months in numerator", quote := "numerator of which is the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-J-of-Part-838», "ii", some 1⟩, rules := [{ kind := .effect, who := "order not specifying unused sick leave amount", what := "exclude sick leave from numerator months", quote := "no sick leave included" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p838_app_Appendix_B_to_Subpart_J_of_Part_838 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p838/app-Appendix-B-to-Subpart-J-of-Part-838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-B-to-Subpart-J-of-Part-838», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p843_app_Appendix_A_to_Subpart_C_of_Part_843 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p843/app-Appendix-A-to-Subpart-C-of-Part-843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p843/app-Appendix-A-to-Subpart-C-of-Part-843», "", none⟩, rules := [{ kind := .effect, who := "conversion factors", what := "schedules of present value conversion factors", quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_1013 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "a", some 0⟩, rules := [{ kind := .effect, who := "employee retirement benefits", what := "subject to apportionment only while former employee or Member is living", refs := [⟨UsLaw.Cfr.T5.«s838.1013», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.1013», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.1013», "a/3", some 3⟩], quote := "subject to apportionment by court order only while" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "OPM", what := "make apportioned payment to heirs or legatees of former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.1013», "a", some 0⟩], quote := "heirs or legatees of the former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "OPM", what := "make apportioned payment to creditors of employee or spouse", refs := [⟨UsLaw.Cfr.T5.«s838.1013», "a", some 0⟩], quote := "creditors of the former employee or Member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "OPM", what := "make apportioned payment to other assignees of employee or spouse", refs := [⟨UsLaw.Cfr.T5.«s838.1013», "a", some 0⟩], quote := "Other assignees of the former employee or Member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "b", some 4⟩, rules := [{ kind := .effect, who := "payment amount", what := "not less than one dollar and in whole dollars", amt := ">= $1", quote := "will not be less than one dollar and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Associate Director", what := "disrupt scheduled method of accrual or payment timing", quote := "will not disrupt the scheduled method of accruing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "d", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "discontinue payments when annuity suspended or terminated and resume when restored", quote := "Payments from employee retirement benefits under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "e", some 7⟩, rules := [{ kind := .effect, who := "former spouse", what := "personally liable for retirement benefit payments received after retiree death", quote := "former spouse is personally liable for any payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s838_1014 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1014», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "publish in Federal Register notice of court order interpretation guidelines", quote := "OPM will publish in the Federal Register a notice" }] }],
    worded := [none] }

noncomputable def c_s838_1015 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1015», "", none⟩, rules := [{ kind := .exemption, who := "OPM", what := "immune from liability for payments made in accordance with subpart", quote := "OPM is not liable for any payment made" }] }],
    worded := [none] }

noncomputable def c_s838_1016 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1016», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "honor multiple court orders in issuance order up to limits", scope := "two or more former spouses", refs := [⟨UsLaw.Cfr.T5.«s831.641», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1006», "", none⟩], quote := "will be honored in the order in which they were issued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1016», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "honor court order issued last", scope := "multiple orders for same spouse", quote := "one issued last will be honored" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s838_1017 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1017», "", none⟩, rules := [{ kind := .duty, who := "Associate Director", what := "determine initial payment and increase by future COLAs", exc := ["court directs otherwise"], quote := "Associate Director will initially determine the amount" }] }],
    worded := [none] }

noncomputable def c_s838_1018 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1018», "", none⟩, rules := [{ kind := .permission, who := "former spouse", what := "request lower withholding amount fulfilling OPM obligation for period", quote := "former spouse may request that an amount be withheld" }] }],
    worded := [none] }

noncomputable def c_s838_1101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1101», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulate procedures on child abuse judgment enforcement orders", scope := "/us/cfr/t5/p838/spK", quote := "regulates the procedures that the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe circumstances before annuities or refunds satisfy orders", scope := "/us/cfr/t5/p838/spK", quote := "The circumstances that must occur before employee annuities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1101», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "child abuse creditor", what := "prescribe procedures for applying for annuity or refund portion", scope := "/us/cfr/t5/p838/spK", quote := "The procedures that a child abuse creditor must follow" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_1111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee annuity or refund", what := "be subject to child abuse enforcement orders", cond := ["all conditions for payment met"], exc := ["phased retirement annuities"], refs := [⟨UsLaw.Cfr.T5.«s838.1111», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.1111», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.1111», "a/1/iii", some 4⟩], quote := "subject to child abuse enforcement orders only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "a/2", some 5⟩, rules := [{ kind := .effect, who := "future money", what := "be unavailable under child abuse judgment enforcement orders", quote := "not available for payment under child abuse judgment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay creditor portion before annuity begins to accrue", quote := "OPM cannot pay a child abuse creditor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "b/1", some 8⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "be subject to child abuse enforcement orders", cond := ["all conditions for payment met"], refs := [⟨UsLaw.Cfr.T5.«s838.1111», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s838.1111», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.1111», "b/1/iii", some 11⟩], quote := "subject to child abuse enforcement orders only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "b/2", some 12⟩, rules := [{ kind := .effect, who := "future money", what := "be unavailable under child abuse judgment enforcement orders", quote := "not available for payment under child abuse judgment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay creditor portion before annuity begins to accrue", quote := "OPM cannot pay a child abuse creditor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "c", some 14⟩, rules := [{ kind := .effect, who := "waived portion of annuity", what := "exclude from payment under child abuse order", cond := ["waiver postmarked or received before order receipt"], refs := [⟨UsLaw.Usc.T5.«s8345», "d", some 11⟩, ⟨UsLaw.Usc.T5.«s8465», "a", some 0⟩], quote := "exclude the waived portion of the annuity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s838_1121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "apply legal process procedures under part 581", quote := "procedures and requirements applicable to legal process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "accept legal process appearing valid on its face", quote := "OPM will accept for processing any legal process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "entertain complaint concerning validity of order", when := "after order determined valid on face", quote := "OPM will not entertain any complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "not delay compliance with order", exc := ["instructed by appropriate authority, USAO, or DOJ"], quote := "OPM will not delay compliance with a child abuse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "child abuse creditor", what := "use address in appendix A to subpart A", quote := "address for service of a child abuse judgment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "OPM", what := "consider mailing or delivery to designated address appropriate", quote := "considers service of legal process by mailing or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "execute State waiver forms for formal service procedures", refs := [⟨UsLaw.Cfr.T5.«s838.1121», "c/2/i", some 9⟩], quote := "OPM will execute forms required under a State procedure" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 9, some 10] }

noncomputable def c_s839_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1001», "", none⟩, rules := [{ kind := .right, who := "employee with corrected coverage", what := "receive lost earnings on make-up TSP contributions", quote := "receive lost earnings on those contributions" }] }],
    worded := [none] }

noncomputable def c_s839_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1002», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "compute lost earnings on TSP make-up contributions", cond := ["qualifying coverage error previously corrected"], quote := "OPM will compute the lost earnings" }] }],
    worded := [none] }

noncomputable def c_s839_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1003», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "compute lost earnings under Board rules or alternative", quote := "OPM may compute the lost earnings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit required lost earnings information to OPM", quote := "employer is required to submit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "pay lost earnings to TSP account", cond := ["account is not withdrawn"], quote := "lost earnings are paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "pay lost earnings directly to individual or survivors", cond := ["no TSP account exists"], quote := "receive the payment directly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FERCCA", what := "address problems from wrong retirement plan placement", quote := "FERCCA addresses the problems created when employees are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.101», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "receive FERCCA relief", cond := ["in wrong plan for 3+ years post-1986"], refs := [⟨UsLaw.Cfr.T5.«s839.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s839.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s839.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s839.101», "b/4", some 5⟩], quote := "Generally, you must be in the wrong retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.101», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s839_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive, legislative, judicial branch agency, USPS, or PRC", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an executive agency as defined" },
        { kind := .definition, who := "Agency automatic (1%) contributions", what := "employing agency contributions to TSP account under 5 U.S.C. 8432(c)(1)/(3)", refs := [⟨UsLaw.Usc.T5.«s8432», "c/1", some 26⟩, ⟨UsLaw.Usc.T5.«s8432», "c/3", some 41⟩], quote := "Agency automatic (1%) contributions means contributions made" },
        { kind := .definition, who := "Agency matching contributions", what := "employing agency contributions to TSP account under 5 U.S.C. 8432(c)(2)", refs := [⟨UsLaw.Usc.T5.«s8432», "c/2", some 33⟩], quote := "Agency matching contributions means contributions made to" },
        { kind := .definition, who := "Annuitant", what := "the same as Retiree", refs := [⟨UsLaw.Cfr.T5.«s839.102», "", none⟩], quote := "Annuitant means the same as Retiree" },
        { kind := .definition, who := "Basic Employee Death Benefit or BEDB", what := "FERS survivor benefit payable lump sum or over 36 months", refs := [⟨UsLaw.Cfr.T5.«s843.309», "", none⟩], quote := "Basic Employee Death Benefit or BEDB means the FERS" },
        { kind := .definition, who := "Board", what := "Federal Retirement Thrift Investment Board under 5 U.S.C. 8472", refs := [⟨UsLaw.Usc.T5.«s8472», "", none⟩], quote := "Board means the Federal Retirement Thrift Investment Board" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under chapter 83 subchapter III", quote := "CSRS means the Civil Service Retirement System" },
        { kind := .definition, who := "CSRS component", what := "part of FERS benefit computed under CSRS provisions", refs := [⟨UsLaw.Cfr.T5.«s846.304», "", none⟩], quote := "CSRS component means the part of a FERS" },
        { kind := .definition, who := "CSRS Offset", what := "CSRS plan subject to CSRS deductions and Social Security taxes", refs := [⟨UsLaw.Usc.T5.«s8349», "", none⟩], quote := "CSRS Offset means the Civil Service Retirement System" },
        { kind := .definition, who := "Employee", what := "individual defined in 5 U.S.C. 8331(1)-(2) or 8401(11),(20)", refs := [⟨UsLaw.Usc.T5.«s8331», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩], quote := "Employee means an employee or Member individual as defined" },
        { kind := .definition, who := "Employee retirement deductions", what := "amount deducted from basic pay for retirement", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩, ⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩], quote := "Employee retirement deductions means the amount that is deducted" },
        { kind := .definition, who := "Employer", what := "that individual's employing agency", quote := "Employer means, with respect to an employee" },
        { kind := .definition, who := "Employer retirement contributions", what := "employer share of retirement contributions required to the Fund", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8423», "a", some 0⟩], quote := "Employer retirement contributions means the employer share of" },
        { kind := .definition, who := "Former spouse", what := "living person married to you for at least 9 months", quote := "Former spouse means a living person who was married" },
        { kind := .definition, who := "FERCCA", what := "Federal Erroneous Retirement Coverage Corrections Act", quote := "FERCCA means the Federal Erroneous Retirement Coverage" },
        { kind := .definition, who := "FERS", what := "Federal Employees' Retirement System under 5 U.S.C. chapter 84", quote := "FERS means the Federal Employees' Retirement System" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement and Disability Fund under 5 U.S.C. 8348", refs := [⟨UsLaw.Usc.T5.«s8348», "", none⟩], quote := "Fund means the Civil Service Retirement and Disability" },
        { kind := .definition, who := "Government contributions", what := "agency automatic (1%) contributions and agency matching contributions", refs := [⟨UsLaw.Cfr.T5.«s839.102», "", none⟩], quote := "Government contributions means agency automatic (1%) contributions" },
        { kind := .definition, who := "Lost earnings", what := "earnings you would have received on make-up TSP contributions", quote := "Lost earnings means earnings that you would have" },
        { kind := .definition, who := "Make-up contributions", what := "employee TSP contributions not deducted earlier due to agency error", quote := "Make-up contributions means employee contributions to the" },
        { kind := .definition, who := "MSPB", what := "Merit Systems Protection Board under chapter 12 of title 5", quote := "MSPB means the Merit Systems Protection Board" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel Management" },
        { kind := .definition, who := "Present value factor", what := "the same meaning as defined in § 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "Present value factor has the same meaning" },
        { kind := .definition, who := "Previously corrected", what := "retirement coverage error properly corrected before March 19, 2001", quote := "Previously corrected means a retirement coverage error" },
        { kind := .definition, who := "Qualifying court order", what := "court orders affecting CSRS/FERS payments following divorce/legal separation", refs := [⟨UsLaw.Cfr.T5.«s846.702», "", none⟩], quote := "Qualifying court order has the same meaning as in" },
        { kind := .definition, who := "Qualifying retirement coverage error", what := "erroneous coverage decision lasting at least 3 years post-1986", quote := "Qualifying retirement coverage error means an erroneous decision" },
        { kind := .definition, who := "Reemployed annuitant", what := "CSRS or FERS retiree reemployed without terminating annuity", quote := "Reemployed annuitant means a CSRS or FERS retiree" },
        { kind := .definition, who := "Retiree", what := "former employee/Member receiving or eligible for CSRS/FERS annuity", refs := [⟨UsLaw.Cfr.T5.«s842.204», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.212», "b/1/ii", some 4⟩], quote := "Retiree means a former employee or Member who" },
        { kind := .definition, who := "Retirement coverage", what := "participation in CSRS, CSRS Offset, FERS, or Social Security-Only", quote := "Retirement coverage means participation in CSRS, CSRS Offset" },
        { kind := .definition, who := "Retirement plan", what := "the same as retirement coverage", refs := [⟨UsLaw.Cfr.T5.«s839.102», "", none⟩], quote := "Retirement plan means the same as retirement coverage" },
        { kind := .definition, who := "Separated employee", what := "separated employee/Member not meeting CSRS/FERS retirement requirements", quote := "Separated employee means a former employee or Member" },
        { kind := .definition, who := "Social Security coverage", what := "Federal employment under Social Security Act section 210", refs := [⟨UsLaw.Usc.T42.«s410», "", none⟩], quote := "Social Security coverage means service as a Federal employee" },
        { kind := .definition, who := "Social Security-Only", what := "Social Security coverage without CSRS, CSRS Offset, or FERS", quote := "Social Security-Only means coverage under Social Security without" },
        { kind := .definition, who := "Social Security taxes", what := "OASDI taxes imposed under IRC sections 3101(a) and 3111(a)", refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩], quote := "Social Security taxes means the Old Age, Survivors" },
        { kind := .definition, who := "Survivor", what := "person entitled to chapter 83 or 84 benefits from deceased", quote := "Survivor means a person entitled to benefits" },
        { kind := .definition, who := "Thrift Savings Plan or TSP", what := "Federal Retirement Thrift Savings Plan under 5 U.S.C. 8351, 8401-8479", refs := [⟨UsLaw.Usc.T5.«s8351», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "Thrift Savings Plan or TSP means the Federal" }] }],
    worded := [none] }

noncomputable def c_s839_1101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1101», "", none⟩, rules := [{ kind := .effect, who := "retirement benefit under CSRS or Offset election", what := "computed as if properly enrolled at error date", quote := "computed as if you were properly" }] }],
    worded := [none] }

noncomputable def c_s839_1102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1102», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "compute FERS benefit as if properly enrolled", quote := "compute your retirement benefit as if" }] }],
    worded := [none] }

noncomputable def c_s839_1103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1103», "", none⟩, rules := [{ kind := .prohibition, who := "employee electing FERS", what := "receive CSRS component for pre-error service", cond := ["employee should have been FERS automatically"], quote := "do not have a CSRS component" }] }],
    worded := [none] }

noncomputable def c_s839_1111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1111», "a", some 0⟩, rules := [{ kind := .right, who := "retiree changing retirement coverage", what := "change election originally made for survivor benefits", quote := "opportunity to change the election you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1111», "b", some 1⟩, rules := [{ kind := .effect, who := "retiree survivor benefit election", what := "requires spouse consent for less than maximum", refs := [⟨UsLaw.Cfr.T5.«s831.614», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.603», "a/1", some 1⟩], quote := "spouse's consent is necessary in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_1112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1112», "", none⟩, rules := [{ kind := .permission, who := "retiree changing retirement coverage", what := "retroactively change waiver of military retired pay", quote := "retroactively change your decision regarding waiver" }] }],
    worded := [none] }

noncomputable def c_s839_1113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1113», "", none⟩, rules := [{ kind := .right, who := "individual changing retirement coverage", what := "make new decision regarding service credit deposits", quote := "new opportunity to decide whether to" }] }],
    worded := [none] }

noncomputable def c_s839_1114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1114», "", none⟩, rules := [{ kind := .effect, who := "annuity", what := "subject to up to three actuarial reductions", refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s839.1116», "", none⟩, ⟨UsLaw.Cfr.T5.«s839.1118», "", none⟩, ⟨UsLaw.Cfr.T5.«s839.1121», "", none⟩], quote := "subject to three possible actuarial reductions" }] }],
    worded := [none] }

noncomputable def c_s839_1115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1115», "", none⟩, rules := [{ kind := .effect, who := "actuarial reduction formula", what := "lump sum divided by present value factor", quote := "divides the lump sum amount by" }] }],
    worded := [none] }

noncomputable def c_s839_1116 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1116», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "actuarially reduce annuity", cond := ["retiree chooses not to pay additional deposit"], refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "OPM will actuarially reduce your annuity" }] }],
    worded := [none] }

noncomputable def c_s839_1117 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1117», "", none⟩, rules := [{ kind := .prohibition, who := "OPM", what := "refund service credit deposit for actuarial reduction", quote := "only for the deposit amount that" }] }],
    worded := [none] }

noncomputable def c_s839_1118 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1118», "", none⟩, rules := [{ kind := .effect, who := "CSRS Offset annuity", what := "reduced actuarially for retained TSP Government contributions", quote := "CSRS-Offset annuity be reduced actuarially" }] }],
    worded := [none] }

noncomputable def c_s839_1119 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1119», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "compute monthly TSP actuarial reduction rounded up", quote := "OPM will then round the result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1119», "b", some 1⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "uses survivor age at death if only benefit", quote := "present value factor for the survivor's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_1121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1121», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "actuarially reduce survivor annuity for unreturned BEDB", quote := "OPM actuarially reduce your survivor annuity" }] }],
    worded := [none] }

noncomputable def c_s839_1122 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1122», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "collect one-time death benefit from survivor benefits", quote := "collect the amount of the one-time" }] }],
    worded := [none] }

noncomputable def c_s839_1201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "reimburse legal or administrative expenses incurred", quote := "OPM, in its sole discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "b", some 1⟩, rules := [{ kind := .definition, who := "necessary and reasonable expenses", what := "actual amounts paid for attorney fees and costs", quote := "Necessary and reasonable expenses include actual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive reimbursement if compensated by monetary award", quote := "You may not receive reimbursement under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "support reimbursement request with evidence", quote := "You must support your request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "consider expense type and amount", scope := "reimbursement determination", quote := "The type and amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "consider circumstances giving rise to expense", scope := "reimbursement determination", quote := "The circumstances that gave rise to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "e/3", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "consider direct relation to coverage error litigation", scope := "reimbursement determination", quote := "Whether the expense is directly related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s839_1202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1202», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "waive repayment of settlement or court-ordered payment", cond := ["CSRS Offset coverage does not fully compensate"], refs := [⟨UsLaw.Cfr.T5.«s839.1202», "b", some 1⟩], quote := "waive repayment of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1202», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "state why waiver appropriate and include supporting evidence", refs := [⟨UsLaw.Cfr.T5.«s839.1202», "a", some 0⟩], quote := "Your request for waiver must state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_1203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1203», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "compensate claimant for monetary loss", cond := ["direct and proximate result of error"], quote := "compensate you for a monetary loss" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1203», "b", some 1⟩, rules := [{ kind := .definition, who := "Monetary losses", what := "additional Social Security taxes, retirement deductions, out-of-pocket expenses", quote := "Monetary losses include payments of additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1203», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate claim for losses with supporting evidence", quote := "substantiate your claim for losses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1203», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay claimed losses for TSP contributions and earnings", exc := ["lost earnings on make-up TSP contributions"], quote := "OPM cannot pay you for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1203», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay claimed losses related to other investment opportunities", quote := "Claimed losses related to any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s839_1204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "base decision only on written record", quote := "OPM will base its decision on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "b", some 1⟩, rules := [{ kind := .permission, who := "OPM", what := "request employer to provide administrative report", refs := [⟨UsLaw.Cfr.T5.«s839.1204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s839.1204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s839.1204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s839.1204», "b/4", some 5⟩], quote := "OPM may request your employer to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "b/1", some 2⟩, rules := [{ kind := .other, who := "employer administrative report", what := "include description of retirement coverage error", refs := [⟨UsLaw.Cfr.T5.«s839.1204», "b", some 1⟩], quote := "description of the retirement coverage error" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "b/2", some 3⟩, rules := [{ kind := .other, who := "employer administrative report", what := "state whether settlement or court-ordered award was made", refs := [⟨UsLaw.Cfr.T5.«s839.1204», "b", some 1⟩], quote := "whether a settlement or other court-ordered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "b/3", some 4⟩, rules := [{ kind := .other, who := "employer administrative report", what := "include employer recommendation for resolution of claim", refs := [⟨UsLaw.Cfr.T5.«s839.1204», "b", some 1⟩], quote := "recommendation for resolution of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "b/4", some 5⟩, rules := [{ kind := .other, who := "employer administrative report", what := "include any other information employer believes OPM consider", refs := [⟨UsLaw.Cfr.T5.«s839.1204», "b", some 1⟩], quote := "other information your employer believes OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "prove criteria for approving reimbursement of expenses", quote := "burden of proof that the criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s839_1205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1205», "", none⟩, rules := [{ kind := .power, who := "Associate Director for Retirement and Insurance and delegatees", what := "perform Director's actions under this subpart", quote := "authority to perform the Director's actions" }] }],
    worded := [none] }

noncomputable def c_s839_1206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim in writing", refs := [⟨UsLaw.Cfr.T5.«s839.1206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s839.1206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s839.1206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s839.1206», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s839.1206», "a/5", some 5⟩], quote := "Your request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "describe basis for claim and state dollar amount sought", refs := [⟨UsLaw.Cfr.T5.«s839.1206», "a", some 0⟩], quote := "describe the basis for the claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include name, address, and telephone number", refs := [⟨UsLaw.Cfr.T5.«s839.1206», "a", some 0⟩], quote := "include your name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "include name, address, phone number of current/last employer", refs := [⟨UsLaw.Cfr.T5.«s839.1206», "a", some 0⟩], quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "sign claim request", refs := [⟨UsLaw.Cfr.T5.«s839.1206», "a", some 0⟩], quote := "It must be signed by you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "include information believed OPM should consider", refs := [⟨UsLaw.Cfr.T5.«s839.1206», "a", some 0⟩], quote := "include any information you believe OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "b", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "send claim to OPM Retirement and Insurance Service", quote := "Send your claim to: Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s838_122, c_s838_123, c_s838_124, c_s838_131, c_s838_132, c_s838_133, c_s838_134, c_s838_135, c_s838_201, c_s838_211, c_s838_221, c_s838_222, c_s838_223, c_s838_224, c_s838_225, c_s838_231, c_s838_232, c_s838_233, c_s838_234, c_s838_235, c_s838_236, c_s838_237, c_s838_241, c_s838_242, c_s838_243, c_s838_301, c_s838_302, c_s838_303, c_s838_304, c_s838_305, c_s838_306, c_s838_401, c_s838_411, c_s838_421, c_s838_422, c_s838_423, c_s838_424, c_s838_425, c_s838_431, c_s838_432, c_s838_441, c_s838_501, c_s838_502, c_s838_503, c_s838_504, c_s838_505, c_s838_601, c_s838_611, c_s838_612, c_s838_621, c_s838_622, c_s838_623, c_s838_624, c_s838_625, c_s838_701, c_s838_711, c_s838_721, c_s838_722, c_s838_723, c_s838_724, c_s838_725, c_s838_731, c_s838_732, c_s838_733, c_s838_734, c_s838_735, c_s838_801, c_s838_802, c_s838_803, c_s838_804, c_s838_805, c_s838_806, c_s838_807, c_s838_901, c_s838_911, c_s838_912, c_s838_921, c_s838_922, c_s838_923, c_s838_931, c_s838_932, c_s838_933, c_p838_app_Appendix_A_to_Subpart_J_of_Part_838, c_p838_app_Appendix_B_to_Subpart_J_of_Part_838, c_p843_app_Appendix_A_to_Subpart_C_of_Part_843, c_s838_1013, c_s838_1014, c_s838_1015, c_s838_1016, c_s838_1017, c_s838_1018, c_s838_1101, c_s838_1111, c_s838_1121, c_s839_1001, c_s839_1002, c_s839_1003, c_s839_1004, c_s839_101, c_s839_102, c_s839_1101, c_s839_1102, c_s839_1103, c_s839_1111, c_s839_1112, c_s839_1113, c_s839_1114, c_s839_1115, c_s839_1116, c_s839_1117, c_s839_1118, c_s839_1119, c_s839_1121, c_s839_1122, c_s839_1201, c_s839_1202, c_s839_1203, c_s839_1204, c_s839_1205, c_s839_1206]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s838_122, c_s838_123, c_s838_124, c_s838_131, c_s838_132, c_s838_133, c_s838_134, c_s838_135, c_s838_201, c_s838_211, c_s838_221, c_s838_222, c_s838_223, c_s838_224, c_s838_225, c_s838_231, c_s838_232, c_s838_233, c_s838_234, c_s838_235, c_s838_236, c_s838_237, c_s838_241, c_s838_242, c_s838_243, c_s838_301, c_s838_302, c_s838_303, c_s838_304, c_s838_305, c_s838_306, c_s838_401, c_s838_411, c_s838_421, c_s838_422, c_s838_423, c_s838_424, c_s838_425, c_s838_431, c_s838_432, c_s838_441, c_s838_501, c_s838_502, c_s838_503, c_s838_504, c_s838_505, c_s838_601, c_s838_611, c_s838_612, c_s838_621, c_s838_622, c_s838_623].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s838_624, c_s838_625, c_s838_701, c_s838_711, c_s838_721, c_s838_722, c_s838_723, c_s838_724, c_s838_725, c_s838_731, c_s838_732, c_s838_733, c_s838_734, c_s838_735, c_s838_801, c_s838_802, c_s838_803, c_s838_804, c_s838_805, c_s838_806, c_s838_807, c_s838_901, c_s838_911, c_s838_912, c_s838_921, c_s838_922, c_s838_923, c_s838_931, c_s838_932, c_s838_933, c_p838_app_Appendix_A_to_Subpart_J_of_Part_838, c_p838_app_Appendix_B_to_Subpart_J_of_Part_838, c_p843_app_Appendix_A_to_Subpart_C_of_Part_843, c_s838_1013, c_s838_1014, c_s838_1015, c_s838_1016, c_s838_1017, c_s838_1018, c_s838_1101, c_s838_1111, c_s838_1121, c_s839_1001, c_s839_1002, c_s839_1003, c_s839_1004, c_s839_101, c_s839_102, c_s839_1101, c_s839_1102, c_s839_1103, c_s839_1111, c_s839_1112, c_s839_1113, c_s839_1114, c_s839_1115, c_s839_1116, c_s839_1117, c_s839_1118, c_s839_1119, c_s839_1121, c_s839_1122, c_s839_1201, c_s839_1202, c_s839_1203, c_s839_1204, c_s839_1205, c_s839_1206].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N39
