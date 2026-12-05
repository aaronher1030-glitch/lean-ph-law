import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N12
open UsLaw

noncomputable def c_s831_2206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2206», "a", some 0⟩, rules := [{ kind := .effect, who := "OPM", what := "compute annuity and deem civilian service deposit included in lump-sum credit", cond := ["elector owes civilian deposit/redeposit and elects payment before final adjudication"], refs := [⟨UsLaw.Cfr.T5.«s831.2205», "", none⟩], quote := "OPM will compute the annuity as if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2206», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit or redeposit deemed paid", what := "includes interest owed under 5 U.S.C. 8334", refs := [⟨UsLaw.Cfr.T5.«s831.2206», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8334», "", none⟩], quote := "will include any interest owed by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2206», "c", some 2⟩, rules := [{ kind := .definition, who := "redeposit", what := "excludes redeposit owed for service credited under § 831.303(c)(1)", scope := "a", refs := [⟨UsLaw.Cfr.T5.«s831.2206», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.303», "c/1", some 5⟩], quote := "“redeposit” does not include a redeposit owed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_2207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "60 percent payable at retirement", exc := ["paragraph (c) applies"], when := "annuity commences after 1988-01-03 and before 1989-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.2204», "", none⟩], quote := "Sixty percent of the lump-sum credit is payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "40 percent payable with interest one year after retirement", exc := ["paragraph (c) applies"], when := "annuity commences after 1988-01-03 and before 1989-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩], quote := "Forty percent is payable, with interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "b", some 3⟩, rules := [{ kind := .effect, who := "deceased annuitant's lump-sum credit", what := "paid under paragraph (a) schedule", cond := ["dies before final adjudication"], when := "annuity commences after 1988-01-03 and before 1989-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "g", some 6⟩], quote := "lump-sum credit will be paid in accordance with the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "annuitant separating involuntarily other than for cause", what := "exempt from deferred payment schedule under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "a", some 0⟩], quote := "exempt from the deferred payment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "annuitant with life-threatening affliction or critical condition at retirement", what := "exempt from deferred payment schedule under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/i", some 8⟩], quote := "Has, at the time of retirement, a life-threatening" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/i", some 8⟩, rules := [{ kind := .definition, who := "life-threatening affliction or other critical medical condition", what := "condition severe enough to limit probable life expectancy to under 2 years", quote := "means a medical condition so severe as to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "listed medical condition", what := "prima facie evidence of life-threatening affliction or critical medical condition", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/A", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/B", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/C", some 12⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/D", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/E", some 14⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/F", some 15⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/H", some 17⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/I", some 18⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/J", some 19⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/K", some 20⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/L", some 21⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/M", some 22⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/N", some 23⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/O", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/P", some 25⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/Q", some 26⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/R", some 27⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/S", some 28⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/T", some 29⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/U", some 30⟩], quote := "is prima facie evidence of a life threatening" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/J", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/K", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/L", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/M", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/N", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/O", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/P", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/Q", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/R", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/S", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/T", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/U", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/iii", some 31⟩, rules := [{ kind := .procedure, who := "annuitant", what := "certify condition by physician and send to OPM before election", when := "on or before election date", refs := [⟨UsLaw.Cfr.T5.«s339.102», "", none⟩], quote := "must be certified by a physician and sent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/iv", some 32⟩, rules := [{ kind := .duty, who := "OPM", what := "review certification to determine if unlisted condition is life-threatening/critical", cond := ["medical condition other than listed claimed"], refs := [⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii", some 9⟩], quote := "OPM will review the physician's certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/v", some 33⟩, rules := [{ kind := .effect, who := "medical documentation cost", what := "rests with employee or Member unless OPM exercises choice of physician", quote := "cost of providing medical documentation under this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s831_2208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "50 percent payable at retirement", exc := ["paragraph (c) applies"], when := "annuity commences after 1989-12-02 and before 1994-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.2204», "", none⟩], quote := "Fifty percent of the lump-sum credit is payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "50 percent payable with interest one year after retirement or next calendar year", exc := ["paragraph (c) applies"], when := "annuity commences after 1989-12-02 and before 1994-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.2208», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩], quote := "Fifty percent is payable, with interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "b", some 3⟩, rules := [{ kind := .effect, who := "deceased retiree's lump-sum credit", what := "paid under paragraph (a) schedule", cond := ["dies before final adjudication"], when := "annuity commences after 1989-12-02 and before 1994-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "g", some 6⟩], quote := "lump-sum credit will be paid in accordance with the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "retiree meeting § 831.2207(c) conditions", what := "exempt from deferred payment schedule under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c", some 4⟩], quote := "exempt from the deferred payment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "exempt retiree", what := "waive exemption in writing to OPM on or before election date", exc := ["paragraph (c)(2)(ii) applies"], when := "on or before date of election", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "c/2/ii", some 8⟩], quote := "may waive that exemption by notifying OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "individual eligible under § 831.2203(h)(1)(i)(A)", what := "not permitted to waive exemption", when := "annuity commences after 1990-12-01", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/1/i/A", some 12⟩], quote := "does not apply to an individual whose annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "waiver under paragraph (c)(2)(i)", what := "cannot be revoked", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "c/2/i", some 7⟩], quote := "waiver under paragraph (c)(2)(i) of this section cannot be revoked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9] }

noncomputable def c_s831_2209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "a", some 0⟩, rules := [{ kind := .definition, who := "lump-sum credit", what := "excludes unreimbursed reductions under 5 U.S.C. 8344(a) and prior alternative annuity payments", scope := "§", refs := [⟨UsLaw.Cfr.T5.«s831.2209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.2209», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8344», "a", some 0⟩], quote := "“lump-sum credit” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "b", some 3⟩, rules := [{ kind := .permission, who := "annuitant eligible under subpart H and § 831.2203", what := "elect alternative form of annuity", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "", none⟩], quote := "may elect an alternative form of annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "c", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute redetermined annuity beginning rate by formula", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.2209», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.2209», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.2209», "c/2", some 8⟩], quote := "To compute the beginning rate of the redetermined annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "d", some 9⟩, rules := [{ kind := .effect, who := "redetermined annuity of non-electing annuitant", what := "reduced under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T5.«s831.2209», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.2209», "c/1/ii", some 7⟩], quote := "will be reduced in accordance with paragraph (c)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_2401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2401», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations supplement 22 U.S.C. chapter 34 regarding Peace Corps service credit", quote := "This subpart contains regulations of the Office" }] }],
    worded := [none] }

noncomputable def c_s831_2402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make service credit deposit for training periods before enrollment", quote := "Service credit deposits are not allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2402», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "make service credit deposits only for satisfactory volunteer and leader service", quote := "Service credit deposits can only be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2402», "c", some 2⟩, rules := [{ kind := .effect, who := "annuitant enrolling as volunteer or volunteer leader", what := "not deemed reemployed annuitant", quote := "Annuitants enrolling as a volunteer or volunteer leader are not deemed" },
        { kind := .effect, who := "service performed after CSRS or FERS retirement", what := "not creditable service for retirement purposes", quote := "is not creditable service for retirement purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_2403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2403», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or Member subject to CSRS", what := "make deposit for volunteer service by OPM form", quote := "may make a deposit for volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2403», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit for volunteer service", what := "based on stipend received or that would have been received", quote := "deposit is based upon the amount of the stipend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2403», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file deposit application with employing agency, Senate Secretary, or House Clerk", quote := "An application to make a deposit is filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2403», "d", some 3⟩, rules := [{ kind := .duty, who := "agency, Clerk of the House, or Secretary of the Senate", what := "submit application to OPM for processing", when := "upon receipt and review", quote := "will submit the application to OPM for processing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2403», "e", some 4⟩, rules := [{ kind := .effect, who := "interest on volunteer service deposit", what := "accrues from later of October 1, 1995 or 2 years after employment", when := "October 1, 1995 or 2 years after employment", quote := "Interest begins to accrue on deposits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2403», "f", some 5⟩, rules := [{ kind := .effect, who := "volunteer service deposit", what := "2-year interest-free grace period after federal employment", quote := "there is a 2-year interest-free grace period" },
        { kind := .effect, who := "volunteer service deposit interest", what := "accrued and compounded annually at variable rate after 2 years", when := "after 2-year grace period", quote := "interest is accrued and compounded annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_2404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2404», "a", some 0⟩, rules := [{ kind := .permission, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "pay additional interest due to its administrative error", quote := "may pay any additional interest due" },
        { kind := .permission, who := "OPM", what := "pay additional interest due to its administrative error", quote := "OPM may pay any additional interest due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2404», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "set procedures for administrative error claims", quote := "shall set their own procedures for employees" },
        { kind := .duty, who := "OPM", what := "set procedures for administrative error claims", quote := "OPM shall set its own procedures for claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2404», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "determine if its administrative error increased deposit interest", quote := "shall determine if administrative error on its part" },
        { kind := .duty, who := "OPM", what := "determine if its administrative error increased deposit interest", quote := "OPM shall determine if administrative error on its part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2404», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM final determination on administrative error", what := "not subject to 5 U.S.C. 8461(e) due process procedures", refs := [⟨UsLaw.Usc.T5.«s8461», "e", some 4⟩], quote := "not subject to the due process procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_2501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2501», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations supplement 42 U.S.C. chapter 66 regarding VISTA service credit", quote := "This subpart contains regulations of the Office" }] }],
    worded := [none] }

noncomputable def c_s831_2502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make service credit deposit for training periods before enrollment", quote := "Service credit deposits are not allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2502», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "make service credit deposits only for satisfactory volunteer service", quote := "Service credit deposits can only be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2502», "c", some 2⟩, rules := [{ kind := .effect, who := "annuitant enrolling as VISTA volunteer", what := "not deemed reemployed annuitant", quote := "Annuitants enrolling as VISTA volunteers are not deemed" },
        { kind := .effect, who := "volunteer service performed after CSRS or FERS retirement", what := "not creditable service for retirement purposes", quote := "is not creditable serviced for retirement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2502», "d", some 3⟩, rules := [{ kind := .effect, who := "training period prior to actual enrollment", what := "not allowable for retirement credit", quote := "Retirement credit is not allowable for training" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_2503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or Member subject to CSRS", what := "make deposit for volunteer service by OPM form", quote := "may make a deposit for volunteer service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit for volunteer service", what := "based on stipend received or that would have been received", quote := "deposit is based upon the amount of the stipend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file deposit application with agency, Senate Secretary, or House Clerk", quote := "An application to make a deposit is filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "d", some 3⟩, rules := [{ kind := .duty, who := "agency, Clerk of the House, or Secretary of the Senate", what := "submit application to OPM for processing", when := "upon receipt and review", quote := "will submit the application to OPM for processing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "e", some 4⟩, rules := [{ kind := .effect, who := "interest on volunteer service deposit", what := "accrues from later of October 1, 1995 or 2 years after employment", when := "October 1, 1995 or 2 years after employment", quote := "Interest begins to accrue on deposits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "f", some 5⟩, rules := [{ kind := .effect, who := "VISTA volunteer service deposit", what := "2-year interest-free grace period after federal employment", quote := "there is a 2-year interest-free grace period" },
        { kind := .effect, who := "VISTA volunteer service deposit interest", what := "accrued and compounded annually at variable rate after 2 years", when := "after 2-year grace period", quote := "interest is accrued and compounded annually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "g", some 6⟩, rules := [{ kind := .duty, who := "volunteer choosing educational award", what := "pay deposit based on stipend for service credit", quote := "deposit is required in order to obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s831_2504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2504», "a", some 0⟩, rules := [{ kind := .permission, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "pay additional interest due to administrative error", quote := "may pay any additional interest due" },
        { kind := .permission, who := "OPM", what := "pay additional interest due to administrative error", refs := [⟨UsLaw.Cfr.T5.«s831.2504», "a", some 0⟩], quote := "OPM may pay any additional interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2504», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "set own procedures for administrative error claims", quote := "shall set their own procedures" },
        { kind := .duty, who := "OPM", what := "set own procedures for administrative error claims", quote := "OPM shall set its own procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2504», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "determine if administrative error increased interest due", quote := "shall determine if administrative error on" },
        { kind := .duty, who := "OPM", what := "determine if administrative error increased interest due", quote := "OPM shall determine if administrative error" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2504», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM's final determination", what := "not subject to 5 USC 8461(e) due process procedures", refs := [⟨UsLaw.Usc.T5.«s8461», "e", some 4⟩], quote := "not subject to the due process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "a", some 0⟩, rules := [{ kind := .effect, who := "active military service", what := "included in annuity computation", refs := [⟨UsLaw.Cfr.T5.«s831.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.301», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.301», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "post-1956 military service", what := "included in annuity computation without deposit", cond := ["individual not entitled to Social Security benefits"], refs := [⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "post-1956 military service", what := "included in annuity computation", cond := ["deposit completed or annuity reduced under 831.303(d)"], refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "" },
        { kind := .effect, who := "post-1956 military service", what := "excluded from credit upon Social Security benefit entitlement", cond := ["deposit not completed and annuity not reduced"], refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "" },
        { kind := .effect, who := "post-1956 military service", what := "included in annuity computation", cond := ["deposit completed or annuity reduced under 831.303(d)"], refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "elect to waive military retired pay for annuity credit", quote := "" },
        { kind := .permission, who := "applicant for disability retirement", what := "elect to waive retired pay and VA compensation", quote := "" },
        { kind := .effect, who := "survivor annuity", what := "includes military service credit unless widow(er) elects otherwise", exc := ["written election to contrary filed"], refs := [⟨UsLaw.Usc.T5.«s8332», "c/2", some 27⟩], quote := "" },
        { kind := .definition, who := "survivor benefits under retirement system for uniformed services", what := "survivor benefits before offsets except Social Security title II", quote := "" },
        { kind := .duty, who := "OPM", what := "reduce CSRS survivor annuity by military survivor benefit", quote := "" },
        { kind := .permission, who := "widow(er) or former spouse", what := "elect exclusion within 30 days after first payment", refs := [⟨UsLaw.Cfr.T5.«s831.301», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "b/3", some 10⟩, rules := [{ kind := .other, who := "deposit", what := "7 percent of basic pay under 37 U.S.C. 204 plus interest", refs := [⟨UsLaw.Usc.T37.«s204», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "d/4", some 18⟩, rules := [{ kind := .duty, who := "widow(er) or former spouse", what := "apply in writing to OPM for military service credit", when := "employee died before April 25 1987", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 8, some 9, some 10, some 18] }

noncomputable def c_s831_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.302», "a", some 0⟩, rules := [{ kind := .effect, who := "employee service", what := "increased by unused sick leave days under formal system", refs := [⟨UsLaw.Cfr.T5.«s831.302», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.302», "b", some 1⟩, rules := [{ kind := .definition, who := "immediate annuity", what := "annuity beginning not later than 1 month after separation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.302», "c", some 2⟩, rules := [{ kind := .definition, who := "formal leave system", what := "system provided by law or written rules specifying rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.302», "d", some 3⟩, rules := [{ kind := .effect, who := "total service", what := "increased by 1 day per 8 hours unused sick leave", amt := "1 day per 8 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.302», "e", some 4⟩, rules := [{ kind := .effect, who := "unused sick leave credit", what := "computed as though no change between full and part-time", when := "tour changed within 180 days before retirement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "a", some 0⟩, rules := [{ kind := .effect, who := "employee or Member", what := "include civilian service in determining length of service", cond := ["service before Oct 1 1982", "deductions not taken"], refs := [⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩], quote := "shall be included in determining length of service" },
        { kind := .effect, who := "employee, Member, or survivor", what := "reduce annuity by 10 percent of unpaid deposit", cond := ["employee does not elect deposit or elimination"], refs := [⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩], quote := "his or her annuity is reduced by 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee or Member", what := "include service in length of service computation", cond := ["eligible for CSRS annuity", "makes deposit or redeposit"], exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T5.«s831.303», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.303», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "b/2", some 3⟩, rules := [{ kind := .effect, who := "period of service", what := "treat distinct nondeduction or redeposit service periods as separate", quote := "are considered as separate full periods of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "c/1/i", some 6⟩, rules := [{ kind := .right, who := "employee or Member", what := "receive credit for pre-October 1 1990 service", cond := ["separation before Oct 28 2009", "annuity commences after Dec 1 1990"], quote := "will receive credit for that service in computing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "c/1/ii", some 7⟩, rules := [{ kind := .right, who := "employee or Member", what := "receive credit for pre-March 1 1991 service", cond := ["separation on or after Oct 28 2009"], quote := "will receive credit for that service in computing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "c/2", some 8⟩, rules := [{ kind := .effect, who := "retiree", what := "reduce monthly rate by redeposit owed divided by PVF", refs := [⟨UsLaw.Cfr.T5.«s831.303», "c/1", some 5⟩], quote := "will be reduced by an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "c/3", some 9⟩, rules := [{ kind := .definition, who := "present value factor", what := "meaning defined in section 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "the term “present value factor” has the same" },
        { kind := .definition, who := "time of retirement", what := "meaning defined in section 831.2202", refs := [⟨UsLaw.Cfr.T5.«s831.2202», "", none⟩], quote := "“time of retirement” has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/1/ii", some 13⟩, rules := [{ kind := .right, who := "employee or survivor", what := "receive credit for service without deposit payment", cond := ["affected by erroneous retirement coverage determination"], refs := [⟨UsLaw.Usc.T5.«s8411», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T5.«s8411», "f", some 37⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d/1/i", some 12⟩], quote := "will receive credit for the service without payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/2/i", some 15⟩, rules := [{ kind := .effect, who := "retiree", what := "reduce monthly annuity rate by CSRS deposit divided by PVF", refs := [⟨UsLaw.Cfr.T5.«s831.303», "d/1", some 11⟩], quote := "is reduced by an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/2/ii/A", some 17⟩, rules := [{ kind := .effect, who := "survivor", what := "reduce monthly annuity rate by CSRS deposit divided by PVF", refs := [⟨UsLaw.Cfr.T5.«s831.303», "d/1", some 11⟩], quote := "is reduced by an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/2/ii/B", some 18⟩, rules := [{ kind := .exemption, who := "survivor", what := "do not reduce annuity if employee annuity was reduced", refs := [⟨UsLaw.Cfr.T5.«s831.303», "d/2/i", some 15⟩], quote := "survivor annuity is not reduced if the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/3", some 19⟩, rules := [{ kind := .definition, who := "present value factor", what := "meaning defined in section 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "the term “present value factor” has the same" },
        { kind := .definition, who := "time of retirement", what := "meaning defined in section 831.2202", refs := [⟨UsLaw.Cfr.T5.«s831.2202», "", none⟩], quote := "“time of retirement” has the same meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 17, some 18, some 19] }

noncomputable def c_s831_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Basic pay", what := "compute at specified rates per month by study duration", amt := "$15, $20, $30", quote := "Basic pay is computed at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Cadet Nurse Corps service", what := "student or graduate nurse training under 1943 Act", quote := "Cadet Nurse Corps service means any student or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "a/3", some 3⟩, rules := [{ kind := .definition, who := "CSRS", what := "Civil Service Retirement System", quote := "CSRS means the Civil Service Retirement System." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "b", some 4⟩, rules := [{ kind := .right, who := "individual", what := "credit under CSRS for Cadet Nurse Corps service", cond := ["2+ years service", "applied by Jan 10 1988"], refs := [⟨UsLaw.Cfr.T5.«s831.304», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.304», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.304», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.304», "b/4", some 8⟩], quote := "is entitled to credit under CSRS if—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "b/2", some 6⟩, rules := [{ kind := .other, who := "individual", what := "submit application for service credit to OPM", when := "no later than January 10, 1988", quote := "submits an application for service credit to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "b/4", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "ensure deposits physically in agency possession before retirement separation", quote := "deposits must be physically in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "c", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "determine creditability, compute deposit, and advise agency and employee", refs := [⟨UsLaw.Usc.T5.«s8334», "e/2", some 20⟩, ⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩], quote := "OPM will determine whether all conditions for creditability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "d/1", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "establish deposit account, payment schedule, and record payments", quote := "employing agency must establish a deposit account showing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "d/2", some 12⟩, rules := [{ kind := .duty, who := "employing agency", what := "accept installment payments if individual cannot pay lump sum", quote := "employing agency must accept installment payments (by" },
        { kind := .exemption, who := "employing agency", what := "not required to accept individual checks under $50", amt := "$50", quote := "not required to accept individual checks in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "d/3", some 13⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "elect to complete payment to employing agency in lump sum", cond := ["employee dies before completing deposit"], quote := "surviving spouse may elect to complete the payment" },
        { kind := .prohibition, who := "surviving spouse", what := "must not initiate an application for service credit", quote := "will not be able to initiate an application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "d/4", some 14⟩, rules := [{ kind := .duty, who := "employing agency", what := "remit payments immediately to OPM for Retirement Fund", quote := "Payments received by the employing agency must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "d/5", some 15⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit deposit documentation to OPM upon completion or closeout", quote := "employing agency must submit the documentation pertaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s831_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Service in a nonappropriated fund instrumentality", what := "service conducting specified recreation programs for armed forces personnel", quote := "Service in a nonappropriated fund instrumentality is any" },
        { kind := .prohibition, who := "individual", what := "must not receive credit for service in unlisted programs", quote := "Service is not creditable if it was performed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Certification by the head of a nonappropriated fund instrumentality", what := "certification by NPRC or another Federal agency holding records", quote := "Certification by the head of a nonappropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "a/3", some 3⟩, rules := [{ kind := .definition, who := "CSRS", what := "Civil Service Retirement System", quote := "CSRS means the Civil Service Retirement System." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "b", some 4⟩, rules := [{ kind := .right, who := "individual", what := "credit under CSRS for nonappropriated fund instrumentality service", cond := ["service June 19 1952-Dec 31 1965", "employed Nov 9 1986"], exc := ["period used for nonappropriated fund retirement plan"], refs := [⟨UsLaw.Cfr.T5.«s831.305», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.305», "b/2", some 6⟩], quote := "is entitled to credit under CSRS if—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "c", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "receive credit without making deposit", quote := "not necessary for an individual to make a" },
        { kind := .effect, who := "individual", what := "reduce annuity by 10 percent of unpaid deposit amount", cond := ["individual does not elect deposit"], refs := [⟨UsLaw.Usc.T5.«s8334», "e/2", some 20⟩, ⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩], quote := "his or her annuity is reduced by 10" },
        { kind := .effect, who := "OPM", what := "deem deposit made for computing alternative annuity", cond := ["employee elects alternative annuity and elects deposit"], quote := "OPM will deem the deposit to be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "d", some 8⟩, rules := [{ kind := .effect, who := "service", what := "creditability determined under 5 CFR part 847 subpart H", quote := "may become creditable for retirement eligibility purposes under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "a", some 0⟩, rules := [{ kind := .definition, who := "Service as a National Guard technician", what := "service under 32 U.S.C. 709 before January 1 1969", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "Service as a National Guard technician is service" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System", quote := "CSRS means the Civil Service Retirement System." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "credit under CSRS for pre-1969 National Guard technician service", cond := ["technician service prior to Jan 1 1969"], refs := [⟨UsLaw.Cfr.T5.«s831.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.306», "b/3", some 4⟩], quote := "is entitled to credit under CSRS if—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "c/1", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "determine creditability, compute deposit, and send notice of payment", refs := [⟨UsLaw.Cfr.T5.«s831.306», "b", some 1⟩], quote := "OPM will determine whether all conditions for creditability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "c/2", some 7⟩, rules := [{ kind := .effect, who := "deposit", what := "compute based on basic pay deduction percentage plus 3 percent interest", refs := [⟨UsLaw.Usc.T5.«s8334», "e/2", some 20⟩, ⟨UsLaw.Cfr.T5.«s831.306», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.306», "c/2/ii", some 9⟩], quote := "deposit will be computed based on—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "d", some 10⟩, rules := [{ kind := .permission, who := "Former Federal employees", what := "make deposit for pre-1969 National Guard technician service", cond := ["separated between Dec 31 1968 and Nov 6 1990"], refs := [⟨UsLaw.Cfr.T5.«s831.306», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s831.306», "d/1/ii", some 13⟩], quote := "Former Federal employees who were subject to CSRS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "d/1/i", some 12⟩, rules := [{ kind := .other, who := "Former Federal employees", what := "submit written service credit application to OPM", when := "before November 6, 1991", quote := "pre-1969 National Guard technician service to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "d/1/ii", some 13⟩, rules := [{ kind := .permission, who := "Individuals entitled to immediate annuity", what := "make deposit for pre-1969 National Guard technician service", cond := ["entitled to immediate annuity on Nov 6 1990"], refs := [⟨UsLaw.Cfr.T5.«s831.306», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s831.306», "d/2/ii", some 16⟩], quote := "Individuals who were entitled to receive an immediate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "d/2/i", some 15⟩, rules := [{ kind := .other, who := "Individuals entitled to immediate annuity", what := "submit written application for service credit to OPM", when := "before November 6, 1991", quote := "application for service credit to OPM before November" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "date of application", what := "first day of second month after OPM receives complete application", quote := "date of application” will be considered to be" },
        { kind := .effect, who := "complete application", what := "written request including employment dates and pay rates certification", quote := "individual's written request for pre-1969 National Guard" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "e/2/ii", some 23⟩, rules := [{ kind := .effect, who := "deposit", what := "compute with 3 percent interest to specified endpoints", refs := [⟨UsLaw.Usc.T5.«s8334», "e/2", some 20⟩, ⟨UsLaw.Cfr.T5.«s831.306», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T5.«s831.306», "e/2/ii/A", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.306», "e/2/ii/B", some 25⟩], quote := "deposit will be computed based on—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "e/2/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "e/2/ii/B", some 25⟩, rules := [{ kind := .duty, who := "OPM", what := "notify annuitants and survivors and provide proposed installment schedule", refs := [⟨UsLaw.Cfr.T5.«s831.306», "e/2/ii/A", some 24⟩], quote := "OPM will notify annuitants and survivors of" },
        { kind := .permission, who := "annuitant or survivor", what := "allow installments deducted from annuity or pay lump sum in 30 days", amt := "30 days", quote := "annuitant or survivor may allow the installments to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "e/3/iii", some 29⟩, rules := [{ kind := .effect, who := "increased annuity payments", what := "begin accruing first day of month after OPM receives complete application", quote := "Increased annuity payments will begin to accrue the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "e/3/iv", some 30⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct remaining installments from survivor annuitant benefits", cond := ["annuitant dies before completing deposit installments"], exc := ["survivor benefit only payable to children"], quote := "remaining installments will be deducted as established for" },
        { kind := .power, who := "OPM", what := "collect balance from lump-sum benefits or decedent's estate", cond := ["no survivor annuity payable"], quote := "OPM may collect the balance of the deposit" },
        { kind := .duty, who := "former employee", what := "pay deposit before final adjudication in installments of at least $50", amt := "$50", quote := "total deposit due must be completed before final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 22, some 23, some 24, some 25, some 29, some 30] }

noncomputable def c_s831_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.307», "", none⟩, rules := [{ kind := .effect, who := "Contract service", what := "include in computation or annuity title only under statutory or certified conditions", refs := [⟨UsLaw.Cfr.T5.«s831.307», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.307», "b", some 1⟩], quote := "Contract service with the United States will only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.307», "a", some 0⟩, rules := [{ kind := .effect, who := "Contract service", what := "include in computation if agency exercised explicit statutory appointment authority", quote := "employing agency exercised an explicit statutory authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.307», "b", some 1⟩, rules := [{ kind := .effect, who := "Contract service", what := "include in computation if agency head timely certifies intent and deposit paid", quote := "certifies that the agency intended that an individual" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.401», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "describe procedures for making, accepting, and paying voluntary contributions", quote := "This subpart describes the procedures that employees and" }] }],
    worded := [none] }

noncomputable def c_s831_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.402», "", none⟩, rules := [{ kind := .definition, who := "Applicant for retirement", what := "person eligible to retire under CSRS who filed application", quote := "Applicant for retirement means a person who is" },
        { kind := .definition, who := "Balance", what := "voluntary contributions plus earned interest less additional annuities paid", quote := "Balance means the amount of voluntary contributions deposited" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under 5 U.S.C. chapter 83", quote := "CSRS means the Civil Service Retirement System as" },
        { kind := .definition, who := "Eligible individual", what := "person eligible to make voluntary contributions under section 831.403", refs := [⟨UsLaw.Cfr.T5.«s831.403», "", none⟩], quote := "Eligible individual means a person eligible to make" },
        { kind := .definition, who := "Full retirement status", what := "status of phased retiree entitled to composite retirement annuity", quote := "Full retirement status means the status of a" },
        { kind := .definition, who := "Phased retiree", what := "retirement-eligible employee entering phased retirement and not in full retirement", refs := [⟨UsLaw.Cfr.T5.«s831.402», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.402», "2", some 1⟩], quote := "Phased retiree means a retirement-eligible employee who—" },
        { kind := .definition, who := "Voluntary contributions", what := "contributions to Retirement Fund under 5 U.S.C. 8343", refs := [⟨UsLaw.Usc.T5.«s8343», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.402», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.402», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "a", some 0⟩, rules := [{ kind := .permission, who := "employees, Members, or applicants for retirement", what := "make voluntary contributions", refs := [⟨UsLaw.Cfr.T5.«s831.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.403», "a/2", some 2⟩], quote := "Voluntary contributions may be made only by—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "must not accept voluntary contributions from individual with undeposited creditable civilian service", quote := "Voluntary contributions may not be accepted from an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "OPM", what := "must not accept voluntary contributions from individual who previously received refund", exc := ["reemployed subject to CSRS after break of >3 days"], quote := "Voluntary contributions may not be accepted from an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "c", some 6⟩, rules := [{ kind := .prohibition, who := "employee or Member covered by FERS", what := "must not open voluntary contributions account or make additional contributions", quote := "covered by the Federal Employees Retirement System (FERS)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s831_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible individual", what := "apply on OPM form before making voluntary contributions", quote := "eligible individual must first apply on a form" },
        { kind := .duty, who := "OPM", what := "establish voluntary contribution account and notify eligible individual", quote := "OPM will establish a voluntary contribution account for" },
        { kind := .prohibition, who := "eligible individual", what := "must not make voluntary contributions until notified by OPM", quote := "eligible individual may not make voluntary contributions until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.404», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible individual", what := "forward voluntary contributions to OPM at designated address", refs := [⟨UsLaw.Cfr.T5.«s831.404», "a", some 0⟩], quote := "eligible individual may forward voluntary contributions to the" },
        { kind := .procedure, who := "voluntary contributions", what := "must be in amounts of $25 or multiples by money instrument", amt := "$25", quote := "Voluntary contributions must be in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.404», "c", some 2⟩, rules := [{ kind := .effect, who := "voluntary contributions", what := "total may not exceed 10 percent of aggregate basic pay", quote := "may not exceed, as of the date any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.404», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Employees", what := "remain responsible for not exceeding 10 percent limit", quote := "Employees are responsible for not exceeding the 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.404», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "check whether 10 percent limit has been exceeded upon retirement/withdrawal", quote := "OPM will check to determine whether the 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.404», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "refund without interest any amount exceeding 10 percent limit", quote := "OPM will refund without interest any amount that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "a", some 0⟩, rules := [{ kind := .effect, who := "interest on voluntary contributions", what := "compute under section 831.105", refs := [⟨UsLaw.Cfr.T5.«s831.105», "", none⟩], quote := "Interest on voluntary contributions is computed under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "b", some 1⟩, rules := [{ kind := .effect, who := "voluntary contributions", what := "begin earning interest on date deposited by OPM", quote := "begin to earn interest on the date deposited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "c", some 2⟩, rules := [{ kind := .effect, who := "voluntary contributions", what := "stop earning interest on earliest of withdrawal, separation, or transfer", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T5.«s831.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.405», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.405», "d", some 6⟩], quote := "stop earning interest on the earliest of—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "d", some 6⟩, rules := [{ kind := .effect, who := "voluntary contributions", what := "stop earning interest on earlier of death or deferred annuity date", cond := ["separates with deferred annuity and dies or purchases annuity"], refs := [⟨UsLaw.Cfr.T5.«s831.405», "d/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.405», "d/2", some 8⟩], quote := "stop earning interest on the earlier of—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.406», "a", some 0⟩, rules := [{ kind := .permission, who := "person who made voluntary contributions", what := "withdraw balance while employee, Member, or separated", exc := ["additional annuity payments already received"], quote := "may withdraw the balance while still" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.406», "b/1", some 2⟩, rules := [{ kind := .right, who := "person entitled under 5 USC 8342(c)", what := "receive balance of voluntary contribution account", when := "death of employee or Member", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩], quote := "is entitled to payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.406», "b/2", some 3⟩, rules := [{ kind := .right, who := "person entitled under 5 USC 8342(c)", what := "receive balance of voluntary contribution account", when := "death of separated unretired employee/Member", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩], quote := "separated employee or Member who has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.406», "b/3", some 4⟩, rules := [{ kind := .right, who := "person entitled under 5 USC 8342(c)", what := "receive balance of voluntary contribution account", exc := ["survivor benefit payable under § 831.407"], when := "death of retiree", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s831.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.406», "b/4", some 5⟩, rules := [{ kind := .right, who := "person entitled under 5 USC 8342(c)", what := "receive balance of voluntary contribution account", when := "death of voluntary contribution survivor annuitant", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩], quote := "person receiving a survivor annuity based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "a/1", some 1⟩, rules := [{ kind := .permission, who := "retiree", what := "purchase additional annuity without survivor benefit", when := "time of retirement", quote := "use the balance of a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "a/2", some 2⟩, rules := [{ kind := .permission, who := "retiree", what := "purchase reduced annuity with half to named survivor", when := "time of retirement", quote := "Reduced annuity payable during the life" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "b", some 3⟩, rules := [{ kind := .permission, who := "retiree", what := "designate any natural person as survivor", refs := [⟨UsLaw.Cfr.T5.«s831.407», "a/2", some 2⟩], quote := "Any natural person may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "c", some 4⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "$7/yr + $0.20/yr over age 55 per $100", cond := ["applicant elects annuity without survivor benefit"], amt := "$7 per year plus 20 cents per $100", quote := "purchases an additional annuity at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/1", some 6⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 90 percent", cond := ["applicant elects survivor annuity", "survivor same age, older, or <5 yrs younger"], amt := "90%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Ninety percent of such amount if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/2", some 7⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 85 percent", cond := ["applicant elects survivor annuity", "survivor 5 to <10 yrs younger"], amt := "85%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Eighty-five percent if the named person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/3", some 8⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 80 percent", cond := ["applicant elects survivor annuity", "survivor 10 to <15 yrs younger"], amt := "80%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Eighty percent if the named person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/4", some 9⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 75 percent", cond := ["applicant elects survivor annuity", "survivor 15 to <20 yrs younger"], amt := "75%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Seventy-five percent if the named person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/5", some 10⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 70 percent", cond := ["applicant elects survivor annuity", "survivor 20 to <25 yrs younger"], amt := "70%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Seventy percent if the named person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/6", some 11⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 65 percent", cond := ["applicant elects survivor annuity", "survivor 25 to <30 yrs younger"], amt := "65%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Sixty-five percent if the named person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/7", some 12⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 60 percent", cond := ["applicant elects survivor annuity", "survivor 30 or more years younger"], amt := "60%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Sixty percent if the named person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s831_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.501», "", none⟩, rules := [{ kind := .duty, who := "eligible employee or Member", what := "file retirement application with employing agency", quote := "must file a retirement application with his" },
        { kind := .duty, who := "eligible former employee or Member", what := "file retirement application with OPM", quote := "must file a retirement application with OPM" }] }],
    worded := [none] }

noncomputable def c_s831_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "a", some 0⟩, rules := [{ kind := .effect, who := "employee reaching age retirement requirements", what := "subject to automatic separation at end of month", quote := "subject to automatic separation at the end" },
        { kind := .duty, who := "department or agency", what := "notify employee of separation at least 60 days ahead", quote := "notify the employee of the automatic separation" },
        { kind := .prohibition, who := "department or agency", what := "separate employee without consent before notice month ends", cond := ["agency failed through error to give timely notice"], quote := "employee may not be separated without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "exempt LEO, firefighter, courier, CBPO until age 60", cond := ["public interest so requires"], quote := "may exempt a law enforcement officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation and Secretary of Defense", what := "exempt skilled air traffic controller until age 61", quote := "may exempt an air traffic controller" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩, rules := [{ kind := .duty, who := "department or agency head", what := "submit recommendation to OPM for over-age exemption", cond := ["agency lacks statutory exemption authority"], quote := "shall submit a recommendation to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "recommendation", what := "contain statement employee willing to remain in service", refs := [⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩], quote := "statement that the employee is willing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "recommendation", what := "contain factual statement retention is in public interest", refs := [⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩], quote := "statement of facts tending to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "recommendation", what := "specify exemption period not exceeding 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩], quote := "period for which the exemption is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d/1/iv", some 8⟩, rules := [{ kind := .procedure, who := "recommendation", what := "state reasons why retire-and-rehire is not used", refs := [⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩], quote := "reasons why the simpler method of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "recommendation", what := "be accompanied by employee fitness medical certificate", refs := [⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩], quote := "accompanied by a medical certificate showing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "e", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "approve exemption before automatic separation date", quote := "OPM may approve an exemption only" },
        { kind := .duty, who := "department or agency", what := "forward recommendation to OPM at least 30 days prior", refs := [⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩], quote := "forward the recommendation to OPM at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s831_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "a", some 0⟩, rules := [{ kind := .effect, who := "employee declining reasonable offer", what := "not entitled to involuntary separation retirement annuity", refs := [⟨UsLaw.Usc.T5.«s8336», "d/1", some 25⟩], quote := "not entitled to an annuity under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable offer", what := "must be made in writing", quote := "offer must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable offer", what := "requires employee to meet established qualifications", quote := "employee must meet established qualification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "reasonable offer", what := "requires position to be in employee's agency", quote := "In the employee's agency, including an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "reasonable offer", what := "requires position within commuting area", exc := ["geographic mobility is employment condition"], refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Within the employee's commuting area as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "reasonable offer", what := "requires same tenure and work schedule", quote := "Of the same tenure and work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "reasonable offer", what := "requires position not below two grades/levels equivalence", refs := [⟨UsLaw.Cfr.T5.«s536.103», "", none⟩], quote := "Not lower than the equivalent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain survivor benefits, qualification actions, and evidence", quote := "This subpart explains the annuity benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.601», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employees/Members retiring under survivor-election law", exc := ["§§ 831.682, 831.683, or children's survivor provisions"], refs := [⟨UsLaw.Cfr.T5.«s831.682», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.683», "", none⟩], quote := "only applies to employees and Members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.602», "a", some 0⟩, rules := [{ kind := .other, who := "part 838", what := "contains info on court-ordered former spouse survivor annuities", quote := "contains information about former spouses' entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.602», "b", some 1⟩, rules := [{ kind := .other, who := "subpart T", what := "contains info on entitlement to lump-sum death benefits", quote := "contains information about entitlement to lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.602», "c", some 2⟩, rules := [{ kind := .other, who := "parts 870, 871, 872, 873", what := "contain info on FEGLI coverage", quote := "contain information about coverage under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.602», "d", some 3⟩, rules := [{ kind := .other, who := "part 890", what := "contains info on FEHB coverage", quote := "contains information about coverage under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.602», "e", some 4⟩, rules := [{ kind := .other, who := "section 831.109", what := "contains info on survivor annuity administrative review rights", refs := [⟨UsLaw.Cfr.T5.«s831.109», "", none⟩], quote := "contains information about the administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.602», "f", some 5⟩, rules := [{ kind := .other, who := "subparts C and U", what := "contain info on survivor service credit deposits", quote := "contain information about service credit deposits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.603», "", none⟩, rules := [{ kind := .definition, who := "CSRS", what := "subchapter III of chapter 83 of title 5, USC", quote := "CSRS means subchapter III of chapter" },
        { kind := .definition, who := "Current spouse", what := "living spouse of employee, Member, or retiree at death", quote := "Current spouse means a living person" },
        { kind := .definition, who := "Current spouse annuity", what := "recurring CSRS benefit payable under § 831.642 to current spouse", refs := [⟨UsLaw.Cfr.T5.«s831.642», "", none⟩], quote := "Current spouse annuity means a recurring" },
        { kind := .definition, who := "Deposit", what := "deposit required by Civil Service Retirement Spouse Equity Act", quote := "Deposit means a deposit required by" },
        { kind := .definition, who := "First regular monthly payment", what := "first recurring regular annuity check after initial OPM adjudication", quote := "First regular monthly payment means the" },
        { kind := .definition, who := "Former spouse", what := "living former spouse married 9+ mos with 18+ mos CSRS", quote := "Former spouse means a living person" },
        { kind := .definition, who := "Former spouse annuity", what := "recurring CSRS benefit payable to former spouse after death", quote := "Former spouse annuity means a recurring" },
        { kind := .definition, who := "Fully reduced annuity", what := "CSRS payments with maximum allowable reduction for survivor annuity", quote := "Fully reduced annuity means the recurring" },
        { kind := .definition, who := "Insurable interest annuity", what := "recurring CSRS payments reduced for insurable interest survivor annuity", quote := "Insurable interest annuity means the recurring" },
        { kind := .definition, who := "Marriage", what := "marriage recognized under law of jurisdiction with most interest", quote := "Marriage means a marriage recognized in" },
        { kind := .definition, who := "Member", what := "Member of Congress", quote := "Member means a Member of Congress." },
        { kind := .definition, who := "Net annuity", what := "net annuity as defined in § 838.103", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "Net annuity means the net annuity" },
        { kind := .definition, who := "Partially reduced annuity", what := "CSRS payments reduced less than maximum for survivor annuity", quote := "Partially reduced annuity means the recurring" },
        { kind := .definition, who := "Present value factor", what := "funding amount required at commencement for lifetime $1/month annuity", quote := "Present value factor means the amount" },
        { kind := .definition, who := "Qualifying court order", what := "court order awarding former spouse annuity satisfying 5 USC 8341(h)", refs := [⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩], quote := "Qualifying court order means a court" },
        { kind := .definition, who := "Retiree", what := "former employee/Member receiving recurring CSRS payments for service", quote := "Retiree means a former employee or" },
        { kind := .definition, who := "Self-only annuity", what := "recurring unreduced CSRS payments with no survivor annuity", quote := "Self-only annuity means the recurring" },
        { kind := .definition, who := "Time of retirement", what := "effective commencing date for retired employee's/Member's annuity", quote := "Time of retirement means the effective" }] }],
    worded := [none] }

noncomputable def c_s831_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "a", some 0⟩, rules := [{ kind := .effect, who := "married employee or Member retiring under CSRS", what := "receive fully reduced annuity to provide current spouse annuity", exc := ["electing self-only/reduced annuity with consent or waiver"], refs := [⟨UsLaw.Cfr.T5.«s831.612», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.614», "", none⟩], quote := "will receive a fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "b", some 3⟩, rules := [{ kind := .effect, who := "qualifying court orders", what := "prevent current spouse annuity to extent necessary to comply", refs := [⟨UsLaw.Cfr.T5.«s831.614», "", none⟩], quote := "Qualifying court orders that award former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "c", some 4⟩, rules := [{ kind := .effect, who := "maximum rate of current spouse annuity", what := "55% of self-only annuity", cond := ["separation was on or after October 11, 1962"], amt := "55%", quote := "maximum rate of a current spouse" },
        { kind := .effect, who := "maximum rate of current spouse annuity", what := "50% of self-only annuity", cond := ["separation between September 30, 1956 and October 11, 1962"], amt := "50%", quote := "maximum rate of a current spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "d/1", some 6⟩, rules := [{ kind := .effect, who := "current spouse annuity reduction amount", what := "2.5% of first $3600 plus 10% of excess", cond := ["separation on/after Oct 11, 1962, or post-retirement spouse"], amt := "2.5% first $3600, 10% excess", refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩], quote := "equals 2 1/2 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "d/2", some 9⟩, rules := [{ kind := .effect, who := "current spouse annuity reduction amount", what := "2.5% of first $2400 plus 10% of excess", cond := ["retirement based on separation before October 11, 1962"], amt := "2.5% first $2400, 10% excess", quote := "equals 2 1/2 percent of the first $2400" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "a", some 0⟩, rules := [{ kind := .permission, who := "unmarried employee or Member retiring under CSRS", what := "elect fully or partially reduced annuity for former spouse", quote := "may elect a fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "b", some 1⟩, rules := [{ kind := .permission, who := "married employee or Member retiring under CSRS", what := "elect fully/partially reduced annuity for former spouse", cond := ["current spouse consents or consent is waived"], refs := [⟨UsLaw.Cfr.T5.«s831.614», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.618», "", none⟩], quote := "may elect a fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "c/1", some 3⟩, rules := [{ kind := .effect, who := "election under (a) or (b)", what := "void to extent it conflicts with qualifying court order", refs := [⟨UsLaw.Cfr.T5.«s831.612», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.612», "b", some 1⟩], quote := "void to the extent that it—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "c/2", some 4⟩, rules := [{ kind := .effect, who := "election under (a) or (b)", what := "void if total survivor annuities exceed 55% (or 50%)", amt := "55%", refs := [⟨UsLaw.Cfr.T5.«s831.612», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.612», "b", some 1⟩], quote := "Would cause the total of current" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "d", some 5⟩, rules := [{ kind := .effect, who := "annuity reduction for former spouse annuity", what := "terminates on first day after death, remarriage, or court term", exc := ["timely re-election or qualifying court order requires continuation"], refs := [⟨UsLaw.Cfr.T5.«s831.612», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.612», "d/2", some 7⟩], quote := "reduction in an annuity to provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "d/1", some 6⟩, rules := [{ kind := .permission, who := "retiree", what := "elect within 2 years to continue reduction for spouse", when := "within 2 years after death or remarriage", refs := [⟨UsLaw.Cfr.T5.«s831.612», "d", some 5⟩], quote := "retiree elects, within 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "d/2", some 7⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "continues if qualifying court order requires another former spouse annuity", refs := [⟨UsLaw.Cfr.T5.«s831.612», "d", some 5⟩], quote := "qualifying court order requires the retiree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "e", some 8⟩, rules := [{ kind := .effect, who := "maximum rate of former spouse annuity", what := "55% of self-only annuity", cond := ["separation was on or after October 11, 1962"], amt := "55%", refs := [⟨UsLaw.Cfr.T5.«s831.632», "", none⟩], quote := "maximum rate of a former spouse" },
        { kind := .effect, who := "maximum rate of former spouse annuity", what := "50% of self-only annuity", cond := ["separation between September 30, 1956 and October 11, 1962"], amt := "50%", refs := [⟨UsLaw.Cfr.T5.«s831.632», "", none⟩], quote := "maximum rate of a former spouse annuity under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "f/1", some 10⟩, rules := [{ kind := .effect, who := "former spouse reduction amount", what := "2.5% of first $3600 plus 10% of excess", cond := ["separation on/after Oct 11, 1962, or post-retirement divorce"], amt := "2.5% first $3600, 10% excess", refs := [⟨UsLaw.Cfr.T5.«s831.632», "", none⟩], quote := "equals 2 1/2 percent of the first $3600" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "f/2", some 13⟩, rules := [{ kind := .effect, who := "former spouse reduction amount", what := "2.5% of first $2400 plus 10% of excess", cond := ["retirement based on separation before October 11, 1962"], amt := "2.5% first $2400, 10% excess", quote := "equals 2 1/2 percent of the first $2400" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s831_613 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect an insurable interest annuity", cond := ["in good health", "applying for a non-disability annuity"], when := "at time of retirement", refs := [⟨UsLaw.Cfr.T5.«s831.611», "a", some 0⟩], quote := "may elect an insurable interest annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "b", some 1⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect an insurable interest annuity", cond := ["electing fully or partially reduced annuity"], quote := "may be elected by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employee or Member", what := "elect insurable interest annuity for current spouse", exc := ["spouse consented under § 831.611(a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s831.611», "a/1", some 1⟩], quote := "may not be made on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "consent under paragraph (c)(1)", what := "is cancelled", cond := ["retiree fails to qualify"], refs := [⟨UsLaw.Cfr.T5.«s831.613», "c/1", some 3⟩], quote := "is cancelled if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "consent under paragraph (c)(1)", what := "is cancelled", cond := ["retiree changes election under § 831.621"], refs := [⟨UsLaw.Cfr.T5.«s831.613», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.621», "", none⟩], quote := "is cancelled if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "consent under paragraph (c)(1)", what := "is cancelled", cond := ["retiree elects reduced annuity under § 831.685"], refs := [⟨UsLaw.Cfr.T5.«s831.613», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.685», "", none⟩], quote := "is cancelled if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/3", some 8⟩, rules := [{ kind := .effect, who := "election under § 831.622(b) or § 831.685", what := "is void", exc := ["spouse consents to the election"], refs := [⟨UsLaw.Cfr.T5.«s831.622», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.685», "", none⟩], quote := "is void unless the spouse consents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/4", some 9⟩, rules := [{ kind := .effect, who := "election of insurable interest annuity", what := "is cancelled", cond := ["retiree elects current spouse annuity"], refs := [⟨UsLaw.Cfr.T5.«s831.622», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.685», "", none⟩], quote := "is cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/5/i", some 11⟩, rules := [{ kind := .prohibition, who := "retiring employee or Member", what := "elect former spouse and insurable interest annuity", cond := ["benefiting same former spouse"], quote := "may not elect a fully reduced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/5/ii/A", some 13⟩, rules := [{ kind := .effect, who := "election of insurable interest annuity", what := "satisfies court order requirements", cond := ["benefit >= court-ordered benefit"], quote := "will satisfy the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/5/ii/B", some 14⟩, rules := [{ kind := .effect, who := "election of insurable interest annuity", what := "is void", cond := ["benefit < court-ordered benefit"], quote := "is void" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/5/iii", some 15⟩, rules := [{ kind := .effect, who := "election under § 831.632 to benefit former spouse", what := "is void", cond := ["retiree continues insurable interest annuity"], refs := [⟨UsLaw.Cfr.T5.«s831.632», "", none⟩], quote := "is void" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "d", some 16⟩, rules := [{ kind := .duty, who := "employee or Member", what := "indicate intention, submit health evidence, pay exam", quote := "must indicate the intention to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e", some 17⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect insurable interest annuity | only: for person with insurable interest", quote := "only for a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/i", some 19⟩, rules := [{ kind := .effect, who := "current spouse", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/ii", some 20⟩, rules := [{ kind := .effect, who := "current same-sex domestic partner", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/iii", some 21⟩, rules := [{ kind := .effect, who := "blood or adopted relative closer than cousins", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/iv", some 22⟩, rules := [{ kind := .effect, who := "former spouse", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/v", some 23⟩, rules := [{ kind := .effect, who := "former same-sex domestic partner", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/vi", some 24⟩, rules := [{ kind := .effect, who := "person engaged to or agreed partner", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/vii", some 25⟩, rules := [{ kind := .effect, who := "person living in common-law marriage relationship", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2", some 26⟩, rules := [{ kind := .definition, who := "same-sex domestic partner and domestic partnership", what := "person in domestic partnership meeting specified criteria", refs := [⟨UsLaw.Cfr.T5.«s831.613», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/ii", some 28⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/iii", some 29⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/iv", some 30⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/v", some 31⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/vi", some 32⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/vii", some 33⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/viii", some 34⟩], quote := "means a person in a domestic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/3", some 35⟩, rules := [{ kind := .duty, who := "employee or Member", what := "submit affidavits showing insurable interest", when := "insurable interest is not presumed", quote := "must submit affidavits from one or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/4", some 36⟩, rules := [{ kind := .duty, who := "employee or Member", what := "submit documentary evidence of date of birth", cond := ["required by OPM"], quote := "may be required to submit documentary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "f", some 37⟩, rules := [{ kind := .duty, who := "OPM", what := "notify employee of monthly annuity rates", when := "after receipt of required evidence", quote := "OPM will notify the employee or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "g", some 38⟩, rules := [{ kind := .effect, who := "annuity reduction and insurable interest rate", what := "computed based on self-only annuity computation", refs := [⟨UsLaw.Usc.T5.«s8339», "k/1", some 79⟩], quote := "each reduction is computed based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "h/1", some 40⟩, rules := [{ kind := .permission, who := "retiree", what := "convert insurable interest annuity to reduced annuity", exc := ["§ 831.612(d) applies"], when := "within 2 years after loss", refs := [⟨UsLaw.Cfr.T5.«s831.612», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩], quote := "may elect, within 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "h/2", some 41⟩, rules := [{ kind := .effect, who := "election under paragraph (h)(1)", what := "cancels consent required by paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s831.613», "h/1", some 40⟩, ⟨UsLaw.Cfr.T5.«s831.613», "c/1", some 3⟩], quote := "cancels any consent not to receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "h/3", some 42⟩, rules := [{ kind := .right, who := "beneficiary of insurable interest annuity", what := "elect to receive current spouse annuity", when := "within 2 years after loss", refs := [⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩], quote := "elect to receive a current spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "i", some 43⟩, rules := [{ kind := .prohibition, who := "retiree", what := "convert insurable interest annuity to former spouse", when := "upon death of current spouse", quote := "is not permitted to convert the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "j", some 44⟩, rules := [{ kind := .prohibition, who := "employee or Member", what := "name more than one beneficiary or contingent", quote := "may name only one natural person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "k/1", some 46⟩, rules := [{ kind := .effect, who := "election under this section", what := "is prospectively voided by § 831.631 election", cond := ["benefiting same person"], refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩], quote := "is prospectively voided by an election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "k/2/i", some 48⟩, rules := [{ kind := .permission, who := "retiree", what := "prospectively void election under this section", cond := ["spouse is not beneficiary"], when := "electing annuity under § 831.631", refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩], quote := "may prospectively void an election under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "k/2/ii", some 49⟩, rules := [{ kind := .duty, who := "retiree", what := "file voidance election simultaneously with § 831.631", refs := [⟨UsLaw.Cfr.T5.«s831.613», "k/2/i", some 48⟩, ⟨UsLaw.Cfr.T5.«s831.631», "", none⟩], quote := "must be filed at the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "k/3", some 50⟩, rules := [{ kind := .effect, who := "annuity reduction under this section", what := "terminates first day of month after death", when := "beneficiary dies", quote := "terminates on the first day of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 48, some 49, some 50] }

noncomputable def c_s831_614 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.614», "a", some 0⟩, rules := [{ kind := .prohibition, who := "married employee", what := "elect self-only or partially reduced annuity", exc := ["current spouse consents or OPM waives"], refs := [⟨UsLaw.Cfr.T5.«s831.618», "", none⟩], quote := "may not elect a self-only annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.614», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file spousal consent or waiver request", scope := "on form prescribed by OPM", quote := "must be filed on a form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.614», "c", some 2⟩, rules := [{ kind := .effect, who := "OPM form", what := "requires official certification of current spouse consent", quote := "will require that a notary public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.614», "d", some 3⟩, rules := [{ kind := .permission, who := "current spouse", what := "execute form before notary, authorized official, OPM", refs := [⟨UsLaw.Cfr.T5.«s831.614», "c", some 2⟩], quote := "may be executed before a notary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_616 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.616», "a", some 0⟩, rules := [{ kind := .effect, who := "reemployed retiree electing redetermined annuity", what := "is subject to §§ 831.611 through 831.622", when := "at time of redetermination", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.622», "", none⟩], quote := "is subject to §§ 831.611 through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.616», "b", some 1⟩, rules := [{ kind := .effect, who := "recovered disability retiree", what := "is subject to §§ 831.611 through 831.622", when := "retiring under § 8336 or 8338", refs := [⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8338», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.622», "", none⟩], quote := "is subject to §§ 831.611 through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.616», "c", some 2⟩, rules := [{ kind := .effect, who := "dropped retiree gaining new annuity right", what := "is subject to §§ 831.611 through 831.622", when := "retiring under new annuity right", refs := [⟨UsLaw.Usc.T5.«s8333», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.622», "", none⟩], quote := "is subject to §§ 831.611 through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_618 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "waive spousal consent requirement", cond := ["spouse's whereabouts cannot be determined"], refs := [⟨UsLaw.Cfr.T5.«s831.618», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.618», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.618», "a/2", some 2⟩], quote := "spousal consent requirement will be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "a/1", some 1⟩, rules := [{ kind := .effect, who := "judicial determination of unknown whereabouts", what := "accompanies waiver request", quote := "A judicial determination that the spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee or Member", what := "submit affidavits attesting inability to locate spouse", quote := "Affidavits by the employee or Member" },
        { kind := .duty, who := "OPM", what := "waive spousal consent for exceptional circumstances", cond := ["employee presents judicial determination finding criteria"], refs := [⟨UsLaw.Usc.T5.«s8339», "j/1", some 50⟩, ⟨UsLaw.Cfr.T5.«s831.618», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.618», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.618», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.618», "b/4", some 7⟩], quote := "spousal consent requirement will be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_619 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.619», "", none⟩, rules := [{ kind := .definition, who := "unmarried at the time of retirement", what := "unmarried on annuity accrual date", scope := "under this subpart", quote := "unmarried at the time of retirement" }] }],
    worded := [none] }

noncomputable def c_s831_621 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.621», "", none⟩, rules := [{ kind := .permission, who := "employee or Member", what := "name new survivor or change annuity election", when := "within 30 days of first payment", quote := "may name a new survivor or" }] }],
    worded := [none] }

noncomputable def c_s831_622 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.622», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee or Member", what := "revoke or change election or survivor", exc := ["5 USC 8339(j)/(k), §§ 831.682-685, or (b)"], when := "later than 30 days after payment", refs := [⟨UsLaw.Usc.T5.«s8339», "j", some 49⟩, ⟨UsLaw.Usc.T5.«s8339», "k", some 78⟩, ⟨UsLaw.Cfr.T5.«s831.682», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.684», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.685», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.622», "b/1", some 2⟩], quote := "may not revoke or change the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.622», "b/1", some 2⟩, rules := [{ kind := .permission, who := "retiree married at retirement", what := "elect current spouse annuity reduction", exc := ["§ 831.613 or paragraphs (b)(2)-(3) apply"], when := "within 18 months after retirement", refs := [⟨UsLaw.Cfr.T5.«s831.613», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.622», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.622», "b/3", some 4⟩], quote := "may elect, no later than 18" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.622», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay current spouse annuity under paragraph (b)(1)", cond := ["total exceeds maximum permitted under § 831.641"], refs := [⟨UsLaw.Cfr.T5.«s831.622», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.641», "", none⟩], quote := "cannot be paid if it will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.622», "b/3", some 4⟩, rules := [{ kind := .duty, who := "retiree", what := "pay deposit under § 831.662 plus interest", when := "no later than 18 months post-retirement", refs := [⟨UsLaw.Cfr.T5.«s831.622», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.662», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.105», "g", some 9⟩], quote := "must pay, in full, a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.622», "b/4", some 5⟩, rules := [{ kind := .effect, who := "18-month deposit deadline", what := "extended to 30 days after OPM notice", cond := ["OPM failed timely notice"], refs := [⟨UsLaw.Cfr.T5.«s831.622», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.622», "b/3", some 4⟩], quote := "will be extended to 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.622», "b/5", some 6⟩, rules := [{ kind := .effect, who := "election under paragraph (b)(1)", what := "cancels spousal consent under § 831.611", scope := "to extent of election", refs := [⟨UsLaw.Cfr.T5.«s831.622», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.611», "", none⟩], quote := "cancels any spousal consent under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.622», "b/6", some 7⟩, rules := [{ kind := .effect, who := "election under paragraph (b)(1)", what := "is void", exc := ["filed with OPM before retiree dies"], refs := [⟨UsLaw.Cfr.T5.«s831.622», "b/1", some 2⟩], quote := "is void unless it is filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.622», "b/7", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce former spouse annuity to maximum allowable", cond := ["election under (b)(1) exceeds maximum"], refs := [⟨UsLaw.Cfr.T5.«s831.622», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.641», "", none⟩], quote := "must be reduced to not exceed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_631 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "a/1", some 1⟩, rules := [{ kind := .permission, who := "unmarried retiree retired pre-May 7, 1985", what := "elect fully or partially reduced spouse annuity", when := "within 1 year after marriage", refs := [⟨UsLaw.Cfr.T5.«s831.631», "a", some 0⟩], quote := "may elect, within 1 year after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "a/2", some 2⟩, rules := [{ kind := .permission, who := "married retiree retired pre-May 7, 1985", what := "elect fully or partially reduced spouse annuity", when := "within 1 year after marriage", refs := [⟨UsLaw.Cfr.T5.«s831.631», "a", some 0⟩], quote := "may elect, within 1 year after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reduction under paragraph (a)(1) or (a)(2)", what := "commences first of month 1 year post-marriage", refs := [⟨UsLaw.Cfr.T5.«s831.631», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.631», "a/2", some 2⟩], quote := "commences on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/1", some 5⟩, rules := [{ kind := .permission, who := "retiree unmarried at retirement", what := "elect fully or partially reduced spouse annuity", when := "within 2 years after marriage", refs := [⟨UsLaw.Cfr.T5.«s831.631», "b", some 4⟩], quote := "may elect, within 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "retiree married at retirement", what := "elect fully or partially reduced spouse annuity", cond := ["conditions in (A), (B), or (C)"], when := "within 2 years after marriage", refs := [⟨UsLaw.Cfr.T5.«s831.631», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.631», "b/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.631», "b/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T5.«s831.631», "b/2/i/C", some 10⟩], quote := "may elect, within 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/2/ii", some 11⟩, rules := [{ kind := .permission, who := "retiree married at retirement", what := "elect partially reduced spouse annuity", cond := ["conditions in (A), (B), and (C)"], when := "within 2 years after marriage", refs := [⟨UsLaw.Cfr.T5.«s831.631», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.631», "b/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T5.«s831.631», "b/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.631», "b/2/ii/C", some 14⟩], quote := "may elect, within 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "retiree making election under this section", what := "deposit difference in paid annuity plus 6% interest", exc := ["paragraph (b)(3)(ii) or (b)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s831.631», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.631», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.631», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s831.631», "b/4/iii", some 21⟩, ⟨UsLaw.Cfr.T5.«s831.105», "", none⟩], quote := "must deposit an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/3/ii", some 17⟩, rules := [{ kind := .permission, who := "retiree", what := "make election without deposit", cond := ["election prospectively voids insurable interest election"], quote := "may be made without deposit, if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/4/i", some 19⟩, rules := [{ kind := .effect, who := "election under this section", what := "is irrevocable when received by OPM", quote := "is irrevocable when received by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/4/ii", some 20⟩, rules := [{ kind := .effect, who := "election under this section", what := "is effective when marriage duration requirements met", refs := [⟨UsLaw.Cfr.T5.«s831.642», "", none⟩], quote := "is effective when the marriage duration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/4/iii", some 21⟩, rules := [{ kind := .exemption, who := "retiree", what := "deposit under paragraph (b)(3) not required", cond := ["election does not become effective"], refs := [⟨UsLaw.Cfr.T5.«s831.631», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.631», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.631», "b/3/i", some 16⟩], quote := "no deposit under paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/4/iv", some 22⟩, rules := [{ kind := .duty, who := "OPM", what := "return deposit paid if election ineffective", refs := [⟨UsLaw.Cfr.T5.«s831.631», "b/3/i", some 16⟩, ⟨UsLaw.Usc.T5.«s8342», "", none⟩], quote := "amount paid will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/5", some 23⟩, rules := [{ kind := .effect, who := "annuity reduction for current spouse", what := "terminates month after marriage ends", exc := ["divorce election or court order requires"], refs := [⟨UsLaw.Cfr.T5.«s831.631», "b/5/i", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.631», "b/5/ii", some 25⟩], quote := "will terminate effective on the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "b/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "c/1", some 27⟩, rules := [{ kind := .effect, who := "qualifying court orders", what := "prevent payment of current spouse annuities", refs := [⟨UsLaw.Cfr.T5.«s831.641», "", none⟩], quote := "prevent payment of current spouse annuities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "c/2", some 28⟩, rules := [{ kind := .duty, who := "OPM", what := "accept election but pay excess only per § 831.641(c)", cond := ["total exceeds maximum under § 831.641"], refs := [⟨UsLaw.Cfr.T5.«s831.612», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.641», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.641», "c", some 2⟩], quote := "OPM will accept the election but" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.631», "d", some 29⟩, rules := [{ kind := .effect, who := "reduction to provide current spouse annuity", what := "", amt := "2.5% of first $3600 + 10% of remainder", quote := "equals 2 1/2 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s831_632 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "a/1", some 1⟩, rules := [{ kind := .permission, who := "retiree", what := "elect reduced annuity for former spouse", cond := ["retired on or after May 7, 1985", "marriage terminates after retirement"], exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T5.«s831.632», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.632», "c", some 13⟩], quote := "may elect in writing a fully reduced annuity" },
        { kind := .procedure, who := "retiree", what := "file election with OPM", when := "within 2 years after marriage terminates", refs := [⟨UsLaw.Cfr.T5.«s831.632», "a/1", some 1⟩], quote := "must be filed with OPM within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "a/2", some 2⟩, rules := [{ kind := .permission, who := "retiree", what := "elect reduced annuity for former spouse", cond := ["retired before May 7, 1985", "marriage terminated on or after May 7, 1985", "elected reduced annuity before May 7, 1985"], exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T5.«s831.632», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.632», "c", some 13⟩], quote := "may elect in writing a fully reduced annuity" },
        { kind := .procedure, who := "retiree", what := "file election with OPM", when := "within 2 years after marriage terminates", refs := [⟨UsLaw.Cfr.T5.«s831.632», "a/2", some 2⟩], quote := "must be filed with OPM within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "a/3", some 3⟩, rules := [{ kind := .permission, who := "retiree", what := "elect reduced annuity for former spouse", cond := ["retired May 7, 1985 to February 26, 1986", "marriage terminated before May 7, 1985"], exc := ["provided in paragraphs (b) and (c)"], when := "no later than February 27, 1988", refs := [⟨UsLaw.Cfr.T5.«s831.632», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.632», "c", some 13⟩], quote := "may elect in writing a fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "b/1", some 5⟩, rules := [{ kind := .effect, who := "qualifying court orders", what := "prevent payment of former spouse annuities", refs := [⟨UsLaw.Cfr.T5.«s831.641», "", none⟩], quote := "prevent payment of former spouse annuities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "b/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "retiree", what := "elect former spouse annuity smaller than court order", refs := [⟨UsLaw.Cfr.T5.«s831.632», "b/2", some 6⟩], quote := "Is smaller than the amount required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "b/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "retiree", what := "elect annuity causing total to exceed 55 percent of self-only annuity", cond := ["separation under CSRS on or after October 11, 1962"], refs := [⟨UsLaw.Cfr.T5.«s831.632», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.612», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.631», "", none⟩], quote := "exceed 55 percent of the rate" },
        { kind := .prohibition, who := "retiree", what := "elect annuity causing total to exceed 50 percent of self-only annuity", cond := ["separation under CSRS before October 11, 1962"], refs := [⟨UsLaw.Cfr.T5.«s831.632», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.612», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.631», "", none⟩], quote := "50 percent of the rate of the retiree's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "election", what := "is void", cond := ["current spouse does not consent", "spousal consent not waived by OPM"], refs := [⟨UsLaw.Cfr.T5.«s831.614», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.618», "", none⟩], quote := "An election under this section is void" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "election", what := "is void to extent inconsistent with designation or waiver at retirement", refs := [⟨UsLaw.Cfr.T5.«s831.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.611», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "b/3/iii", some 12⟩, rules := [{ kind := .effect, who := "election under paragraph (a)(2)", what := "is void to extent exceeding May 7, 1985 proportion", refs := [⟨UsLaw.Cfr.T5.«s831.632», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "c", some 13⟩, rules := [{ kind := .prohibition, who := "retiree", what := "elect under this section", exc := ["agrees to deposit difference with 6 percent interest"], refs := [⟨UsLaw.Cfr.T5.«s831.632», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.105», "", none⟩], quote := "election under this section is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "d", some 14⟩, rules := [{ kind := .effect, who := "reduction in annuity", what := "terminates on first day of month after death or remarriage", exc := ["retiree elects to continue reduction", "qualifying court order requires another annuity"], when := "on first day of month", refs := [⟨UsLaw.Cfr.T5.«s831.632», "d/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s831.632», "d/2", some 16⟩], quote := "Any reduction in an annuity to provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "d/1", some 15⟩, rules := [{ kind := .permission, who := "retiree", what := "elect to continue reduction for another or current spouse", when := "within 2 years after event causing loss", refs := [⟨UsLaw.Cfr.T5.«s831.632», "d", some 14⟩], quote := "elects, within 2 years after the event" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "d/2", some 16⟩, rules := [{ kind := .duty, who := "retiree", what := "provide another former spouse annuity", cond := ["qualifying court order requires"], refs := [⟨UsLaw.Cfr.T5.«s831.632», "d", some 14⟩], quote := "qualifying court order requires the retiree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "e/1", some 18⟩, rules := [{ kind := .effect, who := "reduction amount", what := "equals 2.5 percent of first $3600 plus 10 percent of excess", cond := ["separation on or after October 11, 1962, or post-retirement marriage"], amt := "$3600", refs := [⟨UsLaw.Cfr.T5.«s831.632», "e/1/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s831.632», "e/1/ii", some 20⟩], quote := "equals 2 1/2 percent of the first $3600" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.632», "e/2", some 21⟩, rules := [{ kind := .effect, who := "reduction amount", what := "equals 2.5 percent of first $2400 plus 10 percent of excess", cond := ["separation before October 11, 1962"], amt := "$2400", quote := "equals 2 1/2 percent of the first $2400" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s831_641 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.641», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum combined survivor annuities", what := "equals 55 percent of rate of self-only annuity", exc := ["provided in §§ 831.682 and 831.683", "separation before October 11, 1962"], refs := [⟨UsLaw.Cfr.T5.«s831.682», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.683», "", none⟩], quote := "equals 55 percent (or 50 percent" },
        { kind := .effect, who := "maximum combined survivor annuities", what := "equals 50 percent of rate of self-only annuity", cond := ["based on separation before October 11, 1962"], exc := ["provided in §§ 831.682 and 831.683"], refs := [⟨UsLaw.Cfr.T5.«s831.682», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.683», "", none⟩], quote := "50 percent if based on a separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.641», "b", some 1⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "may be divided into former spouse and current spouse annuities", exc := ["aggregate total exceeds maximum in paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s831.641», "a", some 0⟩], quote := "survivor annuity may be divided into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.641», "c", some 2⟩, rules := [{ kind := .right, who := "current spouse", what := "receive current spouse annuity or increase", cond := ["employee died in CSRS", "or continuously married", "or elected under § 831.631"], when := "upon termination of former spouse annuity", refs := [⟨UsLaw.Cfr.T5.«s831.641», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.641», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.641», "c/3", some 5⟩], quote := "current spouse will be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.641», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.641», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.641», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_642 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "a", some 0⟩, rules := [{ kind := .right, who := "surviving spouse", what := "qualify for current spouse annuity", cond := ["married at least 9 months", "or child born", "or accidental death"], refs := [⟨UsLaw.Cfr.T5.«s831.642», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.642», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.642», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.642», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.642», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.642», "d/1", some 7⟩], quote := "can qualify for a current spouse annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "b", some 4⟩, rules := [{ kind := .effect, who := "9-month marriage requirement", what := "includes aggregate time of all marriages between parties", refs := [⟨UsLaw.Cfr.T5.«s831.642», "a/1", some 1⟩], quote := "aggregate time of all marriages between" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "c", some 5⟩, rules := [{ kind := .effect, who := "child-born-of-the-marriage requirement", what := "includes any child born to the spouse and employee", refs := [⟨UsLaw.Cfr.T5.«s831.642», "a/2", some 2⟩], quote := "any child, including a posthumous child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "d/1", some 7⟩, rules := [{ kind := .definition, who := "accidental death", what := "results from homicide or violent external accidental bodily injuries", exc := ["caused by disease, infection, hernia, self-harm, or drugs"], refs := [⟨UsLaw.Cfr.T5.«s831.642», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.642», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s831.642», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.642», "d/1/iv", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.642», "d/1/v", some 12⟩], quote := "death is accidental if it results" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "d/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "d/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "d/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "d/2", some 13⟩, rules := [{ kind := .effect, who := "State judicial or administrative adjudication", what := "is conclusive evidence of whether death is accidental", quote := "conclusive evidence of whether a death" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.642», "d/3", some 14⟩, rules := [{ kind := .effect, who := "death certificate showing accident or homicide", what := "is prima facie evidence that death was accidental", quote := "prima facie evidence that the death" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s831_643 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.643», "a", some 0⟩, rules := [{ kind := .permission, who := "survivor", what := "file application for annuity", when := "within 30 years after death", quote := "file an application for annuity, personally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.643», "b", some 1⟩, rules := [{ kind := .permission, who := "former spouse", what := "file application claiming eligibility based on § 831.683", when := "between November 8, 1984 and May 7, 1989", refs := [⟨UsLaw.Cfr.T5.«s831.683», "", none⟩], quote := "file an application at any time between" },
        { kind := .effect, who := "first correspondence date", what := "treated as application date for timeliness and commencing date", cond := ["received within application period and former spouse is eligible"], refs := [⟨UsLaw.Cfr.T5.«s831.683», "", none⟩], quote := "treated as the application date for meeting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_644 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.644», "a/1", some 1⟩, rules := [{ kind := .effect, who := "current spouse annuity", what := "terminates on last day of month before remarriage", cond := ["recipient remarried before November 8, 1984 and before age 60"], quote := "terminates on the last day of the month before the recipient remarried before attaining age 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.644», "a/2", some 2⟩, rules := [{ kind := .effect, who := "current spouse annuity", what := "terminates on last day of month before remarriage", cond := ["recipient remarries on or after November 8, 1984 before age 55"], quote := "terminates on the last day of the month before the recipient remarries before attaining age 55" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.644», "b", some 3⟩, rules := [{ kind := .effect, who := "former spouse annuity or eligibility", what := "terminates on last day of month before remarriage before 55", quote := "terminates on the last day of the month before the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.644», "c", some 4⟩, rules := [{ kind := .effect, who := "current spouse annuity terminated by remarriage", what := "is reinstated on day remarriage terminates by death, annulment, or divorce", cond := ["spouse elects annuity", "and repays lump sum"], refs := [⟨UsLaw.Cfr.T5.«s831.644», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.644», "c/2", some 6⟩], quote := "annuity is reinstated on the day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.644», "c/1", some 5⟩, rules := [{ kind := .right, who := "surviving spouse", what := "elect reinstated annuity instead of other remarriage survivor benefit", refs := [⟨UsLaw.Cfr.T5.«s831.644», "c", some 4⟩], quote := "surviving spouse elects to receive this annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.644», "c/2", some 6⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "repay lump sum paid on termination of annuity", refs := [⟨UsLaw.Cfr.T5.«s831.644», "c", some 4⟩], quote := "Any lump sum paid on termination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.644», "d", some 7⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "have entitlement reinstated upon termination of remarriage by death or divorce", cond := ["terminated because of remarriage before age 55"], quote := "entitlement will not be reinstated upon termination" },
        { kind := .effect, who := "former spouse entitlement terminated by remarriage", what := "is not reinstated upon annulment", exc := ["decree states marriage without retroactive effect", "and entitlement based on PL 98-615"], refs := [⟨UsLaw.Cfr.T5.«s831.644», "d/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.644», "d/ii", some 9⟩], quote := "entitlement will not be reinstated upon annulment" },
        { kind := .effect, who := "deceased retiree", what := "deemed to have elected continued reduction for current spouse", cond := ["retiree remarried former spouse and dies"], exc := ["retiree requested in writing to terminate reduction"], quote := "retiree will be deemed to have elected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.644», "d/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.644», "d/ii", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_645 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.645», "a", some 0⟩, rules := [{ kind := .right, who := "surviving spouse", what := "have current spouse annuity reinstated", cond := ["elects reinstated annuity over other payments", "returns lump sum"], refs := [⟨UsLaw.Cfr.T5.«s831.645», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.645», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.644», "", none⟩], quote := "current spouse annuity cannot be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "elect reinstated annuity instead of other remarriage payments", refs := [⟨UsLaw.Cfr.T5.«s831.645», "a", some 0⟩], quote := "surviving spouse elects to receive the reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "return any lump sum paid on termination to Fund", refs := [⟨UsLaw.Cfr.T5.«s831.645», "a", some 0⟩], quote := "lump sum paid on termination of the annuity is returned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.645», "b", some 3⟩, rules := [{ kind := .right, who := "current spouse", what := "receive current spouse annuity under § 831.631", cond := ["elects current spouse annuity instead of other retirement payments"], refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩], quote := "entitled to a current spouse annuity based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.645», "c", some 4⟩, rules := [{ kind := .right, who := "former spouse", what := "receive former spouse annuity", cond := ["elects former spouse annuity instead of other retirement payments"], refs := [⟨UsLaw.Cfr.T5.«s831.632», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.682», "", none⟩], quote := "entitled to a former spouse annuity based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.645», "d", some 5⟩, rules := [{ kind := .definition, who := "any other retirement system for Government employees", what := "excludes military Survivor Benefit Payments and social security benefits", quote := "does not include Survivor Benefit Payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_651 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.651», "a", some 0⟩, rules := [{ kind := .effect, who := "survivor annuities under CSRS", what := "begin to accrue on day after death", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s831.651», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.651», "b/2", some 5⟩], quote := "begin to accrue on the day after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.651», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.651», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "current spouse annuity", what := "begins to accrue upon attainment of age 50", cond := ["deferred until age 50 under 1948 Amendments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.651», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "current spouse annuity", what := "begins to accrue upon receipt of claim", cond := ["authorized by section 2 of 1958 Amendments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.651», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.651», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "former spouse annuity under § 831.683", what := "begins on later of day after death or first day of second month", refs := [⟨UsLaw.Cfr.T5.«s831.683», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.651», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "court-ordered former spouse annuity", what := "begins on later of day after death or first day of second month", refs := [⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Cfr.T5.«s838.721», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.651», "c", some 8⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "terminates at end of month preceding death or terminating event", quote := "terminates at the end of the month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.651», "d", some 9⟩, rules := [{ kind := .effect, who := "current spouse annuity terminated other than by death", what := "may be restored under 5 U.S.C. 8341(e)(2) and (g)", refs := [⟨UsLaw.Usc.T5.«s8341», "e/2", some 33⟩, ⟨UsLaw.Usc.T5.«s8341», "g", some 54⟩], quote := "may be restored under conditions defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.651», "e", some 10⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "accrues on daily basis at one-thirtieth of monthly rate", quote := "accrues on a daily basis, one-thirtieth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.651», "f", some 11⟩, rules := [{ kind := .effect, who := "initial cost-of-living increases", what := "prorated under 5 U.S.C. 8340(c)", refs := [⟨UsLaw.Usc.T5.«s8340», "c", some 4⟩], quote := "Initial cost-of-living increases on current and former" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s831_661 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.661», "a", some 0⟩, rules := [{ kind := .effect, who := "required election deposits", what := "are not overpayments and not subject to waiver", refs := [⟨UsLaw.Cfr.T5.«s831.622», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.631», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.682», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.684», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.685», "", none⟩], quote := "not annuity overpayments and their collection" },
        { kind := .right, who := "retiree", what := "have deposit amount reconsidered to determine correct computation", refs := [⟨UsLaw.Cfr.T5.«s831.622», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.631», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.682», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.684», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.685», "", none⟩], quote := "subject to reconsideration only to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.661», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_662 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.662», "", none⟩, rules := [{ kind := .effect, who := "deposit required under § 831.622 or § 831.685", what := "equals monthly differences plus 24.5 percent of increase in base", refs := [⟨UsLaw.Cfr.T5.«s831.622», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.685», "", none⟩], quote := "amount of the deposit required under" }] }],
    worded := [none] }

noncomputable def c_s831_663 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.663», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to retirees required to pay deposits not paid before October 1993", refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.663», "d", some 3⟩], quote := "applies to all retirees who are required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.663», "b", some 1⟩, rules := [{ kind := .duty, who := "retiree described in paragraph (a)", what := "undergo permanent annuity reduction computed under paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s831.663», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.663», "d", some 3⟩], quote := "must have a permanent annuity reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.663», "c", some 2⟩, rules := [{ kind := .effect, who := "reduction under this section", what := "commences on same date as reduction under § 831.631 or § 831.632", refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩], quote := "commences on the same date as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.663», "d", some 3⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "equals lesser of deposit divided by present value factor or 25 percent", refs := [⟨UsLaw.Cfr.T5.«s831.663», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.663», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.663», "d/2", some 5⟩], quote := "equal to the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.663», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.663», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.663», "e/1", some 7⟩, rules := [{ kind := .effect, who := "reduction under this section", what := "terminates on date retiree dies", quote := "terminates on the date that the retiree dies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.663», "e/2", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "increase original reduction by cost-of-living adjustments upon reinstatement", refs := [⟨UsLaw.Cfr.T5.«s831.663», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "OPM will increase the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s831_664 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.664», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to retirees partially paying survivor election deposits before October 1993", refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.682», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.684», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.664», "d", some 3⟩], quote := "applies to all retirees who are required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.664», "b", some 1⟩, rules := [{ kind := .duty, who := "retiree described in paragraph (a)", what := "undergo permanent annuity reduction computed under paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s831.664», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.664», "d", some 3⟩], quote := "must have a permanent annuity reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.664», "c", some 2⟩, rules := [{ kind := .effect, who := "reduction under this section", what := "commences on October 1, 1993", quote := "commences on October 1, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.664», "d", some 3⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "equals lesser of remaining balance divided by factor or 25 percent", amt := "25%", refs := [⟨UsLaw.Cfr.T5.«s831.664», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.664», "d/2", some 5⟩], quote := "equal to the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.664», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.664», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.664», "e/1", some 7⟩, rules := [{ kind := .effect, who := "reduction under this section", what := "terminates on date retiree dies", quote := "terminates on the date that the retiree dies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.664», "e/2", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "increase original reduction by cost-of-living adjustments upon reinstatement", refs := [⟨UsLaw.Cfr.T5.«s831.664», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "OPM will increase the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s831_665 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.665», "a", some 0⟩, rules := [{ kind := .effect, who := "deposit under § 831.682 or § 831.684", what := "collected by offset from annuity at 25 percent of net", cond := ["retiree fails to pay within 60 days of notice"], amt := "25%", refs := [⟨UsLaw.Cfr.T5.«s831.682», "e", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.684», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "deposit will be collected by offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.665», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit under § 831.631 or § 831.632", what := "collected by offset from annuity at 25 percent of net", cond := ["retiree fails to pay within 2 years after event"], amt := "25%", refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "deposit will be collected by offset from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.665», "c", some 2⟩, rules := [{ kind := .effect, who := "deposit required under §§ 831.631, 831.632, 831.682, or 831.684", what := "collected from survivor annuity before any survivor payments", cond := ["retiree dies before deposit is fully made"], refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.682», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.684», "", none⟩], quote := "collected from the survivor annuity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_671 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "a/1", some 1⟩, rules := [{ kind := .effect, who := "judicial determination of parentage", what := "conclusively establishes paternity of child", quote := "conclusively establishes the paternity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "a/2", some 2⟩, rules := [{ kind := .effect, who := "child born to wife", what := "presumed child of husband; rebutted only by clear and convincing evidence", exc := ["clear and convincing evidence shows otherwise"], refs := [⟨UsLaw.Cfr.T5.«s831.671», "a/1", some 1⟩], quote := "presumed to be the child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "a/3", some 3⟩, rules := [{ kind := .effect, who := "paternity", what := "determined by preponderance of credible evidence", exc := ["established under paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T5.«s831.671», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.671», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "c/2", some 30⟩], quote := "determined by a preponderance of the credible evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "adopted child", what := "child adopted by employee or retiree before death", refs := [⟨UsLaw.Cfr.T5.«s831.671», "b/1", some 5⟩], quote := "adopted by the employee or retiree before the death" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "adopted child", what := "child lived with employee, petition filed, adopted by surviving spouse", refs := [⟨UsLaw.Cfr.T5.«s831.671», "b/1", some 5⟩], quote := "lived with the employee or retiree and for whom" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "b/2", some 8⟩, rules := [{ kind := .effect, who := "copy of judicial decree of adoption", what := "only acceptable evidence to prove adoption status under paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T5.«s831.671», "b/1/i", some 6⟩], quote := "only acceptable evidence to prove status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "b/3", some 9⟩, rules := [{ kind := .effect, who := "copies of petition and decree", what := "only acceptable evidence to prove adoption status under paragraph (b)(1)(ii)", refs := [⟨UsLaw.Cfr.T5.«s831.671», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.671», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.671», "b/3/ii", some 11⟩], quote := "only acceptable evidence to prove status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "c", some 12⟩, rules := [{ kind := .right, who := "child", what := "eligible for survivor annuity benefits only if dependent at death", quote := "must have been dependent on the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/1/i", some 15⟩, rules := [{ kind := .effect, who := "legitimate child", what := "presumed to have been dependent on deceased employee or retiree", refs := [⟨UsLaw.Cfr.T5.«s831.671», "d/1", some 14⟩], quote := "presumed to have been dependent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/1/ii", some 16⟩, rules := [{ kind := .effect, who := "adopted child", what := "presumed to have been dependent on deceased employee or retiree", refs := [⟨UsLaw.Cfr.T5.«s831.671», "d/1", some 14⟩], quote := "An adopted child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/1/iii", some 17⟩, rules := [{ kind := .effect, who := "stepchild or recognized natural child", what := "presumed dependent if lived in regular parent-child relationship at death", refs := [⟨UsLaw.Cfr.T5.«s831.671», "d/1", some 14⟩], quote := "lived with the employee or retiree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/1/iv", some 18⟩, rules := [{ kind := .effect, who := "recognized natural child", what := "presumed dependent if judicial determination of support was obtained", refs := [⟨UsLaw.Cfr.T5.«s831.671», "d/1", some 14⟩], quote := "judicial determination of support was obtained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/1/v", some 19⟩, rules := [{ kind := .effect, who := "recognized natural child", what := "presumed dependent if employee made regular and substantial support contributions", refs := [⟨UsLaw.Cfr.T5.«s831.671», "d/1", some 14⟩], quote := "regular and substantial contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "may be required to provide multiple proofs of regular and substantial support", refs := [⟨UsLaw.Cfr.T5.«s831.671», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s831.671», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T5.«s831.671», "d/2/iii", some 23⟩, ⟨UsLaw.Cfr.T5.«s831.671», "d/2/iv", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.671», "d/2/v", some 25⟩, ⟨UsLaw.Cfr.T5.«s831.671», "d/2/vi", some 26⟩], quote := "More than one of the following proofs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/2/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/3/i", some 28⟩, rules := [{ kind := .power, who := "OPM", what := "may deny survivor benefits if employee did not recognize claimant", refs := [⟨UsLaw.Cfr.T5.«s831.671», "d/3", some 27⟩], quote := "did not recognize the claimant as his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "d/3/ii", some 29⟩, rules := [{ kind := .power, who := "OPM", what := "may deny survivor benefits if evidence casts doubt upon parentage", refs := [⟨UsLaw.Cfr.T5.«s831.671», "d/3", some 27⟩], quote := "casts doubt upon the parentage" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s831_672 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "a/1", some 1⟩, rules := [{ kind := .right, who := "child age 18 to 22", what := "eligible for annuity as full-time student if meeting under-18 requirements", quote := "meet all other requirements applicable to qualify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "must receive certification that child regularly pursues full-time course of study", refs := [⟨UsLaw.Cfr.T5.«s831.672», "a/1", some 1⟩], quote := "OPM must receive certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "b/1", some 4⟩, rules := [{ kind := .definition, who := "full-time course of study", what := "noncorrespondence course leading to completion within accepted minimum period", quote := "Generally, a full-time course of study" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "b/2", some 5⟩, rules := [{ kind := .effect, who := "certification by accredited institution", what := "constitutes prima facie evidence student pursues full-time course of study", quote := "prima facie evidence that the student" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "c/1", some 7⟩, rules := [{ kind := .permission, who := "OPM", what := "may periodically request recipient to furnish school attendance certification", quote := "may periodically request the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "c/2", some 8⟩, rules := [{ kind := .duty, who := "recipient of child's annuity", what := "must complete and sign certification form if self-certification requested", refs := [⟨UsLaw.Cfr.T5.«s831.672», "c/1", some 7⟩], quote := "recipient must complete and sign the certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "c/3", some 9⟩, rules := [{ kind := .duty, who := "school official in charge", what := "must sign certification of attendance if school certification requested", refs := [⟨UsLaw.Cfr.T5.«s831.672», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.672», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.672», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.672», "c/3/iii", some 12⟩], quote := "certification must be signed by an official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "c/4", some 13⟩, rules := [{ kind := .power, who := "OPM", what := "will accept facsimile signature of school official only with authentication", refs := [⟨UsLaw.Cfr.T5.«s831.672», "c/3", some 9⟩], quote := "accept a facsimile signature of a school" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "d", some 14⟩, rules := [{ kind := .effect, who := "child's annuity", what := "continues during interim breaks between school years if conditions met", refs := [⟨UsLaw.Cfr.T5.«s831.672», "d/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s831.672», "d/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s831.672», "d/3", some 17⟩], quote := "continues during interim breaks between school years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "d/1", some 15⟩, rules := [{ kind := .duty, who := "student", what := "must have been full-time student at end of prior term", refs := [⟨UsLaw.Cfr.T5.«s831.672», "d", some 14⟩], quote := "must have been a full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "d/2", some 16⟩, rules := [{ kind := .duty, who := "student", what := "break between terms of full-time attendance must not exceed 5 months", refs := [⟨UsLaw.Cfr.T5.«s831.672», "d", some 14⟩, ⟨UsLaw.Cfr.T5.«s831.107», "", none⟩], quote := "must not exceed 5 months" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "recipient of child's annuity", what := "must show student has bona fide intent to return full-time", refs := [⟨UsLaw.Cfr.T5.«s831.672», "d", some 14⟩], quote := "recipient of a child's annuity payments must show" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "e/1/i", some 20⟩, rules := [{ kind := .effect, who := "student's eligibility", what := "terminates on June 30 of 22nd birthday year if birthday before July", cond := ["birthday is before July 1"], refs := [⟨UsLaw.Cfr.T5.«s831.672», "e/1", some 19⟩], quote := "June 30 of the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "e/1/ii", some 21⟩, rules := [{ kind := .effect, who := "student's eligibility", what := "terminates last day of month before 22nd birthday", cond := ["birthday between July 1 and August 31"], refs := [⟨UsLaw.Cfr.T5.«s831.672», "e/1", some 19⟩], quote := "last day of the month before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "e/1/iii", some 22⟩, rules := [{ kind := .effect, who := "student's eligibility", what := "terminates June 30 of year after attaining 22", cond := ["birthday is after August 31"], refs := [⟨UsLaw.Cfr.T5.«s831.672», "e/1", some 19⟩], quote := "June 30 of the year after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "e/2/i", some 24⟩, rules := [{ kind := .right, who := "child", what := "eligible for annuity after 22nd birthday until termination date", cond := ["child becomes full-time student before termination date"], refs := [⟨UsLaw.Cfr.T5.«s831.672», "e/1", some 19⟩], quote := "eligible for annuity while he or she is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.672», "e/2/ii", some 25⟩, rules := [{ kind := .right, who := "child", what := "eligible for annuity after parent death until termination date", cond := ["parent dies after child's 22nd birthday"], refs := [⟨UsLaw.Cfr.T5.«s831.672», "e/1", some 19⟩], quote := "eligible for annuity while he or she is" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s831_673 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.673», "a", some 0⟩, rules := [{ kind := .effect, who := "rate of child annuity", what := "computed under pre-1986 law or paragraphs (b), (c), or (d)", refs := [⟨UsLaw.Cfr.T5.«s831.673», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.673», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.673», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.673», "e", some 4⟩], quote := "computed in accordance with the law in effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.673», "b", some 1⟩, rules := [{ kind := .effect, who := "child survivor annuity rate", what := "computed under 5 USC 8341(e)(2)(i)-(iii) if decedent never married parent", exc := ["paragraph (a) applies"], refs := [⟨UsLaw.Cfr.T5.«s831.673», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8341», "e/2", some 33⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "deceased employee, Member or annuitant was never married" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.673», "c", some 2⟩, rules := [{ kind := .effect, who := "child survivor annuity rate", what := "computed under 5 USC 8341(e)(2)(A)-(C) if decedent survived by parent", exc := ["paragraph (a) or (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s831.673», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.673», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8341», "e/2", some 33⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "whenever a deceased employee, Member, or retiree is survived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.673», "d", some 3⟩, rules := [{ kind := .effect, who := "child survivor annuity rate", what := "computed under 5 USC 8341(e)(2)(i)-(iii) if decedent not survived by parent", exc := ["paragraph (a) applies"], refs := [⟨UsLaw.Cfr.T5.«s831.673», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8341», "e/2", some 33⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "deceased employee, Member, or retiree is not survived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.673», "e", some 4⟩, rules := [{ kind := .effect, who := "child survivor annuity rate", what := "recomputed and paid as though parent or child had not survived", when := "parent dies or child annuity terminates", refs := [⟨UsLaw.Usc.T5.«s8341», "e/2", some 33⟩], quote := "recomputed and paid as though the parent or child" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_681 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.681», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "send notice to retirees every 12 months about survivor annuity elections", refs := [⟨UsLaw.Usc.T5.«s8339», "j", some 49⟩, ⟨UsLaw.Usc.T5.«s8339», "k/2", some 80⟩, ⟨UsLaw.Usc.T5.«s8339», "o", some 96⟩], quote := "OPM will send a notice to all retirees" }] }],
    worded := [none] }

noncomputable def c_s831_682 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "a", some 0⟩, rules := [{ kind := .permission, who := "pre-May 7, 1985 retiree", what := "may elect fully or partially reduced annuity for former spouse annuity", quote := "may elect a fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "b", some 1⟩, rules := [{ kind := .procedure, who := "retiree", what := "must file written election agreeing to deposit before September 8, 1987", refs := [⟨UsLaw.Cfr.T5.«s831.682», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.682», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.682», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.682», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.682», "c", some 6⟩], quote := "election should be made by letter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "insurable interest annuity", what := "terminates if retiree elects reduced annuity under this section", quote := "insurable interest annuity terminates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "retiree", what := "deposit monthly differences plus 6 percent interest from termination date", cond := ["insurable interest was terminated to elect current spouse annuity"], refs := [⟨UsLaw.Cfr.T5.«s831.105», "", none⟩], quote := "retiree must deposit an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "c/2", some 10⟩, rules := [{ kind := .duty, who := "retiree", what := "deposit monthly difference plus 6 percent interest from retirement", cond := ["retiree had elected reduced annuity during marriage to former spouse"], refs := [⟨UsLaw.Cfr.T5.«s831.105», "", none⟩], quote := "deposit an amount equal to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "c/3", some 11⟩, rules := [{ kind := .duty, who := "retiree", what := "deposit monthly difference plus 6 percent interest from retirement", exc := ["covered under paragraph (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s831.682», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.682», "c/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.105», "", none⟩], quote := "deposit an amount equal to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "d", some 12⟩, rules := [{ kind := .effect, who := "retiree's annuity", what := "reduced separately and cumulatively to provide current and former spouse annuities", quote := "reduced separately to provide for the current" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "e/1", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "send application form and revocation deadline notice upon inquiry", quote := "OPM will send an application form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "e/2", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "notify retiree of rates, deposit amount, and installment duration", cond := ["retiree returns application electing reduced annuity"], refs := [⟨UsLaw.Cfr.T5.«s831.682», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s831.682», "e/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s831.682», "e/2/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s831.682», "e/2/iv", some 19⟩], quote := "OPM will notify the retiree of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "e/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "e/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "e/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "e/3", some 20⟩, rules := [{ kind := .duty, who := "OPM", what := "advise retiree deposit will be collected in installments under § 831.665", refs := [⟨UsLaw.Cfr.T5.«s831.682», "e/2", some 15⟩, ⟨UsLaw.Cfr.T5.«s831.665», "", none⟩], quote := "advise the retiree that the deposit will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "e/4", some 21⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce annuity and begin collecting deposit after 60-day notice period", refs := [⟨UsLaw.Cfr.T5.«s831.682», "e/2", some 15⟩], quote := "begin collection of the deposit in installments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "f/1", some 23⟩, rules := [{ kind := .permission, who := "retiree", what := "may modify pre-September 9, 1986 election by designating lesser base", quote := "may modify that election by designating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "f/2", some 24⟩, rules := [{ kind := .procedure, who := "retiree", what := "modification must be in writing and received before September 8, 1987", refs := [⟨UsLaw.Cfr.T5.«s831.682», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.682», "f/1", some 23⟩], quote := "modification under paragraph (f)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "g", some 25⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "terminates first day of month after former spouse remarries or dies", cond := ["former spouse remarries before age 55 or dies"], quote := "annuity reduction resulting in a fully reduced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "h", some 26⟩, rules := [{ kind := .right, who := "former spouse", what := "eligible to receive only one survivor annuity per employee or Member", quote := "eligible to receive only one survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.682», "h/i", some 27⟩, rules := [{ kind := .effect, who := "former spouse annuity", what := "equals 55 percent of retiree's annuity if otherwise entitled under § 831.683", refs := [⟨UsLaw.Cfr.T5.«s831.683», "", none⟩], quote := "amount of the former spouse annuity payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s831_683 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "a/1", some 1⟩, rules := [{ kind := .right, who := "former spouse", what := "entitled to survivor annuity equal to 55 percent of self-only annuity", cond := ["meeting requirements (i) through (v)"], amt := "55 percent of self-only annuity", refs := [⟨UsLaw.Cfr.T5.«s831.683», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.683», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.683», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.683», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.683», "a/1/v", some 6⟩], quote := "entitled, after the death of the retiree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "a/2", some 7⟩, rules := [{ kind := .right, who := "former spouse ineligible under (a)(1)", what := "entitled to survivor annuity equal to 55 percent of self-only annuity", cond := ["meeting requirements (i) through (v)"], exc := ["eligible under paragraph (a)(1)"], amt := "55 percent of self-only annuity", refs := [⟨UsLaw.Cfr.T5.«s831.683», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.683», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.683», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s831.683», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.683», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.683», "a/2/v", some 12⟩], quote := "entitled, after the death of the retiree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "a/3", some 13⟩, rules := [{ kind := .right, who := "first-applying eligible former spouse", what := "entitled to annuity if multiple former spouses apply under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T5.«s831.683», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.683», "a/2", some 7⟩], quote := "former spouse whose application OPM receives first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "b/1", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "must file on prescribed OPM form certifying compliance with paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s831.683», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Application must be filed on the form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "b/2", some 16⟩, rules := [{ kind := .duty, who := "former spouse", what := "submit age proof, marriage date proof, and certified divorce decree copy", refs := [⟨UsLaw.Cfr.T5.«s831.683», "b/1", some 15⟩], quote := "former spouse must submit proof of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "b/3/i", some 18⟩, rules := [{ kind := .duty, who := "former spouse", what := "must meet requirements of paragraph (a) at time of application", refs := [⟨UsLaw.Cfr.T5.«s831.683», "a", some 0⟩], quote := "must meet the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "b/3/ii", some 19⟩, rules := [{ kind := .effect, who := "annuity", what := "terminates last day of month before remarriage before 55 or death", exc := ["remarriage occurred before September 15, 1978"], refs := [⟨UsLaw.Cfr.T5.«s831.683», "b/3/i", some 18⟩], quote := "terminates on the last day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "c", some 20⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "commences on later of day after death or first day second month", refs := [⟨UsLaw.Cfr.T5.«s831.643», "b", some 1⟩], quote := "commence on the later of the day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "d", some 21⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "subject to cost-of-living adjustments under 5 USC 8340", refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "Cost-of-living adjustments under section 8340" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.683», "e", some 22⟩, rules := [{ kind := .effect, who := "former spouse annuity under this section", what := "paid instead of other CSRS or FERS survivor annuity from decedent", quote := "paid instead of the other current spouse" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s831_684 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "a", some 0⟩, rules := [{ kind := .permission, who := "married retiree", what := "elect fully or partially reduced annuity", cond := ["retired before May 7, 1985", "no current reduction for spouse annuity", "conditions met"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.684», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.684», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.684», "a/3", some 3⟩], quote := "may elect a fully or partially reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retiree", what := "qualify under paragraph (a) condition 1(i)", cond := ["married at retirement", "did not elect survivor annuity then"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "a", some 0⟩], quote := "married at the time of retirement" },
        { kind := .effect, who := "retiree", what := "qualify under paragraph (a) condition 1(ii)", cond := ["failed timely election after post-retirement marriage", "marriage before November 8, 1984", "untimely request disallowed"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "a", some 0⟩], quote := "failed to elect a fully or partially reduced" },
        { kind := .procedure, who := "retiree", what := "apply before November 9, 1985", when := "before November 9, 1985", refs := [⟨UsLaw.Cfr.T5.«s831.684», "a", some 0⟩], quote := "applies for a fully or partially reduced annuity" },
        { kind := .duty, who := "retiree", what := "agree to pay amount due", refs := [⟨UsLaw.Cfr.T5.«s831.684», "c/4", some 15⟩], quote := "agrees to pay the amount due" },
        { kind := .duty, who := "applicant", what := "file application on OPM prescribed form", exc := ["retiree dies before filing and criteria met"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.684», "b/2", some 6⟩], quote := "Applications must be filed on the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "b/1", some 5⟩, rules := [{ kind := .effect, who := "retiree", what := "meet first condition for excused filing", cond := ["made written election request after November 8, 1984"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "a/1", some 1⟩], quote := "made a written request, after November 8, 1984" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "b/2", some 6⟩, rules := [{ kind := .effect, who := "retiree", what := "meet second condition for excused filing", cond := ["denied opportunity to file without fault before death"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "a/1", some 1⟩], quote := "denied the opportunity to file the required form" },
        { kind := .duty, who := "OPM", what := "send application form and instructions", when := "in response to retiree's inquiry", quote := "OPM will send an application form" },
        { kind := .effect, who := "application", what := "constitute official election irrevocable after 30 days", when := "30 days after first reduced check", quote := "constitutes an official election which cannot be revoked" },
        { kind := .duty, who := "OPM", what := "notify retiree of rates, deposit, and installments", cond := ["retiree returns application electing reduced annuity"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.684», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.684», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T5.«s831.684», "c/2/iv", some 13⟩], quote := "OPM will notify the retiree of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "include rate of fully reduced annuity in notice", refs := [⟨UsLaw.Cfr.T5.«s831.684», "b/2", some 6⟩], quote := "The rate of the fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "include rate of potential current spouse annuity", refs := [⟨UsLaw.Cfr.T5.«s831.684», "b/2", some 6⟩], quote := "The rate of the potential current spouse annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "include deposit amount including interest in notice", refs := [⟨UsLaw.Cfr.T5.«s831.684», "b/2", some 6⟩], quote := "amount of the deposit, including interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "include installment details if no deposit made", refs := [⟨UsLaw.Cfr.T5.«s831.684», "b/2", some 6⟩], quote := "amount and duration of installment payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "c/3", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "advise deposit collected under § 831.665 unless lump-sum", refs := [⟨UsLaw.Cfr.T5.«s831.684», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.665», "", none⟩], quote := "notice under paragraph (c)(2) of this section will advise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "c/4", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce annuity and begin installment deposit collection", when := "first check over 60 days after notice", refs := [⟨UsLaw.Cfr.T5.«s831.684», "b/2", some 6⟩], quote := "OPM will reduce the annuity and begin collection" },
        { kind := .duty, who := "retiree", what := "state election basis paragraph on application", refs := [⟨UsLaw.Cfr.T5.«s831.684», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.684», "a/1", some 1⟩], quote := "retiree must state on the application form" },
        { kind := .duty, who := "retiree", what := "prove attempted election and OPM late rejection", cond := ["application is made under paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "a/1", some 1⟩], quote := "must prove that he or she had attempted" },
        { kind := .effect, who := "affidavit", what := "prove attempt to elect reduced annuity", exc := ["record contains convincing rebutting evidence"], quote := "affidavit is sufficient documentation to provide proof" },
        { kind := .duty, who := "retiree", what := "agree to pay deposit plus 6 percent interest", cond := ["retiree elects under this section"], amt := "6 percent annual interest", refs := [⟨UsLaw.Cfr.T5.«s831.105», "", none⟩], quote := "must agree to pay a deposit equal to" },
        { kind := .effect, who := "survivor annuity rate", what := "compute under laws at separation from service", quote := "survivor annuity under this section will be computed" }] }],
    worded := [some 0, some 1, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s831_685 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.685», "a", some 0⟩, rules := [{ kind := .permission, who := "retiree", what := "elect fully reduced or greater partially reduced annuity", cond := ["retired before May 28, 1986", "married at retirement", "did not elect fully reduced annuity"], exc := ["§ 831.613, b, c applies"], refs := [⟨UsLaw.Cfr.T5.«s831.613», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.685», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.685», "c", some 9⟩], quote := "may elect a fully reduced annuity or a greater" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.685», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "retiree", what := "make election under paragraph (a)", exc := ["married to same spouse as at retirement"], refs := [⟨UsLaw.Cfr.T5.«s831.685», "a", some 0⟩], quote := "election under paragraph (a) of this section may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.685», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay current spouse annuity exceeding § 831.641 maximum", refs := [⟨UsLaw.Cfr.T5.«s831.685», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.641», "", none⟩], quote := "cannot be paid if it will, when combined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.685», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "retiree", what := "pay deposit computed under § 831.662 in full", exc := ["paragraph (b)(4) applies"], when := "no later than November 28, 1987", refs := [⟨UsLaw.Cfr.T5.«s831.685», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.662», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.685», "b/4", some 7⟩], quote := "retiree must pay the deposit computed under § 831.662" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.685», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "election", what := "void", cond := ["failure to pay deposit before November 29, 1987"], exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s831.685», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.685», "b/4", some 7⟩], quote := "failure to pay the deposit, in full, before November 29, 1987, voids" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.685», "b/4", some 7⟩, rules := [{ kind := .effect, who := "deposit time limit", what := "extend to 30 days after OPM sends notice", cond := ["OPM notice not sent at least 30 days prior"], refs := [⟨UsLaw.Cfr.T5.«s831.685», "a", some 0⟩], quote := "time limit for making the deposit will be extended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.685», "b/5", some 8⟩, rules := [{ kind := .effect, who := "spouse consent under § 831.611", what := "cancel to extent of election", cond := ["annuity commenced on or after May 7, 1985"], refs := [⟨UsLaw.Cfr.T5.«s831.685», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.611», "", none⟩], quote := "cancels any spouse consent under § 831.611" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.685», "c", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce former spouse annuity to conform to § 831.641", cond := ["election under (a) would exceed maximum allowed"], refs := [⟨UsLaw.Cfr.T5.«s831.685», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.641», "", none⟩], quote := "former spouse annuity (or annuities) must be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.685», "d", some 10⟩, rules := [{ kind := .effect, who := "election under paragraph (a)", what := "void", exc := ["filed with OPM before retiree dies"], refs := [⟨UsLaw.Cfr.T5.«s831.685», "a", some 0⟩], quote := "election under paragraph (a) of this section is void unless" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s831_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annuity of employee or Member", what := "commence first day of month after separation", exc := ["paragraphs (b) through (d) apply"], refs := [⟨UsLaw.Cfr.T5.«s831.701», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.701», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.701», "d", some 8⟩], quote := "commences on the first day of the month after—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.701», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annuity of employee or Member", what := "commence first day of month after pay ceases", cond := ["service and age requirements met earlier than separation"], exc := ["paragraphs (b) through (d) apply"], refs := [⟨UsLaw.Cfr.T5.«s831.701», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.701», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.701», "d", some 8⟩], quote := "Pay ceases and the service and age requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.701», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.701», "b/1", some 4⟩, rules := [{ kind := .effect, who := "annuity", what := "commence day after separation or pay cessation", cond := ["involuntary separation", "eligible for immediate annuity"], refs := [⟨UsLaw.Cfr.T5.«s831.701», "b/3", some 6⟩], quote := "involuntarily separated from service (except by removal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.701», "b/2", some 5⟩, rules := [{ kind := .effect, who := "annuity", what := "commence day after separation or pay cessation", cond := ["employee or Member retires due to disability"], refs := [⟨UsLaw.Cfr.T5.«s831.701», "b/3", some 6⟩], quote := "retiring due to a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.701», "b/3", some 6⟩, rules := [{ kind := .effect, who := "annuity", what := "commence day after separation or pay cessation", cond := ["employee or Member retires serving 3 days or less"], quote := "retiring after serving three days or less" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.701», "c", some 7⟩, rules := [{ kind := .effect, who := "annuity under 5 U.S.C. 8338", what := "commence on appropriate birthday", refs := [⟨UsLaw.Usc.T5.«s8338», "", none⟩], quote := "commences on the appropriate birthday" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.701», "d", some 8⟩, rules := [{ kind := .effect, who := "phased or composite retirement annuity", what := "commence as provided in subpart Q", refs := [⟨UsLaw.Usc.T5.«s8336a», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1702», "", none⟩], quote := "commences as provided in subpart Q of this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.701», "e", some 9⟩, rules := [{ kind := .effect, who := "survivor annuities", what := "commence as provided in § 831.651", refs := [⟨UsLaw.Cfr.T5.«s831.651», "", none⟩], quote := "Survivor annuities commence as provided in § 831.651" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.701», "f", some 10⟩, rules := [{ kind := .effect, who := "annuity", what := "terminate on date of death or terminating event", exc := ["§ 831.502 applies"], refs := [⟨UsLaw.Cfr.T5.«s831.502», "", none⟩], quote := "annuity terminates on the date of death" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.701», "g", some 11⟩, rules := [{ kind := .effect, who := "annuity", what := "accrue on daily basis at 1/30 of monthly rate", quote := "Annuity accrues on a daily basis" },
        { kind := .effect, who := "annuity", what := "not accrue for 31st day of month", exc := ["initial month if annuity commences on 31st"], quote := "Annuity does not accrue for the thirty-first day" },
        { kind := .effect, who := "month-end accrual", what := "count last day of 28-day month as 3 days", quote := "last day of a 28-day month constitutes 3 days" },
        { kind := .effect, who := "month-end accrual", what := "count last day of 29-day month as 2 days", quote := "last day of a 29-day month constitutes 2 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s831_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annuity", what := "reduce by State retirement benefits for pre-1969 service", cond := ["includes National Guard technician service before January 1, 1969"], quote := "shall be reduced by the portion of any benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct corresponding amount for State COLA increases", quote := "require a corresponding deduction in the civil service annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.702», "a/3", some 3⟩, rules := [{ kind := .effect, who := "civil service annuity COLA", what := "apply to gross annuity before State deduction", quote := "apply to the gross annuity before deduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.702», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "obtain data necessary for proper annuity deduction", quote := "OPM shall take appropriate action to obtain the data" },
        { kind := .duty, who := "annuitant", what := "promptly submit requested data to OPM", when := "upon request by OPM", quote := "annuitant shall promptly submit this data" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s831_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "determine annuity for employee with part-time post-April 6, 1986 service", quote := "used to determine the annuity for an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "b", some 1⟩, rules := [{ kind := .definition, who := "Full-time service", what := "service with 40-hour week, 80-hour schedule, firefighter, or by law", refs := [⟨UsLaw.Cfr.T5.«s831.703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.703», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.703», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.703», "b/4", some 5⟩], quote := "Full-time service means service performed by an employee" },
        { kind := .definition, who := "Intermittent service", what := "actual service performed with no prescheduled regular tour", quote := "Intermittent service means any actual service performed" },
        { kind := .definition, who := "Part-time service", what := "actual service on less than full-time basis with scheduled tour", refs := [⟨UsLaw.Usc.T5.«s8332», "f", some 47⟩], quote := "Part-time service means any actual service performed" },
        { kind := .definition, who := "Post-April 6, 1986 average pay", what := "largest 3-year creditable average pay for full-time service", quote := "Post-April 6, 1986 average pay means the largest annual rate" },
        { kind := .definition, who := "Pre-April 7, 1986, average pay", what := "largest 3-year creditable average pay of actual basic pay", quote := "Pre-April 7, 1986, average pay means the largest annual rate" },
        { kind := .definition, who := "Proration factor", what := "fraction of part-time hours worked over full-time schedule hours", refs := [⟨UsLaw.Usc.T5.«s8339», "m", some 94⟩], quote := "Proration factor means a fraction expressed as a percentage" },
        { kind := .definition, who := "Temporary service", what := "service under appointment limited to one year or less", quote := "Temporary service means service under an appointment limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "c", some 6⟩, rules := [{ kind := .effect, who := "partial annuity for pre-April 7, 1986 service", what := "compute under 5 U.S.C. 8339 with pre-1986 average pay", refs := [⟨UsLaw.Usc.T5.«s8339», "", none⟩], quote := "partial annuity for pre-April 7, 1986, service is computed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "d", some 7⟩, rules := [{ kind := .effect, who := "partial annuity for post-April 6, 1986 service", what := "compute under 5 U.S.C. 8339 multiplied by proration factor", refs := [⟨UsLaw.Usc.T5.«s8339», "", none⟩], quote := "partial annuity for post-April 6, 1986, service is computed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "e", some 8⟩, rules := [{ kind := .effect, who := "combined basic annuity", what := "sum partial annuities under (c) and (d) before reductions", refs := [⟨UsLaw.Cfr.T5.«s831.703», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.703», "d", some 7⟩], quote := "combined basic annuity is equal to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "OPM", what := "use post-April 6, 1986 average pay for 80-percent limit", refs := [⟨UsLaw.Usc.T5.«s8339», "f", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "OPM", what := "use post-April 6, 1986 average pay for minimum annuity", refs := [⟨UsLaw.Usc.T5.«s8339», "e", some 35⟩, ⟨UsLaw.Usc.T5.«s8339», "g", some 42⟩], quote := "minimum annuity amount under 5 U.S.C. 8339(e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "f/3", some 12⟩, rules := [{ kind := .prohibition, who := "OPM", what := "use post-April 6, 1986 average pay for supplemental annuity", refs := [⟨UsLaw.Usc.T5.«s8344», "a", some 0⟩], quote := "A supplemental annuity under 5 U.S.C. 8344(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s831_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.704», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity with post-1965 nonappropriated fund service", what := "compute under 5 CFR part 847 subpart F", quote := "computed under 5 CFR part 847, subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.704», "b", some 1⟩, rules := [{ kind := .effect, who := "annuity with nonappropriated fund service under subpart H", what := "compute under 5 CFR part 847 subpart I", quote := "computed under 5 CFR part 847, subpart I" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "supplement statutory retirement provisions for nuclear materials couriers", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "This subpart contains regulations of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.801», "b", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "issue regulations pursuant to 5 U.S.C. 8347 and 1104", refs := [⟨UsLaw.Usc.T5.«s8347», "", none⟩, ⟨UsLaw.Usc.T5.«s1104», "", none⟩], quote := "regulations in this subpart are issued pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "", none⟩, rules := [{ kind := .definition, who := "Agency head", what := "Secretary of Energy or designated headquarters department representative", quote := "Agency head means the Secretary of Energy" },
        { kind := .definition, who := "Nuclear materials courier", what := "DOE employee primarily transporting and escorting nuclear materials", refs := [⟨UsLaw.Usc.T5.«s8331», "27", some 86⟩], quote := "Nuclear materials courier means an employee of the Department" },
        { kind := .definition, who := "Primary duties", what := "duties paramount in influence, substantial time, regular and recurring", refs := [⟨UsLaw.Cfr.T5.«s831.802», "1/i", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.802», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.802», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.802», "2", some 4⟩], quote := "Primary duties are those duties of a position" },
        { kind := .definition, who := "Primary position", what := "DOE position whose primary duties transport or protect nuclear materials", quote := "" },
        { kind := .definition, who := "Secondary position", what := "nuclear materials position that is supervisory or administrative", refs := [⟨UsLaw.Cfr.T5.«s831.802», "3/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.802», "3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "2", some 4⟩, rules := [{ kind := .effect, who := "emergency or temporary duties", what := "not considered primary duties", quote := "Duties that are of an emergency, incidental, or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "3/ii", some 7⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.803», "a", some 0⟩, rules := [{ kind := .effect, who := "employee service", what := "cover under 5 U.S.C. 8336(c)", cond := ["Secretary of Energy determines position is primary"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "covered under the provisions of 5 U.S.C. 8336(c)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.803», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee detailed or temporarily promoted", what := "5 U.S.C. 8336(c) coverage", cond := ["not in primary position nor covered in secondary"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "not covered under the provisions of 5 U.S.C. 8336(c)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.804», "a", some 0⟩, rules := [{ kind := .effect, who := "employee service", what := "cover under 5 U.S.C. 8336(c)", cond := ["determined secondary after 3 years primary", "criteria met"], refs := [⟨UsLaw.Cfr.T5.«s831.804», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.804», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "covered under the provisions of 5 U.S.C. 8336(c) if all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.804», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "meet transfer criterion", cond := ["transferred directly from primary to secondary position"], refs := [⟨UsLaw.Cfr.T5.«s831.804», "a", some 0⟩], quote := "transferred directly (i.e., without a break" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.804», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "meet continuous employment criterion", cond := ["continuously employed in secondary positions without break"], refs := [⟨UsLaw.Cfr.T5.«s831.804», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336», "d/1", some 25⟩], quote := "continuously employed in secondary positions since transferring" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.804», "b", some 3⟩, rules := [{ kind := .exemption, who := "employee detailed or temporarily promoted", what := "5 U.S.C. 8336(c) coverage", cond := ["not in primary position nor covered in secondary"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "not covered under the provisions of 5 U.S.C. 8336(c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.805», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "base primary position determination solely on official descriptions", refs := [⟨UsLaw.Cfr.T5.«s831.802», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.803», "", none⟩], quote := "determination under § 831.803 that a position is a primary position must be based solely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.805», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "base secondary position determination on position description and evidence", refs := [⟨UsLaw.Cfr.T5.«s831.804», "", none⟩], quote := "determination under § 831.804 must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.805», "c", some 2⟩, rules := [{ kind := .effect, who := "agency head determination", what := "presume correct", cond := ["employee did not formally seek coverage within 6 months"], exc := ["rebutted by preponderance of evidence"], refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩], quote := "determination that the service was not so covered at the time of the service is presumed to be correct" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.806», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "bear burden of proof and provide information", cond := ["employee requests credit under 5 U.S.C. 8336(c)"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "bears the burden of proof with respect to that service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.806», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "request agency head determine credit for current service", when := "within 6 months of entering or change", quote := "may request the agency head to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.806», "c", some 2⟩, rules := [{ kind := .permission, who := "current or former employee or survivor", what := "request agency head determine credit for past service", when := "no later than December 31, 2000", quote := "may request the agency head to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.806», "d", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "extend filing time limit under (b) or (c)", cond := ["individual prevented by circumstances beyond control"], refs := [⟨UsLaw.Cfr.T5.«s831.806», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.806», "c", some 2⟩], quote := "agency head may extend the time limit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.807», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "deduct withhold and submit employee and agency contributions to OPM", when := "during covered service", refs := [⟨UsLaw.Cfr.T5.«s831.803», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.804», "", none⟩, ⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩], quote := "Department of Energy will deduct and withhold" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.807», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "submit correct withholdings and contributions to OPM without delay", cond := ["correct amounts were not submitted to OPM"], quote := "Department of Energy must correct the error" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.807», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "refund erroneous additional withholdings upon proper application", refs := [⟨UsLaw.Cfr.T5.«s831.807», "c", some 2⟩], quote := "Department of Energy will pay a refund" },
        { kind := .duty, who := "OPM", what := "refund erroneous deposit or redeposit without interest upon application", refs := [⟨UsLaw.Cfr.T5.«s831.807», "c", some 2⟩], quote := "OPM will pay the refund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.807», "d", some 3⟩, rules := [{ kind := .effect, who := "additional employee withholding and agency contribution", what := "are not separately refundable", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "are not separately refundable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.807», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not make additional withholdings and contributions", cond := ["non-covered employee is detailed or temporarily promoted"], quote := "additional withholdings and agency contributions will not" },
        { kind := .duty, who := "Department of Energy", what := "continue making additional withholdings and agency contributions", cond := ["covered employee is detailed or temporarily promoted"], quote := "additional withholdings and agency contributions will continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_808 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.808», "a", some 0⟩, rules := [{ kind := .effect, who := "mandatory separation provisions of 5 U.S.C. 8335(b)", what := "apply to nuclear materials couriers in primary and secondary positions", when := "effective on and after October 17, 1999", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "mandatory separation provisions of 5 U.S.C." },
        { kind := .effect, who := "mandatory separation under 5 U.S.C. 8335(b)", what := "is not an adverse action or removal action", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "is not an adverse action under part" },
        { kind := .procedure, who := "employee", what := "request exemption from mandatory separation under section 831.502", refs := [⟨UsLaw.Cfr.T5.«s831.502», "", none⟩], quote := "Section 831.502 provides the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.808», "b", some 1⟩, rules := [{ kind := .effect, who := "separation under 5 U.S.C. 8335(b) or 8336(c)", what := "will be considered erroneous", cond := ["OPM finds required minimum service was non-qualifying"], refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "such separation will be considered erroneous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_809 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.809», "", none⟩, rules := [{ kind := .exemption, who := "mandatorily separated employee", what := "is not barred from reemployment except in primary position after age 60", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "not barred from reemployment in any position" },
        { kind := .effect, who := "service by a reemployed annuitant", what := "is not covered by 5 U.S.C. 8336(c)", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "not covered by the provisions of 5" }] }],
    worded := [none] }

noncomputable def c_s831_810 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.810», "a", some 0⟩, rules := [{ kind := .right, who := "employee, former employee, or survivor", what := "may appeal final determination decision to MSPB", refs := [⟨UsLaw.Cfr.T5.«s831.806», "", none⟩], quote := "may be appealed to the Merit Systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.810», "b", some 1⟩, rules := [{ kind := .right, who := "employee, former employee, or survivor", what := "may appeal involuntary separation break-in-service decision to MSPB", refs := [⟨UsLaw.Cfr.T5.«s831.804», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "d/1", some 25⟩], quote := "may be appealed to the Merit Systems" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_811 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.811», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "notify OPM stating title, incumbents, and primary or secondary status", when := "upon deciding position is nuclear materials courier", quote := "agency head must notify OPM" },
        { kind := .power, who := "Director of OPM", what := "revoke agency head coverage determination or individual service creditability", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "retains the authority to revoke the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.811», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "establish file containing coverage determinations and background material", refs := [⟨UsLaw.Cfr.T5.«s831.803», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.804», "", none⟩], quote := "Department of Energy must establish a file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.811», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "make coverage determination file available to OPM for audit", when := "upon request by OPM", quote := "Department of Energy will make available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.811», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "submit list of covered positions and pertinent information to OPM", when := "upon request by OPM", quote := "Department of Energy must submit to OPM" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.901», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "supplement statutory retirement provisions for law enforcement officers and firefighters", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8331», "3/C", some 31⟩, ⟨UsLaw.Usc.T5.«s8331», "3/D", some 32⟩, ⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "This subpart contains regulations of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.901», "b", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe regulations under 5 U.S.C. 8347 and 1104", refs := [⟨UsLaw.Usc.T5.«s8347», "", none⟩, ⟨UsLaw.Usc.T5.«s1104», "", none⟩], quote := "regulations in this subpart are issued pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.902», "", none⟩, rules := [{ kind := .definition, who := "Agency head", what := "head of agency, legislative or judicial officer, or designated representative", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "Agency head means, for the executive branch" },
        { kind := .definition, who := "Detention duties", what := "duties requiring frequent direct contact in detention direction or care", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩], quote := "Detention duties means duties that require frequent" },
        { kind := .definition, who := "Firefighter", what := "employee whose duties are primarily firefighting or apparatus maintenance", refs := [⟨UsLaw.Usc.T5.«s8331», "21", some 74⟩], quote := "Firefighter means an employee, whose duties are" },
        { kind := .definition, who := "Frequent direct contact", what := "personal immediate and regularly-assigned contact with detainees repeated over cycle", quote := "Frequent direct contact means personal, immediate, and" },
        { kind := .definition, who := "Law enforcement officer", what := "employee whose duties are primarily criminal investigation apprehension or detention", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩], quote := "Law enforcement officer means an employee, the" },
        { kind := .definition, who := "Primary duties", what := "paramount duties occupying substantial working time assigned regular recurring basis", refs := [⟨UsLaw.Cfr.T5.«s831.902», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.902», "2", some 1⟩], quote := "Primary duties are those duties of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.902», "1", some 0⟩, rules := [{ kind := .effect, who := "primary duties criteria", what := "encompass paramount influence, substantial working time, and recurring assignment", quote := "Are paramount in influence or weight" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.902», "2", some 1⟩, rules := [{ kind := .effect, who := "emergency, incidental, or temporary duties", what := "cannot be considered primary duties", quote := "cannot be considered “primary” even if they" },
        { kind := .definition, who := "Primary position", what := "position whose primary duties are firefighting or criminal law enforcement", quote := "Primary position means a position whose primary" },
        { kind := .definition, who := "Secondary position", what := "position in law enforcement or firefighting field meeting mission criteria", refs := [⟨UsLaw.Cfr.T5.«s831.902», "3", some 2⟩], quote := "Secondary position means a position that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.902», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.902», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Supervisory secondary position", what := "position whose primary duties are first-level supervisor of primary personnel", quote := "Supervisory; i.e., a position whose primary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.902», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Administrative secondary position", what := "executive managerial or professional position requiring primary position prerequisite experience", quote := "Administrative; i.e., an executive, managerial, technical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.903», "a", some 0⟩, rules := [{ kind := .effect, who := "employee's service", what := "is covered under 5 U.S.C. 8336(c)", cond := ["determined by employing agency head as primary position"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "covered under the provisions of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.903», "b", some 1⟩, rules := [{ kind := .effect, who := "employee's service", what := "is not covered under 5 U.S.C. 8336(c)", cond := ["detailed or temporarily promoted to primary position"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "not covered under the provisions of 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.904», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee's service in secondary position", what := "is covered under 5 U.S.C. 8336(c)", cond := ["transferred directly from primary position without break over 3 days", "a/2 satisfied"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.904», "a/2", some 2⟩], quote := "transferred directly (i.e., without a break" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.904», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee's service in secondary position", what := "is covered under 5 U.S.C. 8336(c)", cond := ["continuously employed in secondary positions without break over 3 days"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "d/1", some 25⟩], quote := "continuously employed in secondary positions since" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.904», "b", some 3⟩, rules := [{ kind := .effect, who := "continuous employment requirement", what := "applies only to voluntary breaks in service beginning after January 19, 1988", when := "after January 19, 1988", quote := "applies only to voluntary breaks in service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.904», "c", some 4⟩, rules := [{ kind := .effect, who := "employee's service", what := "is not covered under 5 U.S.C. 8336(c)", cond := ["detailed or temporarily promoted to a secondary position"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "not covered under the provisions of 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.904», "d", some 5⟩, rules := [{ kind := .effect, who := "employee in approved secondary position on January 19, 1988", what := "continues covered under 5 U.S.C. 8336(c)", exc := ["voluntary break in service", "coverage revoked by OPM or agency head"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.911», "", none⟩], quote := "will continue to be covered under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.905», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency head", what := "base primary position determination solely on official documentation satisfying § 831.902", refs := [⟨UsLaw.Cfr.T5.«s831.902», "", none⟩], quote := "determination that a position is a primary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.905», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency head", what := "base secondary determination on official position description and appropriate evidence", refs := [⟨UsLaw.Cfr.T5.«s831.904», "", none⟩], quote := "must be based on the official position" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "bear burden of proof and provide all pertinent duties information", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.906», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.906», "a/2", some 2⟩], quote := "bears the burden of proof with respect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "law enforcement officer", what := "provide list of federal criminal laws enforced and arrests made", refs := [⟨UsLaw.Cfr.T5.«s831.906», "a", some 0⟩], quote := "list of the provisions of Federal criminal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "firefighter", what := "provide fires fought, names, dates, and positions occupied", refs := [⟨UsLaw.Cfr.T5.«s831.906», "a", some 0⟩], quote := "number of fires fought, names of fires" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "b", some 3⟩, rules := [{ kind := .right, who := "employee in unapproved position", what := "may request agency head determination whether service is creditable", quote := "may request the agency head to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "c", some 4⟩, rules := [{ kind := .procedure, who := "current employee, former employee, or survivor", what := "request agency determination for past service in unapproved position", refs := [⟨UsLaw.Cfr.T5.«s831.906», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.906», "d", some 5⟩], quote := "must follow the procedure in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "d", some 5⟩, rules := [{ kind := .procedure, who := "current employee, former employee, or survivor", what := "submit past service determination request directly to OPM", cond := ["employing agency no longer exists without successor agency"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "OPM will accept, directly from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "e", some 6⟩, rules := [{ kind := .prohibition, who := "employing agency, agency where past service performed, or OPM", what := "not grant coverage or credit for period over 1 year prior to request", refs := [⟨UsLaw.Cfr.T5.«s831.906», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.906», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.906», "d", some 5⟩], quote := "will not be granted for a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "f", some 7⟩, rules := [{ kind := .power, who := "agency head or OPM", what := "extend filing time limit", cond := ["individual prevented by circumstances beyond control"], refs := [⟨UsLaw.Cfr.T5.«s831.906», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.906», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.906», "d", some 5⟩], quote := "may extend the time limit for filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.907», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "deduct withhold and submit employee and agency contributions to OPM", when := "during covered service", refs := [⟨UsLaw.Cfr.T5.«s831.903», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.904», "", none⟩, ⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩], quote := "employing agency will deduct and withhold from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.907», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit correct withholdings and contributions to OPM as soon as possible", cond := ["correct amounts were not submitted to OPM"], quote := "employing agency must correct the error" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.907», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency or former employing agency", what := "pay refund of erroneous additional withholdings upon proper application", refs := [⟨UsLaw.Cfr.T5.«s831.907», "c", some 2⟩], quote := "will pay a refund of erroneous additional" },
        { kind := .duty, who := "OPM", what := "pay refund of erroneous deposit or redeposit without interest", refs := [⟨UsLaw.Cfr.T5.«s831.907», "c", some 2⟩], quote := "OPM will pay the refund, upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.907», "d", some 3⟩, rules := [{ kind := .effect, who := "additional employee withholding and agency contribution", what := "are not separately refundable", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "are not separately refundable, even in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.907», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "not make additional withholdings and agency contributions", cond := ["non-covered employee is detailed or temporarily promoted"], quote := "additional withholdings and agency contributions will not" },
        { kind := .duty, who := "employing agency", what := "continue making additional withholdings and agency contributions", cond := ["covered employee is detailed or temporarily promoted"], quote := "additional withholdings and agency contributions will continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_908 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.908», "a", some 0⟩, rules := [{ kind := .effect, who := "mandatory separation provisions of 5 U.S.C. 8335(b)", what := "apply to all primary and secondary law enforcement officers and firefighters", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "mandatory separation provisions of 5 U.S.C." },
        { kind := .effect, who := "mandatory separation under section 8335(b)", what := "is not an adverse action or removal action", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "is not an adverse action under part" },
        { kind := .procedure, who := "employee", what := "request exemption from mandatory separation under section 831.502", refs := [⟨UsLaw.Cfr.T5.«s831.502», "", none⟩], quote := "Section 831.502 provides the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.908», "b", some 1⟩, rules := [{ kind := .effect, who := "separation under 5 U.S.C. 8335(b) or 8336(c)", what := "will be considered erroneous", cond := ["OPM finds required minimum service was non-qualifying"], refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "such separation will be considered erroneous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_909 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.909», "", none⟩, rules := [{ kind := .exemption, who := "mandatorily separated employee", what := "is not barred from reemployment except in primary position after age 60", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "not barred from reemployment in any position" },
        { kind := .effect, who := "service by a reemployed annuitant", what := "is not covered by 5 U.S.C. 8336(c)", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "not covered by the provisions of 5" }] }],
    worded := [none] }

noncomputable def c_s831_910 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.910», "a", some 0⟩, rules := [{ kind := .right, who := "employee, former employee, or survivor", what := "may appeal agency head or OPM determination decision to MSPB", refs := [⟨UsLaw.Cfr.T5.«s831.906», "", none⟩], quote := "may be appealed to the Merit Systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.910», "b", some 1⟩, rules := [{ kind := .right, who := "employee, former employee, or survivor", what := "may appeal involuntary separation break-in-service decision to MSPB", refs := [⟨UsLaw.Cfr.T5.«s831.904», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "d/1", some 25⟩], quote := "may be appealed to the Merit Systems" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_911 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.911», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "notify OPM stating title, incumbents, and primary or secondary status", when := "upon deciding position is LEO or firefighter", quote := "each agency head must notify OPM" },
        { kind := .power, who := "Director of OPM", what := "revoke agency head coverage determination or individual service creditability", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "retains the authority to revoke an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.911», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish file containing coverage determinations and background material", refs := [⟨UsLaw.Cfr.T5.«s831.903», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.904», "", none⟩], quote := "Each agency must establish a file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.911», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make coverage determination file available to OPM for audit", when := "upon request by OPM", quote := "agency will make available the entire" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.911», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit list of covered positions and pertinent information to OPM", when := "upon request by OPM", quote := "agency must submit to OPM a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.911», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "not reopen coverage determination issued by OPM or Civil Service Commission", exc := ["agency head determines new and material evidence available"], quote := "will not be reopened by an employing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_912 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "a", some 0⟩, rules := [{ kind := .permission, who := "covered MWAA police officers", what := "elect deemed law enforcement officer retirement status", quote := "may elect to be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "b", some 1⟩, rules := [{ kind := .procedure, who := "MWAA police officer", what := "make election in writing to MWAA", refs := [⟨UsLaw.Cfr.T5.«s831.912», "b", some 1⟩], quote := "must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "c", some 2⟩, rules := [{ kind := .procedure, who := "MWAA police officer", what := "make election before separation or July 25, 2002", refs := [⟨UsLaw.Cfr.T5.«s831.912», "a", some 0⟩], quote := "must be made either before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "d", some 3⟩, rules := [{ kind := .effect, who := "election under paragraph (a)", what := "effective at beginning of first pay period", refs := [⟨UsLaw.Cfr.T5.«s831.912», "a", some 0⟩], quote := "is effective on the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "e", some 4⟩, rules := [{ kind := .effect, who := "election under paragraph (a)", what := "becomes irrevocable when received by MWAA", refs := [⟨UsLaw.Cfr.T5.«s831.912», "a", some 0⟩], quote := "becomes irrevocable when received by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "f/1", some 6⟩, rules := [{ kind := .duty, who := "electing MWAA police officer", what := "pay difference in deductions with interest before separation", amt := "difference between law enforcement officer retirement deductions and retirement deductions actually paid", refs := [⟨UsLaw.Cfr.T5.«s831.912», "f/1", some 6⟩], quote := "must pay an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "f/2", some 7⟩, rules := [{ kind := .duty, who := "MWAA", what := "make deductions and withholdings from base pay", when := "starting with the effective date", refs := [⟨UsLaw.Cfr.T5.«s831.912», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.907», "", none⟩], quote := "MWAA must make deductions and withholdings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "g/1", some 9⟩, rules := [{ kind := .duty, who := "MWAA", what := "pay additional retirement contribution amounts plus interest", when := "upon payment for past service credit", refs := [⟨UsLaw.Cfr.T5.«s831.912», "f", some 5⟩], quote := "MWAA must, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "g/2", some 10⟩, rules := [{ kind := .duty, who := "MWAA", what := "make agency contributions for electing police officer", when := "starting with the effective date", refs := [⟨UsLaw.Cfr.T5.«s831.912», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.907», "", none⟩], quote := "MWAA must make agency contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "h/1", some 12⟩, rules := [{ kind := .effect, who := "electing MWAA police officer", what := "subject to mandatory separation provisions", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.502», "a", some 0⟩], quote := "is subject to the mandatory separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "h/2", some 13⟩, rules := [{ kind := .effect, who := "President and COO of MWAA", what := "deemed head of agency for mandatory separation exemptions", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.502», "", none⟩], quote := "is deemed to be the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "h/2/i", some 14⟩, rules := [{ kind := .right, who := "separated MWAA police officer", what := "reemployment after age 60 except specified officer positions", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "is not barred from reemployment after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s835_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish procedures for OPM debt referral to IRS", quote := "establishes procedures for OPM to refer" }] }],
    worded := [none] }

noncomputable def c_s835_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "", none⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt satisfying listed criteria for referral to IRS", refs := [⟨UsLaw.Cfr.T5.«s835.602», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s835.602», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s835.602», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s835.602», "d", some 6⟩, ⟨UsLaw.Cfr.T5.«s835.602», "e", some 7⟩, ⟨UsLaw.Cfr.T5.«s835.602», "f", some 8⟩, ⟨UsLaw.Cfr.T5.«s835.602», "g", some 11⟩, ⟨UsLaw.Cfr.T5.«s835.602», "h", some 12⟩, ⟨UsLaw.Cfr.T5.«s835.602», "h/i", some 13⟩], quote := "A past-due legally enforceable debt for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "h/i", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s835_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "give 60 days written notice before referral", quote := "gives or makes a reasonable attempt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "state amount of debt in notice", refs := [⟨UsLaw.Cfr.T5.«s835.603», "b", some 1⟩], quote := "The amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "state intent to collect by offset unless repaid", refs := [⟨UsLaw.Cfr.T5.«s835.603», "b", some 1⟩], quote := "unless the debt is repaid within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "state mailing address contact name and telephone number", refs := [⟨UsLaw.Cfr.T5.«s835.603», "b", some 1⟩], quote := "A mailing address for forwarding any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/4", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "present evidence that debt is not past-due", refs := [⟨UsLaw.Cfr.T5.«s835.603», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s835.603», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s835.603», "b/4/iii", some 8⟩], quote := "debtor may present evidence to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/4/iii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s835_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.604», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "use debtor IRS mailing address obtained within 1 year", exc := ["OPM received clear and concise notice of new address"], refs := [⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩], quote := "must have used a mailing address" },
        { kind := .definition, who := "clear and concise notice", what := "written debtor notification with name, identifying number, new address", refs := [⟨UsLaw.Cfr.T26.«s301.6109-1», "", none⟩], quote := "Clear and concise notice means that" }] }],
    worded := [none] }

noncomputable def c_s835_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "stay IRS notice until consideration and notification", cond := ["OPM receives notice or additional evidence within period"], refs := [⟨UsLaw.Cfr.T5.«s835.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s835.605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s835.605», "a/3", some 3⟩], quote := "notice to the IRS will be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "issue written decision notifying debtor following evidence review", quote := "will issue a written decision notifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "c/1", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor of intent to refer debt to IRS", cond := ["OPM sustains decision debt is enforceable"], refs := [⟨UsLaw.Cfr.T5.«s835.605», "c/1", some 6⟩], quote := "will notify the debtor of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "OPM", what := "refer debt to IRS for offset", cond := ["OPM reverses decision debt is enforceable"], refs := [⟨UsLaw.Cfr.T5.«s835.605», "c/2", some 7⟩], quote := "will not refer the debt to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s835_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.606», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "promptly notify IRS of any change in notification", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s835.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s835.606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s835.606», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s835.606», "b", some 4⟩], quote := "promptly notify IRS of any change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.606», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.606», "b", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "notify IRS to increase debt amount", refs := [⟨UsLaw.Cfr.T5.«s835.606», "b", some 4⟩], quote := "will not notify the IRS to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.606», "c", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "refund excess to debtor and notify IRS", cond := ["debt reduced after referral and IRS offset"], refs := [⟨UsLaw.Cfr.T5.«s835.606», "c", some 5⟩], quote := "will refund to the debtor any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s835_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.607», "", none⟩, rules := [{ kind := .effect, who := "administrative charges", what := "assessed on debt and increase offset amount", quote := "assessed on the debt and thus" }] }],
    worded := [none] }

noncomputable def c_s837_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 837", what := "prescribe rules governing annuitant reemployment and benefits", refs := [⟨UsLaw.Cfr.T5.«s837.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s837.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s837.101», "a/3", some 6⟩], quote := "prescribes rules governing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "b", some 7⟩, rules := [{ kind := .exemption, who := "part 837", what := "does not apply to specified statutory reemployment provisions", refs := [⟨UsLaw.Usc.T5.«s8344», "i", some 26⟩, ⟨UsLaw.Usc.T5.«s8468», "f", some 14⟩, ⟨UsLaw.Usc.T5.«s8344», "j", some 31⟩, ⟨UsLaw.Usc.T5.«s8344», "k", some 34⟩, ⟨UsLaw.Usc.T5.«s8468», "g", some 19⟩, ⟨UsLaw.Usc.T5.«s8468», "h", some 22⟩], quote := "is not applicable to reemployment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s837_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.102», "", none⟩, rules := [{ kind := .definition, who := "actual service", what := "period annuitant is reemployed, excluding separation and non-pay", quote := "Actual service means the period of" },
        { kind := .definition, who := "annuitant", what := "former employee or Member receiving or claiming annuity", quote := "Annuitant means a former employee or" },
        { kind := .definition, who := "another retirement system", what := "Federal or DC retirement or death benefit program", quote := "Another retirement system or “other retirement" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under chapter 83", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "CSRS means the Civil Service Retirement" },
        { kind := .definition, who := "CSRS annuitant", what := "annuitant retired under CSRS", quote := "CSRS annuitant means an annuitant" },
        { kind := .definition, who := "CSRS-Offset service", what := "service by reemployed CSRS annuitant subject to OASDI", quote := "CSRS-Offset service means service by a" },
        { kind := .definition, who := "CSRS-Offset wages", what := "basic pay of employee performing CSRS-Offset service", refs := [⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩], quote := "CSRS-Offset wages means basic pay" },
        { kind := .definition, who := "continuous service", what := "reemployment without separation or intermittent conversion over 3 days", quote := "Continuous service means reemployment without a" },
        { kind := .definition, who := "contribution and benefit base", what := "contribution and benefit base under Social Security Act section 230", refs := [⟨UsLaw.Usc.T42.«s430», "", none⟩], quote := "Contribution and benefit base means the" },
        { kind := .definition, who := "FEC", what := "Federal Employees Compensation under title 5 chapter 81", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "FEC means Federal Employees Compensation" },
        { kind := .definition, who := "FERS", what := "Federal Employees Retirement System under chapter 84", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "FERS means the Federal Employees Retirement" },
        { kind := .definition, who := "FERS annuitant", what := "annuitant retired under FERS or electing FERS coverage", quote := "FERS annuitant means an annuitant who" },
        { kind := .definition, who := "full-time equivalent to part-time service", what := "actual service resulting if part-time hours worked full-time", quote := "Full-time equivalent to part-time service means" },
        { kind := .definition, who := "full-time service", what := "actual service scheduled for administrative workweek hours", quote := "Full-time service means actual service in" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement and Disability Fund", refs := [⟨UsLaw.Usc.T5.«s8348», "", none⟩], quote := "Fund means the Civil Service Retirement" },
        { kind := .definition, who := "intermittent service", what := "actual service on less than full-time basis without schedule", quote := "Intermittent service means any actual service" },
        { kind := .definition, who := "lump-sum credit", what := "lump-sum credit under 5 USC 8401(19) or 8331(8)", refs := [⟨UsLaw.Usc.T5.«s8401», "19", some 48⟩, ⟨UsLaw.Usc.T5.«s8331», "8", some 44⟩], quote := "Lump-sum credit has the same meaning" },
        { kind := .definition, who := "OASDI tax", what := "Old Age, Survivors, and Disability Insurance tax", refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩], quote := "OASDI tax means, with respect to" },
        { kind := .definition, who := "part-time service", what := "actual service on less than full-time pre-scheduled schedule", quote := "Part-time service means actual service performed" },
        { kind := .definition, who := "pay", what := "basic pay of position prior to offset deductions", quote := "Pay means the basic pay of" },
        { kind := .definition, who := "reemployed", what := "reemployed in appointive or elective Federal or DC position", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩, ⟨UsLaw.Cfr.T5.«s831.201», "i/1/i", some 48⟩, ⟨UsLaw.Cfr.T5.«s842.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.108», "", none⟩], quote := "Reemployed means reemployed in an appointive" },
        { kind := .definition, who := "retired Member", what := "former Member of Congress meeting retirement requirements", refs := [⟨UsLaw.Usc.T5.«s2106», "", none⟩], quote := "Retired Member means a former Member" },
        { kind := .definition, who := "suspension", what := "annuity payment stops but annuitant status continues", quote := "Suspension, in regard to payment of" },
        { kind := .definition, who := "termination", what := "annuity payment and annuitant status both cease", quote := "Termination in regard to payment of" }] }],
    worded := [none] }

noncomputable def c_s837_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "a", some 0⟩, rules := [{ kind := .duty, who := "appointing agency", what := "notify OPM in writing of reemployed annuitant appointment", when := "on or before appointment date", refs := [⟨UsLaw.Cfr.T5.«s837.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s837.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s837.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s837.103», "a/4", some 4⟩], quote := "appointing agency must notify OPM in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "advise annuitant in writing of reemployment effects", quote := "agency should advise the annuitant in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "c", some 6⟩, rules := [{ kind := .duty, who := "annuitant", what := "provide employing agency required retirement information", when := "before appointment", refs := [⟨UsLaw.Cfr.T5.«s837.103», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s837.103», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s837.103», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s837.103», "c/4", some 10⟩], quote := "annuitant must provide the employing agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s837_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.104», "", none⟩, rules := [{ kind := .effect, who := "former nonappropriated fund instrumentality employee", what := "continues covered under elected retirement system during reemployment", quote := "will continue to be covered under" }] }],
    worded := [none] }

noncomputable def c_s837_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.201», "", none⟩, rules := [{ kind := .effect, who := "annuitant", what := "continues to be annuitant throughout reemployment", exc := ["annuity terminated under 837.202 or 837.403"], refs := [⟨UsLaw.Cfr.T5.«s837.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.403», "", none⟩], quote := "continues to be an annuitant throughout" }] }],
    worded := [none] }

noncomputable def c_s837_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FERS disability annuity", what := "terminates on reemployment", cond := ["OPM found recovered or restored before reemployment"], refs := [⟨UsLaw.Cfr.T5.«s837.202», "a/1", some 1⟩], quote := "terminates on reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FERS military reserve technician disability annuity", what := "terminates on date employment offer declined", refs := [⟨UsLaw.Usc.T5.«s8456», "", none⟩], quote := "shall terminate on the date the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "b/1", some 4⟩, rules := [{ kind := .effect, who := "CSRS annuity", what := "terminates on reemployment", cond := ["condition in (i), (ii), (iii), or (iv) met"], refs := [⟨UsLaw.Cfr.T5.«s837.202», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s837.202», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s837.202», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T5.«s837.202», "b/1/iv", some 8⟩], quote := "annuity of a CSRS annuitant terminates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "b/2", some 9⟩, rules := [{ kind := .effect, who := "CSRS National Guard technician disability annuity", what := "terminates on date employment offer declined", refs := [⟨UsLaw.Usc.T5.«s8337», "h", some 18⟩], quote := "shall terminate on the date the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s837_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annuity payment", what := "suspended when annuitant appointed as US judge", refs := [⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "Payment of annuity is suspended when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annuity payment", what := "suspended when annuitant receives interim appointment", refs := [⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "Payment of annuity is suspended when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.203», "b", some 3⟩, rules := [{ kind := .effect, who := "CSRS annuity payment", what := "suspended when retired Member becomes employed or appointed", refs := [⟨UsLaw.Cfr.T5.«s837.203», "b", some 3⟩], quote := "Payment of annuity is suspended when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s837_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.301», "a", some 0⟩, rules := [{ kind := .effect, who := "retirement coverage", what := "governed by part 831 subpart B or 842 subpart A", when := "annuity terminates on or is suspended during reemployment", quote := "Retirement coverage under either CSRS or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "make deductions for the Fund under 5 USC 8422(a)", exc := ["reemployment intermittent, other system, or President"], refs := [⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩], quote := "deductions for the Fund shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.301», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "CSRS annuitant", what := "not subject to retirement deductions", exc := ["non-intermittent, not other system, and elects deductions"], quote := "CSRS annuitant is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.301», "b/3", some 4⟩, rules := [{ kind := .effect, who := "basic pay amount prior to offset", what := "used in computing retirement deductions", refs := [⟨UsLaw.Cfr.T5.«s837.303», "", none⟩, ⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩, ⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩], quote := "amount of basic pay prior to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s837_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.302», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "make Fund contributions under 5 USC 8423", refs := [⟨UsLaw.Cfr.T5.«s837.301», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8423», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.303», "", none⟩], quote := "shall make contributions, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.302», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "make agency contribution for reemployed CSRS annuitant", cond := ["annuity suspended or terminated", "appointment subject to CSRS"], quote := "is required to make an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.302», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s837_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.303», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "offset reemployed annuitant's pay by allocable annuity", exc := ["elected FEC benefits", "lump-sum annual leave"], refs := [⟨UsLaw.Usc.T5.«s8345», "d", some 11⟩, ⟨UsLaw.Usc.T5.«s8465», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s837.303», "a/2", some 2⟩], quote := "pay of the reemployed annuitant shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.303», "b", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay to the Fund full amount required to be offset", refs := [⟨UsLaw.Cfr.T5.«s837.303», "b", some 3⟩], quote := "employing agency shall pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.303», "c", some 4⟩, rules := [{ kind := .procedure, who := "employing agency", what := "compute annuity offset using pay period formula", refs := [⟨UsLaw.Cfr.T5.«s837.303», "c", some 4⟩], quote := "compute the amount of the annuity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s837_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.304», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "remit properly withheld funds to OPM", when := "as soon as possible", quote := "The agency will remit funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.304», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "overpayment of pay received", cond := ["agency fails to withhold required amounts"], quote := "the employee has received an overpayment" },
        { kind := .duty, who := "employing agency", what := "collect overpayment of pay and remit to OPM", exc := ["waived under 5 USC 5584 or statute"], when := "as soon as possible", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "The employing agency must collect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.304», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit deduction amount to OPM for annuitant", cond := ["employing agency waives salary overpayment repayment"], when := "as soon as possible", quote := "it must submit—on behalf of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s837_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.305», "", none⟩, rules := [{ kind := .effect, who := "lump-sum credit to the Fund", what := "not reduced by reemployment allocable annuity", cond := ["annuity continues and subject to annuity offset"], refs := [⟨UsLaw.Cfr.T5.«s837.303», "", none⟩], quote := "the amount of an annuitant's" }] }],
    worded := [none] }

noncomputable def c_s837_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.306», "", none⟩, rules := [{ kind := .permission, who := "justice or judge of the United States", what := "apply for and receive lump-sum credit payment", amt := "lump-sum credit less prior benefits paid", refs := [⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "may apply for and receive payment" },
        { kind := .effect, who := "recipient", what := "right to annuity and annuitant status terminated", cond := ["refund received under this section"], quote := "Receipt of a refund under this" }] }],
    worded := [none] }

noncomputable def c_s837_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.401», "", none⟩, rules := [{ kind := .permission, who := "disability annuitant", what := "be reemployed in qualified position", quote := "may be reemployed in any position" }] }],
    worded := [none] }

noncomputable def c_s837_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "advise annuitant permanent reemployment may show recovery", when := "prior to reemployment", refs := [⟨UsLaw.Cfr.T5.«s837.103», "b", some 5⟩], quote := "may constitute the basis for an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "advise annuitant equivalent standards reemployment shows recovery", when := "prior to reemployment", refs := [⟨UsLaw.Cfr.T5.«s837.103», "b", some 5⟩], quote := "may constitute the basis for an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "advise annuitant pay counts toward earning capacity", when := "prior to reemployment", refs := [⟨UsLaw.Cfr.T5.«s772.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.103», "b", some 5⟩], quote := "will be included as earnings in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "advise annuitant FEC benefits evidence nonrecovery", when := "prior to reemployment", refs := [⟨UsLaw.Cfr.T5.«s837.103», "b", some 5⟩], quote := "is conclusive evidence (unless there is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "advise annuitant age 60 rules apply", when := "prior to reemployment", refs := [⟨UsLaw.Cfr.T5.«s837.103», "b", some 5⟩], quote := "cannot be found by OPM to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "b/1", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM of physical and medical requirements", when := "on reemployment of disability annuitant", refs := [⟨UsLaw.Cfr.T5.«s837.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM of grade level or pay", when := "on reemployment of disability annuitant", refs := [⟨UsLaw.Cfr.T5.«s837.103», "a", some 0⟩], quote := "The position's grade level and/or rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "b/3", some 9⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM whether full-time, part-time, or intermittent", when := "on reemployment of disability annuitant", refs := [⟨UsLaw.Cfr.T5.«s837.103», "a", some 0⟩], quote := "Whether the employment is full-time, part-time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "b/4", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM whether reemployed annuitant receives FEC", when := "on reemployment of disability annuitant", refs := [⟨UsLaw.Cfr.T5.«s837.103», "a", some 0⟩], quote := "Whether, to the best of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "b/5", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM and provide medical information used", when := "on reemployment of disability annuitant", refs := [⟨UsLaw.Cfr.T5.«s837.103», "a", some 0⟩], quote := "Whether any medical evidence was used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s837_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.403», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "terminate annuity as of finding date", when := "annuitant recovered or earning capacity restored", quote := "OPM shall terminate the annuity as" },
        { kind := .duty, who := "employing agency", what := "cease reducing pay effective finding date", when := "annuitant recovered or earning capacity restored", quote := "employing agency shall cease reducing pay" },
        { kind := .effect, who := "appointment retirement deductions", what := "retirement deductions begin or continue", cond := ["appointment is subject to retirement deductions"], quote := "retirement deductions will begin or continue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.403», "b", some 1⟩, rules := [{ kind := .effect, who := "former disability annuitant", what := "prior annuity right permanently extinguished", cond := ["entitled to annuity based on separation", "CSRS"], refs := [⟨UsLaw.Cfr.T5.«s837.403», "b", some 1⟩], quote := "any right to an annuity based" },
        { kind := .effect, who := "former disability annuitant", what := "annuity determined based on next prior separation", cond := ["no annuity right based on separation", "CSRS"], refs := [⟨UsLaw.Cfr.T5.«s837.403», "b", some 1⟩], quote := "will be determined on the basis" },
        { kind := .effect, who := "former disability annuitant", what := "prior annuity right permanently extinguished", cond := ["terminated for recovery or restoration", "FERS"], exc := ["as provided by 5 CFR 844.405(b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s837.403», "b", some 1⟩], quote := "any right to an annuity based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s837_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.404», "", none⟩, rules := [{ kind := .duty, who := "employing agency", what := "withhold deductions and offset pay under subpart C", when := "OPM reinstates non-CSRS/FERS disability annuity", quote := "the employing agency shall withhold retirement" },
        { kind := .duty, who := "OPM", what := "offset lesser of annuity or pay retroactive", when := "retroactive annuity paid for employment period", amt := "lesser of annuity or pay", quote := "OPM shall offset from any retroactive" }] }],
    worded := [none] }

noncomputable def c_s837_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.501», "", none⟩, rules := [{ kind := .right, who := "reemployed annuitant", what := "refund of retirement deductions without interest", cond := ["separates without title to supplemental/redetermined annuity"], quote := "is entitled to have any retirement" }] }],
    worded := [none] }

noncomputable def c_s837_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "terminated annuity", what := "reinstated day after separation from reemployment", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T5.«s837.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.502», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s837.502», "a/1/ii", some 3⟩], quote := "the annuity that was terminated will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.502», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "reemployed annuitant", what := "annuity right not terminated under other provisions", quote := "The reemployed annuitant's right to annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.502», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "reemployed annuitant", what := "not entitled to annuity based on separation", quote := "The reemployed annuitant is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.502», "a/2", some 4⟩, rules := [{ kind := .effect, who := "suspended annuity", what := "reinstated day after separation from reemployment", cond := ["suspended because of reemployment under § 837.203"], refs := [⟨UsLaw.Cfr.T5.«s837.203», "", none⟩], quote := "the annuity that was suspended will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.502», "b", some 5⟩, rules := [{ kind := .effect, who := "reinstated annuity", what := "amount at termination adjusted as if payable", refs := [⟨UsLaw.Cfr.T5.«s837.502», "a/2", some 4⟩], quote := "The amount of an annuity reinstated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s837_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a", some 0⟩, rules := [{ kind := .right, who := "reemployed annuitant", what := "supplemental annuity on separation or conversion", cond := ["a/1", "a/2/i", "a/2/ii or a/2/iii"], refs := [⟨UsLaw.Cfr.T5.«s837.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s837.503», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s837.503», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s837.503», "a/2/iii", some 8⟩], quote := "is entitled, on separation, or conversion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "b", some 9⟩, rules := [{ kind := .effect, who := "supplemental annuity CSRS portion", what := "computed under 5 USC 8339", refs := [⟨UsLaw.Usc.T5.«s8339», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.302», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.503», "b", some 9⟩], quote := "That portion of a supplemental annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "b/1/ii", some 12⟩, rules := [{ kind := .effect, who := "CSRS-Offset supplemental annuity", what := "subject to reduction under subpart G", quote := "is subject to reduction under subpart" },
        { kind := .effect, who := "supplemental annuity FERS portion", what := "computed under 5 USC 8415(a)-(f)", refs := [⟨UsLaw.Usc.T5.«s8415», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8415», "f", some 7⟩], quote := "That portion of a supplemental annuity" },
        { kind := .definition, who := "average pay", what := "average basic pay for continuous reemployment service", quote := "The average pay used in the" },
        { kind := .effect, who := "supplemental annuity", what := "reduced 10 percent and survivor increased", cond := ["reduced for spouse or former spouse"], exc := ["annuitant opts out at application"], quote := "the supplemental annuity will be reduced" },
        { kind := .permission, who := "reemployment service", what := "credited in supplemental annuity computation", cond := ["ii/i", "ii/ii", "ii/iii"], refs := [⟨UsLaw.Cfr.T5.«s837.503», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s837.503», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T5.«s837.503», "c/1/iii", some 20⟩], quote := "All actual reemployment service performed after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "c/1/iii", some 20⟩, rules := [{ kind := .prohibition, who := "OPM", what := "credit offset-exempted reemployment service in supplemental annuity", quote := "cannot be credited in the computation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "d/1", some 23⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "commences first day of month following event", exc := ["provided in clause (2)"], refs := [⟨UsLaw.Cfr.T5.«s837.503», "d/2", some 26⟩], quote := "the supplemental annuity commences on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "d/2", some 26⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "commences earliest of day after separation/conversion/pay stops", refs := [⟨UsLaw.Cfr.T5.«s837.503», "d/1", some 23⟩], quote := "shall commence on the earlier of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 12, some 18, some 19, some 20, some 23, some 26] }

noncomputable def c_s837_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1", some 1⟩, rules := [{ kind := .right, who := "reemployed annuitant", what := "redetermined annuity on separation or conversion", cond := ["a/1/i", "a/1/ii/A", "a/1/ii/B or a/1/ii/C", "a/1/iii", "a/1/iv"], refs := [⟨UsLaw.Cfr.T5.«s837.504», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s837.504», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T5.«s837.504», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T5.«s837.504», "a/1/ii/C", some 9⟩, ⟨UsLaw.Cfr.T5.«s837.504», "a/1/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s837.504», "a/1/iv", some 11⟩, ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.503», "", none⟩], quote := "is entitled, on separation, or conversion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/2", some 12⟩, rules := [{ kind := .right, who := "employee whose annuity terminated", what := "redetermined annuity on separation", cond := ["terminated under § 837.202(b)(1)(iii) and no FERS election"], refs := [⟨UsLaw.Cfr.T5.«s837.202», "b/1/iii", some 7⟩], quote := "is entitled to a redetermined annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "b/1", some 14⟩, rules := [{ kind := .effect, who := "redetermined annuity", what := "computed using creditable service under applicable law", quote := "A redetermined annuity is computed using" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "b/2", some 15⟩, rules := [{ kind := .effect, who := "redetermined annuity", what := "at least equals terminated annuity plus increases", cond := ["terminated under § 837.202(b)(1)(iii)"], refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.202», "b/1/iii", some 7⟩], quote := "will at least equal the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "c", some 16⟩, rules := [{ kind := .effect, who := "redetermined annuity", what := "commences same as for a retiring employee", quote := "The commencing date of the redetermined" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s837_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.505», "a", some 0⟩, rules := [{ kind := .effect, who := "Member annuity benefit under CSRS", what := "includes post-commencing date cost-of-living adjustments", cond := ["recomputed under 5 USC 8344(d)(1)"], refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩, ⟨UsLaw.Usc.T5.«s8344», "d/1", some 10⟩], quote := "will include the cost-of-living adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.505», "b", some 1⟩, rules := [{ kind := .effect, who := "final or average salary", what := "increased by post-commencing General Schedule adjustments", cond := ["benefit recomputed under 5 USC 8344(d)(1)"], refs := [⟨UsLaw.Usc.T5.«s8340», "g", some 17⟩, ⟨UsLaw.Usc.T5.«s8344», "d/1", some 10⟩], quote := "will be increased by adjustments in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s837_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.506», "a", some 0⟩, rules := [{ kind := .effect, who := "redetermined annuity", what := "recomputed under 5 CFR part 847 subpart F", cond := ["elected under 5 CFR part 847 subpart D"], quote := "is recomputed under 5 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.506», "b", some 1⟩, rules := [{ kind := .effect, who := "redetermined annuity", what := "recomputed under 5 CFR part 847 subpart I", cond := ["elected under 5 CFR part 847 subpart H"], quote := "is recomputed under 5 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s837_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.601», "", none⟩, rules := [{ kind := .effect, who := "death benefits", what := "payable under CSRS/FERS as if annuitant died", cond := ["reemployed annuitant dies while status continues"], exc := ["otherwise provided by this subpart"], quote := "death benefits are payable under CSRS" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s831_2206, c_s831_2207, c_s831_2208, c_s831_2209, c_s831_2401, c_s831_2402, c_s831_2403, c_s831_2404, c_s831_2501, c_s831_2502, c_s831_2503, c_s831_2504, c_s831_301, c_s831_302, c_s831_303, c_s831_304, c_s831_305, c_s831_306, c_s831_307, c_s831_401, c_s831_402, c_s831_403, c_s831_404, c_s831_405, c_s831_406, c_s831_407, c_s831_501, c_s831_502, c_s831_503, c_s831_601, c_s831_602, c_s831_603, c_s831_611, c_s831_612, c_s831_613, c_s831_614, c_s831_616, c_s831_618, c_s831_619, c_s831_621, c_s831_622, c_s831_631, c_s831_632, c_s831_641, c_s831_642, c_s831_643, c_s831_644, c_s831_645, c_s831_651, c_s831_661, c_s831_662, c_s831_663, c_s831_664, c_s831_665, c_s831_671, c_s831_672, c_s831_673, c_s831_681, c_s831_682, c_s831_683, c_s831_684, c_s831_685, c_s831_701, c_s831_702, c_s831_703, c_s831_704, c_s831_801, c_s831_802, c_s831_803, c_s831_804, c_s831_805, c_s831_806, c_s831_807, c_s831_808, c_s831_809, c_s831_810, c_s831_811, c_s831_901, c_s831_902, c_s831_903, c_s831_904, c_s831_905, c_s831_906, c_s831_907, c_s831_908, c_s831_909, c_s831_910, c_s831_911, c_s831_912, c_s835_601, c_s835_602, c_s835_603, c_s835_604, c_s835_605, c_s835_606, c_s835_607, c_s837_101, c_s837_102, c_s837_103, c_s837_104, c_s837_201, c_s837_202, c_s837_203, c_s837_301, c_s837_302, c_s837_303, c_s837_304, c_s837_305, c_s837_306, c_s837_401, c_s837_402, c_s837_403, c_s837_404, c_s837_501, c_s837_502, c_s837_503, c_s837_504, c_s837_505, c_s837_506, c_s837_601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s831_2206, c_s831_2207, c_s831_2208, c_s831_2209, c_s831_2401, c_s831_2402, c_s831_2403, c_s831_2404, c_s831_2501, c_s831_2502, c_s831_2503, c_s831_2504, c_s831_301, c_s831_302, c_s831_303, c_s831_304, c_s831_305, c_s831_306, c_s831_307, c_s831_401, c_s831_402, c_s831_403, c_s831_404, c_s831_405, c_s831_406, c_s831_407, c_s831_501, c_s831_502, c_s831_503, c_s831_601, c_s831_602, c_s831_603, c_s831_611, c_s831_612, c_s831_613].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s831_614, c_s831_616, c_s831_618, c_s831_619, c_s831_621, c_s831_622, c_s831_631, c_s831_632, c_s831_641, c_s831_642, c_s831_643, c_s831_644, c_s831_645, c_s831_651, c_s831_661, c_s831_662, c_s831_663, c_s831_664, c_s831_665, c_s831_671, c_s831_672, c_s831_673, c_s831_681, c_s831_682, c_s831_683, c_s831_684, c_s831_685, c_s831_701, c_s831_702, c_s831_703, c_s831_704, c_s831_801, c_s831_802, c_s831_803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s831_804, c_s831_805, c_s831_806, c_s831_807, c_s831_808, c_s831_809, c_s831_810, c_s831_811, c_s831_901, c_s831_902, c_s831_903, c_s831_904, c_s831_905, c_s831_906, c_s831_907, c_s831_908, c_s831_909, c_s831_910, c_s831_911, c_s831_912, c_s835_601, c_s835_602, c_s835_603, c_s835_604, c_s835_605, c_s835_606, c_s835_607, c_s837_101, c_s837_102, c_s837_103, c_s837_104, c_s837_201, c_s837_202, c_s837_203, c_s837_301, c_s837_302, c_s837_303, c_s837_304, c_s837_305, c_s837_306, c_s837_401, c_s837_402, c_s837_403, c_s837_404, c_s837_501, c_s837_502, c_s837_503, c_s837_504, c_s837_505, c_s837_506, c_s837_601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N12
